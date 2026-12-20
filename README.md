![World Explorer Showcase](assets/world_explorer_showcase_v2.png)

# World Explorer

A Flutter country guide for exploring 195 countries. Browse an alphabetical list and open a country to view its flag, capital, population, currency, official language and continent.

The interface, country information and navigation labels are currently in Turkish.

## Features

- Browse countries and capitals in alphabetical order.
- View flags and detailed information on a dedicated screen.
- Navigate between the home screen and country details.

## Screenshots

| Home screen | Country details |
| --- | --- |
| ![Home screen](screenshots/home.png) | ![Country details](screenshots/details.png) |

## Built with

Flutter and Dart.

## Getting started

Install the Flutter SDK and set up a device or emulator. The Dart SDK is included with Flutter. From a terminal:

```sh
git clone https://github.com/aybekkorkmaz/world-explorer.git
cd world-explorer
flutter pub get
flutter run
```

## Project Case Study

### 1. The Problem

Basic country information is often spread across different sources. World Explorer addresses the need for a simple way to find countries, flags and capitals in one application, along with other useful facts.

### 2. The Solution

Users can explore 195 countries in alphabetical order, view national flags and capitals, and see population, currency, official language and continent information on a dedicated detail screen.

### 3. Technical Challenges

- The Dart Ulke class groups a country's name, capital, population, flag filename, currency, language and continent as string fields.
- Local records in main.dart are sorted with a Turkish-alphabet comparator.
- An async function supplies the country list to FutureBuilder; ListView.builder creates a card for each record.
- Scaffold, Card, Row, Column, Text and icons organize the flag, name and capital into a consistent Material UI.
- Navigator.push and MaterialPageRoute pass the selected Ulke to a detail screen that displays its fields in the same layout.
- Image.asset loads flags from bayraklar/ using filenames in the model; pubspec.yaml declares the directory.

### 4. What I Learned

Building World Explorer strengthened my Flutter UI development and Dart fundamentals. I practiced modeling data, rendering lists and dynamic content, using Navigator for screen transitions, managing assets and composing reusable screen widgets. Debugging UI and data issues also helped me develop my problem-solving skills.

## Developer

Built by [Aybek](https://github.com/aybekkorkmaz) as a first Flutter portfolio project.
