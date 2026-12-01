import 'package:material_ui/material_ui.dart';

// Light and dark themes from the same seed color.
class AppTheme {
  static const Color seedColor = Colors.indigo;

  static ThemeData light() {
    return ThemeData(
      colorScheme: ColorScheme.fromSeed(seedColor: seedColor),
    );
  }

  static ThemeData dark() {
    return ThemeData(
      colorScheme: ColorScheme.fromSeed(
        seedColor: seedColor,
        brightness: Brightness.dark,
      ),
    );
  }
}
