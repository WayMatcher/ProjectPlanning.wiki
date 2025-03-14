# **WayMatcher - Risikoanalyse**

- [**WayMatcher - Risikoanalyse**](#waymatcher---risikoanalyse)
  - [**1. Risiko: Krankenstand**](#1-risiko-krankenstand)
    - [**1.1. Beschreibung**](#11-beschreibung)
    - [**1.2. Kategorie**](#12-kategorie)
    - [**1.3. Eintrittswahrscheinlichkeit**](#13-eintrittswahrscheinlichkeit)
    - [**1.4. Auswirkung**](#14-auswirkung)
    - [**1.5. Maßnahmen**](#15-maßnahmen)
    - [**1.6. Verantwortliche/r**](#16-verantwortlicher)
    - [**1.7. Status**](#17-status)
  - [**2. Risiko: Aufwand zu hoch**](#2-risiko-aufwand-zu-hoch)
    - [**2.1. Beschreibung**](#21-beschreibung)
    - [**2.2. Kategorie**](#22-kategorie)
    - [**2.3. Eintrittswahrscheinlichkeit**](#23-eintrittswahrscheinlichkeit)
    - [**2.4. Auswirkung**](#24-auswirkung)
    - [**2.5. Maßnahmen**](#25-maßnahmen)
    - [**2.6. Verantwortliche/r**](#26-verantwortlicher)
    - [**2.7. Status**](#27-status)
  - [**3. Risiko: Datenbank-Kosten zu hoch**](#3-risiko-datenbank-kosten-zu-hoch)
    - [**3.1. Beschreibung**](#31-beschreibung)
    - [**3.2. Kategorie**](#32-kategorie)
    - [**3.3. Eintrittswahrscheinlichkeit**](#33-eintrittswahrscheinlichkeit)
    - [**3.4. Auswirkung**](#34-auswirkung)
    - [**3.5. Maßnahmen**](#35-maßnahmen)
    - [**3.6. Verantwortliche/r**](#36-verantwortlicher)
    - [**3.7. Status**](#37-status)
  - [**4. Risiko: Linux Server Setup Lizenzkosten**](#4-risiko-linux-server-setup-lizenzkosten)
    - [**4.1. Beschreibung**](#41-beschreibung)
    - [**4.2. Kategorie**](#42-kategorie)
    - [**4.3. Eintrittswahrscheinlichkeit**](#43-eintrittswahrscheinlichkeit)
    - [**4.4. Auswirkung**](#44-auswirkung)
    - [**4.5. Maßnahmen**](#45-maßnahmen)
    - [**4.6. Verantwortliche/r**](#46-verantwortlicher)
    - [**4.7. Status**](#47-status)
  - [**5. Risiko: Keine Admin Rechte für IDE**](#5-risiko-keine-admin-rechte-für-ide)
    - [**5.1. Beschreibung**](#51-beschreibung)
    - [**5.2. Kategorie**](#52-kategorie)
    - [**5.3. Eintrittswahrscheinlichkeit**](#53-eintrittswahrscheinlichkeit)
    - [**5.4. Auswirkung**](#54-auswirkung)
    - [**5.5. Maßnahmen**](#55-maßnahmen)
    - [**5.6. Verantwortliche/r**](#56-verantwortlicher)
    - [**5.7. Status**](#57-status)

---

## **1. Risiko: Krankenstand**

### **1.1. Beschreibung**

Falls ein Projekt-Mitglied in den Krankenstand geht, kann es dazu kommen, dass verschiedene Aufgaben in Zeitrückstand gehen.

### **1.2. Kategorie**

Organisatorisch

### **1.3. Eintrittswahrscheinlichkeit**

- Hoch

### **1.4. Auswirkung**

- Bedeutend

### **1.5. Maßnahmen**

- **Präventive Maßnahmen:** keine
- **Kontingenzmaßnahmen:** Scope reduzieren/Themen streichen

### **1.6. Verantwortliche/r**

Hr. Rudigier & Hr. Wonnebauer

### **1.7. Status**

- Offen

---

## **2. Risiko: Aufwand zu hoch**

### **2.1. Beschreibung**

Dieses Risiko beschreibt, falls ein Thema zu Aufwendig ist (z.B. Die Map-View oder der Chat), dass deshalb das Scope reduziert werden muss, um im gegebenen Zeitrahmen das Projekt umsetzbar bleibt.

### **2.2. Kategorie**

Technisch

### **2.3. Eintrittswahrscheinlichkeit**

- Mittel

### **2.4. Auswirkung**

- Kritisch

### **2.5. Maßnahmen**

- **Präventive Maßnahmen:** Prototypen erstellen, welche das Thema durchschaubarer macht.
- **Kontingenzmaßnahmen:** Thema streichen und auf das MVP fokussieren

### **2.6. Verantwortliche/r**

Hr. Rudigier & Hr. Wonnebauer

### **2.7. Status**

- Offen

---

## **3. Risiko: Datenbank-Kosten zu hoch**

### **3.1. Beschreibung**

Falls das gratis-Level der Azure Datenbank nicht ausreichend ist, muss evtl. auf ein anderes DBMS gewechselt werden. Hier könnte man z.B. auf Mariadb wechseln.

### **3.2. Kategorie**

Technisch

### **3.3. Eintrittswahrscheinlichkeit**

- Niedrig

### **3.4. Auswirkung**

- Kritisch

### **3.5. Maßnahmen**

- **Präventive Maßnahmen:** Überprüfen welches DBMS für den aktuellen Fall am wenigsten Aufwand erzeugt.
- **Kontingenzmaßnahmen:** Vorraussichtlich und modular (mittels z.B. Design Patterns) programmieren.

### **3.6. Verantwortliche/r**

Hr. Rudigier & Hr. Wonnebauer

### **3.7. Status**

- Offen

---

## **4. Risiko: Linux Server Setup Lizenzkosten**

### **4.1. Beschreibung**

Es kann sein, dass für bestimmte Linux Server features besondere Lizenzen benötigt werden.

### **4.2. Kategorie**

Technisch

### **4.3. Eintrittswahrscheinlichkeit**

- Niedrig

### **4.4. Auswirkung**

- Bedeutend

### **4.5. Maßnahmen**

- **Präventive Maßnahmen:** Verwenden von Open-Source Software (z.B. Debian/Ubuntu statt RedHat)
- **Kontingenzmaßnahmen:** Betriebssystem wechseln oder Software austauschen

### **4.6. Verantwortliche/r**

Hr. Rudigier & Hr. Wonnebauer

### **4.7. Status**

- Offen

---

## **5. Risiko: Keine Admin Rechte für IDE**

### **5.1. Beschreibung**

Es kann sein, dass wir beim Einrichten der IDE für z.B. Visual Studio, NodeJS oder Libraries keine Berechtigung haben.

### **5.2. Kategorie**

Technisch

### **5.3. Eintrittswahrscheinlichkeit**

- Mittel

### **5.4. Auswirkung**

- Bedeutend

### **5.5. Maßnahmen**

- **Präventive Maßnahmen:** Im vorhinein prüfen, ob die Software installierbar ist.
- **Kontingenzmaßnahmen:** Software als lokalen user oder portable installieren bzw. Lehrer fragen

### **5.6. Verantwortliche/r**

Hr. Rudigier & Hr. Wonnebauer

### **5.7. Status**

- Offen
