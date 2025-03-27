# Testvorschrift für WayMatcher

**Version:** 1

**Bearbeiter:** Rudigier Christian

---

## Inhalt

- [Testvorschrift für WayMatcher](#testvorschrift-für-waymatcher)
  - [Inhalt](#inhalt)
  - [1. Einführung](#1-einführung)
  - [2. Zielsetzung](#2-zielsetzung)
  - [3. Testumgebung](#3-testumgebung)
    - [3.1 Hardware-Anforderungen](#31-hardware-anforderungen)
    - [3.2 Software-Anforderungen](#32-software-anforderungen)
    - [3.3 Konfiguration der Testumgebung](#33-konfiguration-der-testumgebung)
  - [4. Testfälle](#4-testfälle)
    - [4.1 Erreichen der API über HTTP-GET-Request](#41-erreichen-der-api-über-http-get-request)
    - [4.2 Erreichen der API über HTTP-POST-Reqeust](#42-erreichen-der-api-über-http-post-reqeust)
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

- Überprüfung der Funktionalität und Leistung von **WayMatcher**
- Identifizierung von Fehlern und Mängeln
- Sicherstellung, dass die Software den festgelegten Anforderungen entspricht

## 3. Testumgebung

### 3.1 Hardware-Anforderungen

- Moderner Desktop, Thinclient oder Laptop bzw. Notebook

### 3.2 Software-Anforderungen

- Betriebssystem: Windows 10 bzw. Windows 11
- Browser: Chromium basiert (Chrome, Edge, Brave, ...)
- Andere Abhängigkeiten: Postman um API anzusprechen, Visual Studio 2022 für Backend

### 3.3 Konfiguration der Testumgebung

- Backend läuft auf lokalen Client.
- Datenbank in der Azure Cloud verfügbar und Firewall wurder freigestellt.
- Ein Netzwerk welches smtp nicht sperrt.

## 4. Testfälle

### 4.1 Erreichen der API über HTTP-GET-Request

**Testfall 1:**
Um eine reibungslose Kommunikation zwischen Backend und Frontend sicherzustellen, testen wir die API des UserControllers im Backend. Hierbei versuchen wir, den HTTP-GET-Request **GetStatus** erfolgreich zu erreichen.

**Schritte:**

1. Starte das **WayMatcher**-Programm in **Visual Studio 2022**.
2. Führe in **Postman** folgenden GET-Request aus:

```plaintext
http://localhost:5197/api/user/GetStatus
```

**Erwartetes Ergebnis:**
Der Server sollte den Statuscode `200 OK` zurückgeben, was auf eine erfolgreiche Verbindung hinweist.

---

**Testfall 2:**
Um eine reibungslose Kommunikation zwischen Backend und Frontend sicherzustellen, testen wir die API des EventControllers im Backend. Hierbei versuchen wir, den HTTP-GET-Request **GetEventList** erfolgreich zu erreichen.

**Schritte:**

1. Starte das **WayMatcher**-Programm in **Visual Studio 2022**.
2. Führe in **Postman** folgenden GET-Request mit Inhalt aus:

```plaintext
http://localhost:5197/api/Event/GetEventList?isPilot=true
```

**Erwartetes Ergebnis:**
Der Server sollte den Statuscode `200 OK` zurückgeben. Zusätzlich sollte im Body ein JSON-String mit einer Event-Liste enthalten sein, was auf eine erfolgreiche Verbindung hinweist.

### 4.2 Erreichen der API über HTTP-POST-Reqeust

**Testfall 1:**
Um eine reibungslose Kommunikation zwischen Backend und Frontend sicherzustellen, testen wir die API des UserControllers im Backend. Hierbei versuchen wir, den HTTP-POST-Request **RequestEventInvite** erfolgreich zu erreichen.

**Schritte:**

1. Starte das **WayMatcher**-Programm in **Visual Studio 2022**.
2. Führe in **Postman** folgenden POST-Request aus:

```plaintext
http://localhost:5197/api/Event/RequestEventInvite
```

```json
{
    "UserId": 4,
    "EventId": 4,
    "IsPilot": false,
    "Message": "ich möchte beitreten"
}
```

**Erwartetes Ergebnis:**
Der Server sollte den Statuscode `200 OK` und im Body soll Invite sent stehen.

---

**Testfall 2:**
Um eine reibungslose Kommunikation zwischen Backend und Frontend sicherzustellen, testen wir die API des EventControllers im Backend. Hierbei versuchen wir, den HTTP-POST-Request **SendEventInvite** erfolgreich zu erreichen.

**Schritte:**

1. Starte das **WayMatcher**-Programm in **Visual Studio 2022**.
2. Führe in **Postman** folgenden POST-Request mit Inhalt aus:

```plaintext
http://localhost:4000/api/event/SendEventInvite
```

```json
{
    "UserId": 37,
    "EventId": 4,
    "IsPilot": false,
    "Message": "Fahr doch mit :D"
}
```

**Erwartetes Ergebnis:**
Der Server sollte den Statuscode `200 OK` und im Body soll Invite sent stehen.

## 6. Testdaten

Für die Testfälle werden verschiedene Datensätze verwendet, um unterschiedliche Szenarien abzudecken:

- **Normale Betriebsbedingungen:** Gültige Anfragen, die unter Standardbedingungen erwartet werden.
- **Grenzbedingungen:** Anfragen, die nahe an den maximalen oder minimalen zulässigen Werten liegen.
  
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
