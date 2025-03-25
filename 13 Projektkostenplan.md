# **WayMatcher - Projektkostenplan**

- [**WayMatcher - Projektkostenplan**](#waymatcher---projektkostenplan)
  - [1. Kurzbeschreibung](#1-kurzbeschreibung)
  - [2. Komponentenliste](#2-komponentenliste)
  - [3. Screenshots](#3-screenshots)
  - [4. Arbeitszeitaufzeichnung](#4-arbeitszeitaufzeichnung)
    - [Wonnebauer Niklas](#wonnebauer-niklas)
    - [Rudigier Christian](#rudigier-christian)
  - [Preiskalkulation](#preiskalkulation)
  - [Angebot an Kunde](#angebot-an-kunde)
  - [Rechnung an Kunde](#rechnung-an-kunde)
  - [Zusatz: Marktanalyse](#zusatz-marktanalyse)
  - [Schlussbemerkung](#schlussbemerkung)

---

## 1. Kurzbeschreibung

<!-- Beschreiben Sie in einigen (maximal sechs) selbst verfassten aussagekräftigen Sätzen Ihr Projektvorhaben. Verwenden Sie die dafür geeigneten Fachausdrücke, achten Sie auf Verständlichkeit. - -->

Eine Web-App für die Planung von Fahrgemeinschaften, welche die Kommunikation und Organisation vereinfachen soll.  
Die Software soll im regionalen Bereich (*öffentlich verfügbar*) und im Unternehmenskontext gemeinsam mit Arbeitskollegen (*für Unternehmen individualisiert*) verwendet werden können.

## 2. Komponentenliste

| Position | Anzahl (Stk./m) | Artikelbezeichnung                                             | Artikelnummer/-URL                                                      | Lieferant             | Stück-Einkaufs- preis exkl. USt. |
| -------: | --------------: | -------------------------------------------------------------- | ----------------------------------------------------------------------- | --------------------- | -------------------------------: |
|        1 |          1 Stk. | Software (WayMatcher)                                          | <https://waymatcher.hobedere.com/>                                      | WayMatcher            |                                ? |
|        2 |       monatlich | Azure Datenbank (1x Datenbank mit Storage, Backup und Service) | <https://azure.microsoft.com/en-us/pricing/calculator/>                 | MICROSOFT CORPORATION |                          140,08€ |
|        3 |       monatlich | Cloudflare (Business)                                          | <https://www.cloudflare.com/plans/application-services/>                | Cloudflare            |                          200,00€ |
|        4 |       monatlich | Visual Studio Lizenz (Enterprise monthly)                      | <https://visualstudio.microsoft.com/vs/pricing/?tab=paid-subscriptions> | MICROSOFT CORPORATION |                          500,00€ |
|        5 |       monatlich | GitHub Copilot (Business)                                      | <https://github.com/features/copilot/plans>                             | MICROSOFT CORPORATION |                           38,00€ |
|        6 |       monatlich | Postman Lizenz (Basic)                                         | <https://www.postman.com/pricing/>                                      | Postman, Inc.         |                           28,00€ |
|        7 |       monatlich | Server (IaaS)                                                  | <https://www.ionos.at/server/vps#packages>                              | IONOS SE              |                           40,33€ |

<!-- **Vorabkosten (Entwicklungskosten):** 3000 € *einmalig*   -->
**Gesamtsumme:** 946,41 € *monatlich*

## 3. Screenshots

<!-- Sechs Fotos bzw. Screenshots geben einen guten Überblick zur Entstehung des Projektes. Der Projektverlauf ist in Textform zu beschreiben (zu jedem Bild 3-5 ganze Sätze). Die Arbeitsschritte sind für Laien verständlich darzustellen. --->
![Landing-Page Screenshot](images/Screenshot-Landing-Page.png)

## 4. Arbeitszeitaufzeichnung

<!-- Die Arbeitsaufzeichnung ist die Grundlage für die Kalkulation der Lohneinzelkosten. Aufgezeichnet wird pro Teammitglied: -->

### Wonnebauer Niklas

| Datum      | Beginn | Ende  | Art der Tätigkeit | Arbeitszeit/min | Arbeitszeit/h |
| ---------- | ------ | ----- | ----------------- | --------------- | ------------- |
| 20.03.2025 | 15:00  | 15:50 | Protokollieren    | 50              | 0,83          |

### Rudigier Christian

| Datum      | Beginn | Ende  | Art der Tätigkeit | Arbeitszeit/min | Arbeitszeit/h |
| ---------- | ------ | ----- | ----------------- | --------------- | ------------- |
| 20.03.2025 | 15:00  | 15:50 | Protokollieren    | 50              | 0,83          |

## Preiskalkulation

<!-- Preiskalkulation in Form einer differenzierenden Zuschlagskalkulation (S 373/S 374 bzw. S 273) durchführen:

- Materialgemeinkostenzuschlag 14%
- Lohngemeinkostenzuschlag 124 %
- Verwaltungs- und Vertriebsgemeinkostenzuschlag 54 %
- Gewinnzuschlag 30 %
- Skonto 2 %
- Umsatzsteuer 20 %

Gemeinkosten: Büro -->

Vorabkosten:

```math
\begin{aligned}
&\text{Fertigungsmaterial:} && 946.41 \, € \\
&\text{Fertigungslöhne/Monat:} && 3175 \, € \\
&\text{Fertigungslöhne/Stunde:} && 19.03 \, € \\
&\text{Fertigungslöhne/Woche:} && 19.03 \, € \times 9.16 = 174.32 \, € \\
&\text{Fertigungslöhne/Gesamt:} && 174.32 \, € \times 8 = 1394.52 \, € \times 2 = 2789.04 \, €
\end{aligned}
```

|                 | Differenzierende Zuschlagskalkulation |         Beträge |
| :-------------: | ------------------------------------- | --------------: |
|                 | Fertigungsmaterial                    |        946,41 € |
|      +14%       | Materialgemeinkosten                  |        132,50 € |
|        =        | **Materialkosten**                    |  **1.078,91 €** |
|        =        | **[Fertigungslöhne](#L82)**           |  **2.789,04 €** |
|     + 124%      | Fertigungsgemeinkosten                |      3.458,41 € |
|                 | **Herstellungskosten**                |  **7.326,36 €** |
|      + 54%      | Verwaltungs- und Vertriebskosten      |      3.956,23 € |
|                 | **= Selbstkosten**                    | **11.282,59 €** |
| to be continued | **= Selbstkosten**                    | **11.282,59 €** |
|                 | **= Selbstkosten**                    | **11.282,59 €** |
|                 | **= Selbstkosten**                    | **11.282,59 €** |
|                 | **= Selbstkosten**                    | **11.282,59 €** |
|                 | **= Selbstkosten**                    | **11.282,59 €** |

## Angebot an Kunde

<!-- Erstellen Sie ein verbindliches Angebot in Briefform mit Ihrem kalkulierten Preis auf € 10,00 gerundet. Erwähnen Sie darin auch, Zahlungsbedingungen sowie die Gültigkeitsdauer des Angebotes. -->

*siehe [Angebot](https://github.com/WayMatcher/ProjectPlanning/blob/main/Angebot.md)*

## Rechnung an Kunde

<!-- Inklusive sämtlicher Rechnungsbestandteile laut Umsatzsteuer-Gesetz. Denken Sie auch an die Angabe einer realistischen Bankverbindung (IBAN, BIC). -->

*siehe [Rechnung](https://github.com/WayMatcher/ProjectPlanning/blob/main/Rechnung.md)*

## Zusatz: Marktanalyse

<!-- Erläutern Sie in Textform folgende Aspekte:

- Welche Kunden sprechen Sie mit Ihrem Unternehmen an? Wer ist Ihre Zielgruppe?
- Gibt es ähnliche Unternehmen am Markt? Ist der Markt hart umkämpft? Nennen Sie 2-3 Mitbewerber.
- Bestehen vergleichbare Produkte am Markt?
- Vergleichen Sie die im Projekt errechneten Lohnkosten mit dem Kollektivvertrag Ihrer Branche. Berechnen Sie die Abweichung in %.
- Hinterfragen Sie Ihren Preis kritisch. Sind Sie konkurrenzfähig? (Nehmen Sie Stellung und führen Sie mögliche Gründe für das Warum?/Warum nicht? an.) Vergleichen Sie den Preis Ihres Projektes mit ähnlichen Angeboten am Markt. Falls Sie keine Marktdaten eruieren können, nehmen Sie die Daten einer anderen Projektgruppe aus Ihrer Klasse oder fragen Sie eine Fachkraft in Ihrem Betrieb über die geschätzten Kosten für dieses Projekt. -->

## Schlussbemerkung

<!-- Reflektieren Sie die Arbeit am AWL-Projekt und beschreiben Sie folgende Punkte:

- Aufteilung der Aufgaben im Projekt
- Bewertung der Teamarbeit
- Bei Einzelarbeit: Inwiefern wäre eine Teamarbeit besser gewesen? Wo liegen die Vorteile/Nachteile der Einzelarbeit? Gehen Sie auf Ihre Lage ein!
- Herausforderungen im AWL-Projekt (Gelungenes/Verbesserungspotential)
- Zeiteinteilung passend?
- Persönliche Erkenntnisse -->

Es war leider insgesamt sehr wenig Zeit, um das Projekt in vollem Ausmaß durchfürehn zu könnnen.  
Man musste sehr viele Abkürzungen nehmen, damit man am Ende des Lehrgangs überhaupt ein präsentierbares Produkt erreicht.  
Die Projektdokumentation schneidet hier auch ziemlich in die Projektumsetzung ein. Auch die verschiedenen Lehrer hatten verschiedene Vorstellungen, wie das Projekt aussehen muss, somit mussten wir teilweise Dokumente neu oder anders erstellen als erwartet.

Das hat die Folge, dass manche Dokumente erst sehr spät besprochen wurden und/oder die Reiehnfolge dieser Dokumente nicht der Realität entspricht.  
Einige Themen könnte man theoretisch bereits im dritten Lehrjahr besprechen, dass man im 4. Lehrjahr nur noch die Umsetzung (Programmieren & Projektdokumentation) machen muss.

Das AWL Projekt war relativ klein. Es war jedoch sehr auf physische Materialien ausgelegt, welche in der Programmierung nur begrenzt vor kommen, deshalb war die Komponentenliste schwierig zum Erstellen.

Die Teamarbeit war bei uns sehr erfolgreich. Wir haben jedoch die Teamregeln erst relativ spät durch DTS festgelegt.
