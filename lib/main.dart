import 'package:flutter/material.dart';
import 'package:flutter_test_supabase/home_page.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

const supabaseURL = 'https://agjqdfzzvnannbojxhwl.supabase.co';
const supabaseKey =
    'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImFnanFkZnp6dm5hbm5ib2p4aHdsIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjYwMzAxMTUsImV4cCI6MjA4MTYwNjExNX0.u8izgGYagH2zvGYo09N11hmU2b6jgWko6nKzCp_neo4';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(url: supabaseURL, anonKey: supabaseKey);
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(title: 'Foto Supabase', home: MyHomePage());
  }
}
