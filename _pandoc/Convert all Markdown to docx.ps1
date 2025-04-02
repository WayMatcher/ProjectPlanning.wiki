# Load the required assembly for folder selection dialog
Add-Type -AssemblyName System.Windows.Forms

# Prompt the user to select the input folder
$folderBrowser = New-Object System.Windows.Forms.FolderBrowserDialog
$folderBrowser.Description = "Select the folder containing Markdown files"
if ($folderBrowser.ShowDialog() -eq [System.Windows.Forms.DialogResult]::OK) {
    $inputFolder = $folderBrowser.SelectedPath
}
else {
    Write-Host "No folder selected. Exiting script."
    exit
}

# Prompt the user to select the output folder
$folderBrowser.Description = "Select the folder to save DOCX files"
if ($folderBrowser.ShowDialog() -eq [System.Windows.Forms.DialogResult]::OK) {
    $outputFolder = $folderBrowser.SelectedPath
}
else {
    Write-Host "No folder selected. Exiting script."
    exit
}

# Define the header file to include in the conversion
$scriptDirectory = Split-Path -Path $MyInvocation.MyCommand.Definition -Parent
$headerFile = Join-Path -Path $scriptDirectory -ChildPath "pandoc-header-data.html"

# Get all .md files in the selected input folder and sort them by name in natural order
$markdownFiles = Get-ChildItem -Path $inputFolder -Filter *.md | Sort-Object -Property Name -Descending:$false -Unique

# Ask the user if they want to combine all Markdown files into one
$combineFiles = Read-Host "Do you want to combine all Markdown files into a single file before conversion? (yes/no)"

if ($combineFiles -eq "yes") {
    # Define the combined Markdown file path
    $combinedMarkdownFile = Join-Path -Path $outputFolder -ChildPath "CombinedMarkdown.md"

    # Combine all Markdown files into one
    Write-Host "Combining all Markdown files into $combinedMarkdownFile"
    foreach ($file in $markdownFiles) {
        Get-Content -Path $file.FullName | Add-Content -Path $combinedMarkdownFile
    }

    # Define the output PDF file path
    $combinedHtmlFile = Join-Path -Path $outputFolder -ChildPath "CombinedMarkdown.docx"

    # Convert the combined Markdown file to DOCX
    pandoc -f gfm+tex_math_gfm -t docx -H $headerFile $combinedMarkdownFile -o $combinedHtmlFile

    # Print a message indicating the conversion is complete
    Write-Host "Converted $combinedMarkdownFile to $combinedHtmlFile"
} else {
    # Loop through each markdown file and convert it to DOCX
    foreach ($file in $markdownFiles) {
        # Define the input and output file paths
        $inputFile = $file.FullName
        $outputFile = Join-Path -Path $outputFolder -ChildPath ([System.IO.Path]::ChangeExtension($file.Name, ".docx"))

        # Run the pandoc command to convert the file
        pandoc -f gfm+tex_math_gfm -t docx -H $headerFile $inputFile -o $outputFile

        # Print a message indicating the conversion is complete
        Write-Host "Converted $inputFile to $outputFile"
    }
}