# Testvorschrift für Login und Registrierung

![Logo](images/WM-Logo-Cars.png)

**Version:** 1.0.0  
**Bearbeiter:** Wonnebauer Niklas

---

## Inhalt

- [Testvorschrift für Login und Registrierung](#testvorschrift-für-login-und-registrierung)
  - [Inhalt](#inhalt)
  - [1. Einführung](#1-einführung)
  - [2. Zielsetzung](#2-zielsetzung)
  - [3. Testumgebung](#3-testumgebung)
    - [3.1 Hardware-Anforderungen](#31-hardware-anforderungen)
    - [3.2 Software-Anforderungen](#32-software-anforderungen)
    - [3.3 Konfiguration der Testumgebung](#33-konfiguration-der-testumgebung)
  - [4. Testfälle](#4-testfälle)
    - [4.1 Login](#41-login)
    - [4.2 Registrierung](#42-registrierung)
  - [6. Testdaten](#6-testdaten)
  - [7. Testdurchführung](#7-testdurchführung)
  - [8. Fehlerberichterstattung](#8-fehlerberichterstattung)
  - [9. Fehlerverfolgung](#9-fehlerverfolgung)
  - [10. Abschlussbericht](#10-abschlussbericht)

---

## 1. Einführung

Dieses Dokument dient als Leitfaden für die Durchführung von Softwaretests für **WayMatcher**. Es beschreibt die Testziele, Testumgebung, Testfälle und andere relevante Informationen, die für den Testprozess relevant sind.

## 2. Zielsetzung

Die Hauptziele dieses Tests sind:

- Überprüfung der Funktionalität von **WayMatcher**
- Identifizierung von Fehlern und Mängeln
- Sicherstellung, dass die Software den festgelegten Anforderungen entspricht

## 3. Testumgebung

### 3.1 Hardware-Anforderungen

- Moderner Desktop, Thinclient oder Laptop bzw. Notebook

### 3.2 Software-Anforderungen

- Betriebssystem: Windows 10 bzw. Windows 11
- Browser: Chromeium basiert (Chrome, Edge, Brave, ...)
- Andere Abhängigkeiten:
  - Git (*git version 2.45.2.windows.1*) bzw. GitHub für die Quellcodeverwaltung (clonen der Repositories)
  - Visual Studio 2022 (*17.12.5*) oder asp dotnet SDK (*9.0.103*) und Visual Studio Code (*1.98.2*) für Backend
  - node (*v22.14.0*), pnpm (*10.4.1*) und Visual Studio Code (*1.98.2*) für Frontend
  - Firewall-Freischaltung der eigenen IP-Adresse für Azure Database Server

### 3.3 Konfiguration der Testumgebung

1. Backend Repository lokal clonen (git clone <https://github.com/waymatcher/backend>)
2. Solution mit Visual Studio 2022 öffnen oder dotnet sdk und asp dotnet installieren und mit Visual Studio Code öffnen
3. Build erstellen und ausführen
4. Frontend Repository lokal clonen (git clone <https://github.com/waymatcher/frontend>)
5. Repository "Ordner" mit Visual Studio Code öffnen
6. Development Umgebung mit pnpm run dev starten

## 4. Testfälle

### 4.1 Login

**Testfall 1:** Der Login soll mit bereits existierenden Daten versucht werden.
**Schritte:**

1. Seite öffnen (<http://localhost:4000>)
2. Auf Login Button klicken
3. Username `johndoe` eingeben
4. Passwort `password123` eingeben
5. Login-Button klicken
6. Two-Factor-Authentification Code aus der E-Mail eingeben und submit drücken

**Erwartetes Ergebnis:** Man kann sich erfolgreich anmelden (Username in Navigations-Leiste) und man wird auf die "Ways" Seite (<http://localhost:4000/events>) weitergeleitet

**Testfall 2:** Der Login mit nicht-existierenden Daten soll versucht werden
**Schritte:**

1. Seite öffnen (<http://localhost:4000>)
2. Auf Login Button klicken
3. Username `abcde12345` eingeben
4. Passwort `sicheresPasswort` eingeben
5. Login-Button klicken

**Erwartetes Ergebnis:** Fehlermeldung erscheint, welche beschreibt, dass dieser User nicht exisitert.

### 4.2 Registrierung

**Testfall 1:** Die Registrierung soll mit Daten für einen neuen User versucht werden.
**Schritte:**

1. Seite öffnen (<http://localhost:4000>)
2. Auf Login Button klicken
3. Username `maxmustermann` eingeben
4. Andere Felder in Schritt "User" beliebig ausfüllen und "Save" drücken.
5. "Next" oder auf Reiter "Address" klicken
6. Adresse beliebig eingeben und "Save" drücken
7. "Next" oder auf Reiter "Vehicles" klicken
8. Optional Fahrzeuge mittels "Add vehicle" hinzufügen und jeweils "Save" drücken
9. "Next" oder auf Reiter "Summary" klicken
10. Daten prüfen und "Submit" drücken

**Erwartetes Ergebnis:** User Registrierung erfolgreich. Success Banner soll als Info erscheinen. Man wird auf Landing Page weitergeleitet.

**Testfall 2:** Die Registrierung soll mit einem bereits existierenden User versucht werden.
**Schritte:**

1. Seite öffnen (<http://localhost:4000>)
2. Auf Login Button klicken
3. Username `johndoe` eingeben
4. E-Mail `christian.rudigier@lbs4.salzburg.at` eingeben
5. Andere Felder in Schritt "User" beliebig ausfüllen und "Save" drücken.
6. "Next" oder auf Reiter "Address" klicken
7. Adresse beliebig eingeben und "Save" drücken
8. "Next" oder auf Reiter "Vehicles" klicken
9. Optional Fahrzeuge mittels "Add vehicle" hinzufügen und jeweils "Save" drücken
10. "Next" oder auf Reiter "Summary" klicken
11. Daten prüfen und "Submit" drücken

**Erwartetes Ergebnis:** Fehlermeldung in "Summary" Schritt, dass User oder E-Mail bereits existiert.

## 6. Testdaten

- Es wird mit Live-Daten und Test bzw. Demo-Benutzern getestet, da es keine Test-Datenbank gibt und diese auch nicht im Budget ist.

## 7. Testdurchführung

- Die Testdurchführung wird von Projektmitgliedern und Stakeholdern durchgeführt.
- Protokollierung der Testergebnisse geschehen in einem eigenen Dokument.

## 8. Fehlerberichterstattung

- Fehler werden dem Projektteam über diese Kommunikationskanäle mitgeteilt: Persönlich, Discord, MS Teams oder GitHub Kommentar.
- Die Bereichterstattung soll mindestens diese Information beinhalten:
  - Wo passiert der Fehler? (Seite, Untermenü, etc.)
  - Was wurde eingegeben, geklickt oder ausgeführt, damit der Fehler auftritt?
  - Was ist die Erwartungshaltung?
  - Eigene Umgebung (bzw. eventuelle Abweichungen von Testumgebung)

## 9. Fehlerverfolgung

- Fehler werden
  - falls es das Backend betrifft von Herrn Rudigier verfolgt.
  - falls es das Frontend betrifft von Herrn Wonnebauer verfolgt.

## 10. Abschlussbericht

- Der Abschlussbericht wird in einem eigenen Dokument erstellt.
- Dieser Bericht kann im Testprotokolle Verzeichnis mit dem Durchführungsdatum gefunden werden. Beispielsweise <https://github.com/waymatcher/ProjectPlanning/wiki/Testfälle/Testprotokolle/Login%20und%20Registrierung%20-%202025-03-26.md>
