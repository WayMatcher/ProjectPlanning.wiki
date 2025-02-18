# Projektstrukturplan

```mermaid
graph TD
    1[1 WayMatcher] --> 1.1{1.1 Datenbank};
    1[1 WayMatcher] --> 1.2{1.2 Backend<br>Rudigier Christian};
    1[1 WayMatcher] --> 1.3{1.3 Frontend<br>Wonnebauer Niklas};
    1[1 WayMatcher] --> 1.4{1.4 Projektmanagement};
;
    1.1{1.1 Datenbank} --> 1.1.1[1.1.1 User];
    1.1{1.1 Datenbank} --> 1.1.2[1.1.2 Address];
    1.1{1.1 Datenbank} --> 1.1.3[1.1.3 Vehicle];
    1.1{1.1 Datenbank} --> 1.1.4[1.1.4 Event];
    1.1{1.1 Datenbank} --> 1.1.5[1.1.5 Schedule];
    1.1{1.1 Datenbank} --> 1.1.6[1.1.6 Audit];
;
    1.2{1.2 Backend<br>Rudigier Christian} --> 1.2.1[1.2.1 Database-Service];
    1.2{1.2 Backend<br>Rudigier Christian} --> 1.2.2[1.2.2 Database-Management];
    1.2{1.2 Backend<br>Rudigier Christian} --> 1.2.3[1.2.3 E-Mail-Service];
    1.2{1.2 Backend<br>Rudigier Christian} --> 1.2.4[1.2.4 User-Service];
    1.2{1.2 Backend<br>Rudigier Christian} --> 1.2.5[1.2.5 Event-Service];
    1.2{1.2 Backend<br>Rudigier Christian} --> 1.2.6[1.2.6 API-Interface];
;
    1.3{1.3 Frontend<br>Wonnebauer Niklas} --> 1.3.1[1.3.1 User-Management];
    1.3{1.3 Frontend<br>Wonnebauer Niklas} --> 1.3.2[1.3.2 Event-Planning];
    1.3{1.3 Frontend<br>Wonnebauer Niklas} --> 1.3.3[1.3.3 Map-View];
    1.3{1.3 Frontend<br>Wonnebauer Niklas} --> 1.3.4[1.3.4 Messages/Notifications];
    1.3{1.3 Frontend<br>Wonnebauer Niklas} --> 1.3.5[1.3.5 Landing Page];
    1.3{1.3 Frontend<br>Wonnebauer Niklas} --> 1.3.6[1.3.6 Event-Page];
    1.3{1.3 Frontend<br>Wonnebauer Niklas} --> 1.3.7[1.3.7 Search];
;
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
