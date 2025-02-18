# WayMatcher

WayMatcher ist eine Webanwendung zur Vermittlung von Fahrgemeinschaften im regionalen Bereich. Das Projekt wird von Hr. Rudigier und Hr. Wonnebauer im Rahmen eines Projektpraktikums entwickelt und von Hr. Pausch betreut.

**Ziele:**

- Einfache und komfortable Vermittlung von Mitfahrgelegenheiten
- Reduzierung des Individualverkehrs
- Förderung von umweltfreundlichen Verkehrsmitteln

**Features:**

- **Reisetermine:** Erstellen, suchen, filtern, beitreten, abbrechen
- **Benutzerverwaltung:** Registrierung, Login, Profilverwaltung
- **Kommunikation:** Integrierter Chat, Einladungen
- **Kartenansicht:** Anzeige der Strecke mit Start- und Endpunkt (Google Maps)

**Technologien:**

- Frontend: React mit TypeScript
- Backend: ASP.NET mit C#
- Datenbank: Azure (relational)

**Zeitplan:**

- Projektstart: 05.02.2025
- Projektende: 01.04.2025

**Links:**

- [Lastenheft](https://github.com/WayMatcher/ProjectPlanning/wiki/Lastenheft)
- [Pflichtenheft](https://github.com/WayMatcher/ProjectPlanning/wiki/Pflichtenheft)
- [Projektsteckbrief](https://github.com/WayMatcher/ProjectPlanning/wiki/Projektsteckbrief)

**Kontakt:**

- Hr. Rudigier
- Hr. Wonnebauer
- Hr. Pausch

## Checkliste für einen positiven Projektabschluss

**Hardware:**

| Status | Hardware                          |
| ------ | --------------------------------- |
|        | Notebook                          |
|        | Virtualisierte Serverinstanzen    |
|        | Externe Hardware (falls benötigt) |

**Software und Datenbank:**

| Status | Software/Datenbank                                                            |
| ------ | ----------------------------------------------------------------------------- |
|        | Funktionierende Serverdienste für Backend nach Anforderung im Pflichtenheft   |
|        | Frontend nach Anforderung im Pflichtenheft                                    |
|        | Relationale Datenbank nach Anforderung mit CRUD und referentieller Integrität |
|        | Datenbank: View / Trigger / Funktion / Prozedur (3 davon verwenden)           |

**Dokumente:**

| Status | Dokument                                         |
| ------ | ------------------------------------------------ |
|        | Projektsteckbrief                                |
|        | Lastenheft                                       |
|        | Pflichtenheft                                    |
|        | Projekthandbuch vollständig mit Wochenberichten  |
|        | Technische Dokumentation und Bedienungsanleitung |
|        | Quellcodedokumentation – generiert und digital   |
|        | Projektstrukturplan                              |

**Präsentation:**

| Status | Präsentation                                                                                 |
| ------ | -------------------------------------------------------------------------------------------- |
|        | Mindestens 8 Folien gem. Vorgabe                                                             |
|        | Bei einer Gruppe, beide Projektpartner anwesend und gleichmäßige Aufteilung der Präsentation |
|        | Vorführung des Projektes, der Applikation und Erklärungen der techischen Details             |
|        | Präsentationsdauer ca. 18-22 Minuten pro Projektmitglied                                     |

**Dokumente (verpflichtend):**

| Status | Dokumente                                            |
| ------ | ---------------------------------------------------- |
|        | Vollständiges GANTT-Diagramm (Zeitvorgaben real)     |
|        | Testkonzept, vollständig dokumentiert und funktional |
|        | Kostenplan                                           |
|        | Netzplan mit kritischem Pfad                         |
|        | Ressourcenplan                                       |
|        | DevOps oder agiles Board (vollständige Planung)      |
|        | Sicherheitskonzept (Betrieb, Entwicklung, …)         |

### **Erweiterungen (optional):**

| Status | Erweiterung                                                         | Note |
| ------ | ------------------------------------------------------------------- | ---- |
|        | Intelligente Pfadfindung der Reisetermine                           | 1    |
|        | Chat zwischen Benutzer                                              | 1    |
|        | Verwendung von Designpattern                                        | 2    |
|        | Detailierte Benutzerprofile (Bewertungen, Automodell, Führerschein) | 2    |
|        | Multifaktor Authentifizierung                                       | 2    |
|        | Github Dokumentation via Markdown und Projektmanagement             | 2    |
|        | Karte hinzufügen (Google Maps)                                      | 3    |
|        | Clouddienste (App-Service)                                          | 3    |
|        | E-Mail Versand (Passwort zurücksetzen & Benachrichtigungen)         | 3    |

## **Projektstrukturplan**

Projektstrukturplan erstellt in [Mermaid-Charts](https://www.mermaidchart.com)

```mermaid
graph TD
    1[1 WayMatcher] --> 1.1{1.1 Datenbank};
    1[1 WayMatcher] --> 1.2{1.2 Backend<br>Rudigier Christian};
    1[1 WayMatcher] --> 1.3{1.3 Frontend<br>Wonnebauer Niklas};
    1[1 WayMatcher] --> 1.4{1.4 Projektmanagement};

    1.1{1.1 Datenbank} --> 1.1.1[1.1.1 User];
    1.1{1.1 Datenbank} --> 1.1.2[1.1.2 Address];
    1.1{1.1 Datenbank} --> 1.1.3[1.1.3 Vehicle];
    1.1{1.1 Datenbank} --> 1.1.4[1.1.4 Event];
    1.1{1.1 Datenbank} --> 1.1.5[1.1.5 Schedule];
    1.1{1.1 Datenbank} --> 1.1.6[1.1.6 Audit];

    1.2{1.2 Backend<br>Rudigier Christian} --> 1.2.1[1.2.1 Database-Service];
    1.2{1.2 Backend<br>Rudigier Christian} --> 1.2.2[1.2.2 Database-Management];
    1.2{1.2 Backend<br>Rudigier Christian} --> 1.2.3[1.2.3 E-Mail-Service];
    1.2{1.2 Backend<br>Rudigier Christian} --> 1.2.4[1.2.4 User-Service];
    1.2{1.2 Backend<br>Rudigier Christian} --> 1.2.5[1.2.5 Event-Service];
    1.2{1.2 Backend<br>Rudigier Christian} --> 1.2.6[1.2.6 API-Interface];

    1.3{1.3 Frontend<br>Wonnebauer Niklas} --> 1.3.1[1.3.1 User-Management];
    1.3{1.3 Frontend<br>Wonnebauer Niklas} --> 1.3.2[1.3.2 Event-Planning];
    1.3{1.3 Frontend<br>Wonnebauer Niklas} --> 1.3.3[1.3.3 Map-View];
    1.3{1.3 Frontend<br>Wonnebauer Niklas} --> 1.3.4[1.3.4 Messages/Notifications];
    1.3{1.3 Frontend<br>Wonnebauer Niklas} --> 1.3.5[1.3.5 Landing Page];
    1.3{1.3 Frontend<br>Wonnebauer Niklas} --> 1.3.6[1.3.6 Event-Page];
    1.3{1.3 Frontend<br>Wonnebauer Niklas} --> 1.3.7[1.3.7 Search];

    1.4{1.4 Projektmanagement} --> 1.4.1[1.4.1 Projekthandbuch];
    1.4{1.4 Projektmanagement} --> 1.4.2[1.4.2 Anforderungen];
    1.4{1.4 Projektmanagement} --> 1.4.3[1.4.3 Lastenheft];
    1.4{1.4 Projektmanagement} --> 1.4.4[1.4.4 Pflichtenheft];
    1.4{1.4 Projektmanagement} --> 1.4.5[1.4.5 Projektsteckbrief];
    1.4{1.4 Projektmanagement} --> 1.4.6[1.4.6 Projektstrukturplan];
    1.4{1.4 Projektmanagement} --> 1.4.7[1.4.7 Technische Dokumentation und Bedienungsanleitung];
    1.4{1.4 Projektmanagement} --> 1.4.8[1.4.8 Quellcodedokumentation];
    1.4{1.4 Projektmanagement} --> 1.4.9[1.4.9 GANTT-Diagramm];
```
