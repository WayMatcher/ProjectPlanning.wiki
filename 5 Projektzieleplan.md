# **WayMatcher - Projektzielplan**

- [**WayMatcher - Projektzielplan**](#waymatcher---projektzielplan)
  - [**1. Ziele**](#1-ziele)
    - [**1.1 Chat-Funktion**](#11-chat-funktion)
    - [**1.2 Karte**](#12-karte)
    - [**1.3 Intelligente Pfadfindung der Reisetermine (IPdR)**](#13-intelligente-pfadfindung-der-reisetermine-ipdr)
    - [**1.4 Designpatterns**](#14-designpatterns)
    - [**1.5 Detaillierte Benutzerprofile**](#15-detaillierte-benutzerprofile)
    - [**1.6 MfA**](#16-mfa)
    - [**1.7 Github Dokumentation**](#17-github-dokumentation)
    - [**1.8 Clouddienste**](#18-clouddienste)
    - [**1.9 E-Mail Versand**](#19-e-mail-versand)
    - [**1.10 Suche Filter**](#110-suche-filter)
    - [**1.11 Benutzerverwaltung**](#111-benutzerverwaltung)
    - [**1.12 Reisetermine**](#112-reisetermine)
    - [**1.13 Einladungen zu Reiseterminen**](#113-einladungen-zu-reiseterminen)
    - [**1.14 Passagierformular**](#114-passagierformular)
  - [**2. Nicht-Ziele**](#2-nicht-ziele)

---

## **1. Ziele**

**Projektziel:** Fahrgemeinschaftsapp

| Teilziel                                  |                                     Adaptierte Ziele per 27.03.2025                                      |
| ----------------------------------------- | :------------------------------------------------------------------------------------------------------: |
| Chat-Funktion                             | Wurde nicht umgesetzt, jedoch können sich Benutzer über Benachrichtigungen (E-Mail & Inbox) verständigen |
| Karte                                     |                                             Google Maps API                                              |
| Intelligente Pfadfindung der Reisetermine |                           Wurde aufgrund der hohen Komplexität nicht umgesetzt                           |
| Designpatterns                            |                                         Singleton Design Pattern                                         |
| Detailierte Benutzerprofile               |                            Benutzer Profil kann angezeigt und bewertet werden                            |
| MfA                                       |                         Benutzer bekommt E-Mail mit 4-stelligen Code nach Login                          |
| Github Dokumentation                      |                                       Wird mit Markdown umgesetzt                                        |
| Clouddienste                              |                                Azure Database und VPS von IONOS umgesetzt                                |
| E-Mail Versand                            |                     SMTP-Client im Backend versendet E-Mails zu bestimmten Aktionen                      |
| Suche Filter                              |                                 Wird mit Views und im Frontend geregelt                                  |
| Benutzerverwaltung                        |                               Benutzer kann sein Benutzerprofil bearbeiten                               |
| Passagierformular                         |                   Passagier Formulare können erstellt werden und sind funktionstüchtig                   |
| Einladungen zu Reisetermine               |                                  Einladungen und Anfragen funktionieren                                  |
| Reisetermine                              |                    Piloten Formulare können erstellt werden und sind funktionstüchtig                    |

### **1.1 Chat-Funktion**

| Frage                                       | Definition                                                          |
| ------------------------------------------- | ------------------------------------------------------------------- |
| **Wo stehen wir?**                          | Planungsphase der Chat-Integration                                  |
| **Warum wird das Projekt durchgeführt?**    | Um Kommunikation zwischen den Nutzern zu erleichtern                |
| **Was soll erreicht werden?**               | Eine reibungslose Echtzeitkommunikation innerhalb der Plattform.    |
| **Wie viel wird benötigt?**                 | Datenbank für Chatverläufe, SignalR                                 |
| **Wie kann das Ziel erreicht werden?**      | Durch die Implementierung eines sicheren und stabilen Chat-Systems. |
| **Wer ist am Projekt beteiligt?**           | Wonnebauer Niklas, Rudigier Christian                               |
| **Bis wann ist das Projekt abgeschlossen?** | 28.03.2025                                                          |

---

### **1.2 Karte**

| Frage                                       | Definition                                                         |
| ------------------------------------------- | ------------------------------------------------------------------ |
| **Wo stehen wir?**                          | Planungsphase der Kartenfunktion                                   |
| **Warum wird das Projekt durchgeführt?**    | Nutzer sollen ihren Start und Stopps einfach visualisieren können. |
| **Was soll erreicht werden?**               | Eine interaktive Karte zur Navigation und Mitfahrten.              |
| **Wie viel wird benötigt?**                 | API-Zugang zu Kartendiensten, UI-Anpassungen.                      |
| **Wie kann das Ziel erreicht werden?**      | Nutzung von bestehenden Kartendiensten wie Google Maps.            |
| **Wer ist am Projekt beteiligt?**           | Wonnebauer Niklas                                                  |
| **Bis wann ist das Projekt abgeschlossen?** | 21.03.2025                                                         |

---

### **1.3 Intelligente Pfadfindung der Reisetermine (IPdR)**

| Frage                                       | Definition                                    |
| ------------------------------------------- | --------------------------------------------- |
| **Wo stehen wir?**                          | Planungsphase der IPdR                        |
| **Warum wird das Projekt durchgeführt?**    | Effizienzsteigerung der Fahrtenplanung.       |
| **Was soll erreicht werden?**               | Optimale Routen für Mitfahrten.               |
| **Wie viel wird benötigt?**                 | Algorithmische Lösungen für Routenberechnung. |
| **Wie kann das Ziel erreicht werden?**      | Durch berechnungen der kürzesten Strecke      |
| **Wer ist am Projekt beteiligt?**           | Rudigier Christian                            |
| **Bis wann ist das Projekt abgeschlossen?** | 21.03.2025                                    |

---

### **1.4 Designpatterns**

| Frage                                       | Definition                                             |
| ------------------------------------------- | ------------------------------------------------------ |
| **Wo stehen wir?**                          | Auswahl passender Softwarearchitektur-Patterns.        |
| **Warum wird das Projekt durchgeführt?**    | Zur Verbesserung der Code-Wartbarkeit.                 |
| **Was soll erreicht werden?**               | Eine skalierbare und gut strukturierte Codebasis.      |
| **Wie viel wird benötigt?**                 | Dokumentation und Implementierung geeigneter Patterns. |
| **Wie kann das Ziel erreicht werden?**      | Durch einsetzen der Designpatterns                     |
| **Wer ist am Projekt beteiligt?**           | Rudigier Christian                                     |
| **Bis wann ist das Projekt abgeschlossen?** | 21.03.2025                                             |

---

### **1.5 Detaillierte Benutzerprofile**

| Frage                                       | Definition                                                 |
| ------------------------------------------- | ---------------------------------------------------------- |
| **Wo stehen wir?**                          | Konzeptionsphase für Nutzerprofile.                        |
| **Warum wird das Projekt durchgeführt?**    | Nutzer sollen relevante Informationen hinterlegen können.  |
| **Was soll erreicht werden?**               | Ein ausführliches und individualisierbares Benutzerprofil. |
| **Wie viel wird benötigt?**                 | Datenbankstruktur für Benutzerattribute.                   |
| **Wie kann das Ziel erreicht werden?**      | Durch Erweiterung des Registrierungsprozesses.             |
| **Wer ist am Projekt beteiligt?**           | Wonnebauer Niklas, Rudigier Christian                      |
| **Bis wann ist das Projekt abgeschlossen?** | 28.02.2025                                                 |

---

### **1.6 MfA**

| Frage                                       | Definition                                        |
| ------------------------------------------- | ------------------------------------------------- |
| **Wo stehen wir?**                          | Planung der Sicherheit                            |
| **Warum wird das Projekt durchgeführt?**    | Zur Sicherung der Nutzerkonten.                   |
| **Was soll erreicht werden?**               | Eine zuverlässige Multi-Faktor-Authentifizierung. |
| **Wie viel wird benötigt?**                 | E-Mail Service mit einer Funktion der MfA         |
| **Wie kann das Ziel erreicht werden?**      | Durch einen E-Mail Service                        |
| **Wer ist am Projekt beteiligt?**           | Rudigier Christian                                |
| **Bis wann ist das Projekt abgeschlossen?** | 07.03.2025                                        |

---

### **1.7 Github Dokumentation**

| Frage                                       | Definition                                                                 |
| ------------------------------------------- | -------------------------------------------------------------------------- |
| **Wo stehen wir?**                          | Bearbeitung des Projekthandbuches.                                         |
| **Warum wird das Projekt durchgeführt?**    | Um eine strukturierte und nachvollziehbare Dokumentation zu gewährleisten. |
| **Was soll erreicht werden?**               | Eine vollständige Dokumentation auf GitHub.                                |
| **Wie viel wird benötigt?**                 | Markdown-Dateien, Screenshots                                              |
| **Wie kann das Ziel erreicht werden?**      | Durch konsequente Pflege der Dokumentation im Repository.                  |
| **Wer ist am Projekt beteiligt?**           | Wonnebauer Niklas, Rudigier Christian                                      |
| **Bis wann ist das Projekt abgeschlossen?** | 28.03.2025                                                                 |

---

### **1.8 Clouddienste**

| Frage                                       | Definition                                                    |
| ------------------------------------------- | ------------------------------------------------------------- |
| **Wo stehen wir?**                          | Evaluierung geeigneter Cloud-Lösungen.                        |
| **Warum wird das Projekt durchgeführt?**    | Um eine skalierbare Infrastruktur zu gewährleisten.           |
| **Was soll erreicht werden?**               | Eine cloudbasierte Lösung für Speicherung und Rechenleistung. |
| **Wie viel wird benötigt?**                 | Cloud-Provider-Zugriff, Konfiguration von Diensten.           |
| **Wie kann das Ziel erreicht werden?**      | Implementierung von Cloud-Technologien Azure.                 |
| **Wer ist am Projekt beteiligt?**           | Wonnebauer Niklas, Rudigier Christian                         |
| **Bis wann ist das Projekt abgeschlossen?** | 28.02.2025                                                    |

---

### **1.9 E-Mail Versand**

| Frage                                       | Definition                                                       |
| ------------------------------------------- | ---------------------------------------------------------------- |
| **Wo stehen wir?**                          | Auswahl und Konfiguration des Mail-Services.                     |
| **Warum wird das Projekt durchgeführt?**    | Automatische Benachrichtigungen und Registrierungsbestätigungen. |
| **Was soll erreicht werden?**               | Ein zuverlässiges und sicheres E-Mail-Versandsystem.             |
| **Wie viel wird benötigt?**                 | SMTP-Server.                                                     |
| **Wie kann das Ziel erreicht werden?**      | Integration eines E-Mail-Dienstes in die Plattform.              |
| **Wer ist am Projekt beteiligt?**           | Rudigier Christian                                               |
| **Bis wann ist das Projekt abgeschlossen?** | 07.03.2025                                                       |

---

### **1.10 Suche Filter**

| Frage                                       | Definition                                                       |
| ------------------------------------------- | ---------------------------------------------------------------- |
| **Wo stehen wir?**                          | Definition der Filteroptionen für die Suche.                     |
| **Warum wird das Projekt durchgeführt?**    | Um den Nutzern eine gezielte Suche zu ermöglichen.               |
| **Was soll erreicht werden?**               | Eine flexible Suchfunktion mit Filtern für Mitfahrgelegenheiten. |
| **Wie viel wird benötigt?**                 | Datenbankoptimierung, UI-Komponenten für Filter.                 |
| **Wie kann das Ziel erreicht werden?**      | Entwicklung eines effektiven Such- und Filtermechanismus.        |
| **Wer ist am Projekt beteiligt?**           | Wonnebauer Niklas                                                |
| **Bis wann ist das Projekt abgeschlossen?** | 21.03.2025                                                       |

---

### **1.11 Benutzerverwaltung**

| Frage                                       | Definition                                                         |
| ------------------------------------------- | ------------------------------------------------------------------ |
| **Wo stehen wir?**                          | Konzept und Implementierung der Nutzerverwaltung.                  |
| **Warum wird das Projekt durchgeführt?**    | Nutzer kann selber seine Daten verwalten.                          |
| **Was soll erreicht werden?**               | Eine sichere und effiziente Verwaltung der Benutzer.               |
| **Wie viel wird benötigt?**                 | Backend-Entwicklung für das Übertragen der Daten in die Datenbank. |
| **Wie kann das Ziel erreicht werden?**      | Database-Service und User-Service                                  |
| **Wer ist am Projekt beteiligt?**           | Wonnebauer Niklas, Rudigier Christian                              |
| **Bis wann ist das Projekt abgeschlossen?** | 07.03.2025                                                         |

---

### **1.12 Reisetermine**

| Frage                                       | Definition                                                                                              |
| ------------------------------------------- | ------------------------------------------------------------------------------------------------------- |
| **Wo stehen wir?**                          | Planung der Terminverwaltung.                                                                           |
| **Warum wird das Projekt durchgeführt?**    | Nutzer sollen Mitfahrten einfach koordinieren können.                                                   |
| **Was soll erreicht werden?**               | Ein System zur Planung und Verwaltung von Fahrten.                                                      |
| **Wie viel wird benötigt?**                 | Webseiten Design für Terminübersicht, Backend für Verwaltung. Zzgl. Frontend-Interface zur Veränderung. |
| **Wie kann das Ziel erreicht werden?**      | Implementierung einer benutzerfreundlichen Oberfläche.                                                  |
| **Wer ist am Projekt beteiligt?**           | Wonnebauer Niklas, Rudigier Christian                                                                   |
| **Bis wann ist das Projekt abgeschlossen?** | 14.03.2025                                                                                              |

---

### **1.13 Einladungen zu Reiseterminen**

| Frage                                       | Definition                                                  |
| ------------------------------------------- | ----------------------------------------------------------- |
| **Wo stehen wir?**                          | Konzept für Einladungssystem in Entwicklung.                |
| **Warum wird das Projekt durchgeführt?**    | Ermöglichen der Koordination von Mitfahrgelegenheiten.      |
| **Was soll erreicht werden?**               | Benutzer können andere zu Fahrten einladen.                 |
| **Wie viel wird benötigt?**                 | Backend-Logik zur Einladung, UI-Komponenten für Verwaltung. |
| **Wie kann das Ziel erreicht werden?**      | Implementierung einer intuitiven Einladungsschnittstelle.   |
| **Wer ist am Projekt beteiligt?**           | Wonnebauer Niklas, Rudigier Christian                       |
| **Bis wann ist das Projekt abgeschlossen?** | 14.03.2025                                                  |

---

### **1.14 Passagierformular**

| Frage                                       | Definition                                                   |
| ------------------------------------------- | ------------------------------------------------------------ |
| **Wo stehen wir?**                          | Gestaltung des Formulars für Passagiere.                     |
| **Warum wird das Projekt durchgeführt?**    | Erfassung relevanter Daten der Mitfahrer.                    |
| **Was soll erreicht werden?**               | Ein benutzerfreundliches Formular für Fahrtdetails.          |
| **Wie viel wird benötigt?**                 | UI-Komponenten für Dateneingabe, Backend für Speicherung.    |
| **Wie kann das Ziel erreicht werden?**      | Entwicklung eines Formulars mit Validierung und Speicherung. |
| **Wer ist am Projekt beteiligt?**           | Wonnebauer Niklas, Rudigier Christian                        |
| **Bis wann ist das Projekt abgeschlossen?** | 07.03.2025                                                   |

---

## **2. Nicht-Ziele**

| Punkt                            | Erklärung                                                                                                                                          |
| -------------------------------- | -------------------------------------------------------------------------------------------------------------------------------------------------- |
| **Keine Social-Media-Plattform** | Die Plattform dient ausschließlich der Vermittlung von Mitfahrgelegenheiten und wird keine sozialen Netzwerke oder öffentliche Profile beinhalten. |
| **Kein Uber/Taxi-Service**       | Die Plattform ermöglicht ausschließlich private Mitfahrgelegenheiten und keine kommerziellen Fahrdienste oder Taxidienste.                         |
| **Kein Autoverleih**             | Es wird keine Möglichkeit geben, Fahrzeuge zu mieten oder zu verleihen, sondern ausschließlich Fahrgemeinschaften zu organisieren.                 |
