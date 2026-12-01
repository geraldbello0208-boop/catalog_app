# Campus Catalog

**Name:** Gerald Bello
**Course:** MOBPROG | Mobile App Development (Flutter)
**Activity:** Laboratory Exercise 02 - Responsive Catalog UI

A product catalog app with a list and grid layout, a detail screen, and a light and dark mode toggle. Screenshots are in the `screenshots` folder.

## Layout choices and breakpoints

I used `LayoutBuilder` to check the screen width and used the Material 3 breakpoints of 600 and 840 pixels. Below 600 pixels the app shows a `ListView.builder` because a phone screen only fits one item per row. From 600 to 839 pixels it shows a two-column `GridView.builder`, and from 840 pixels up it shows three columns so wider screens show more products. The card images use `AspectRatio` so they do not stretch.

## How to run

```
flutter pub get
flutter run
```
