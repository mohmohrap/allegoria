import 'package:material_ui/material_ui.dart';
import 'screens/home_screen.dart';

void main() => runApp(const AllegoriaApp());

class AllegoriaApp extends StatelessWidget {
  const AllegoriaApp({super.key});

  @override
  Widget build(BuildContext context) {
    final scheme = ColorScheme.fromSeed(
      seedColor: const Color(0xFFC98A4B),
      brightness: Brightness.dark,
    );

    return MaterialApp(
      title: 'Allegoria',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: scheme,
        scaffoldBackgroundColor: const Color(0xFF12100E),
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.transparent,
          elevation: 0,
          scrolledUnderElevation: 0,
        ),
      ),
      home: const HomeScreen(),
    );
  }
}