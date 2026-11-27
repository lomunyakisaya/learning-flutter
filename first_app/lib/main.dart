import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});
  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            "Hello Lomunyak",
            style: TextStyle(
              fontSize: 30,
              color: Colors.green,
              fontStyle: FontStyle.normal,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        body: Center(
          child: Card(
            child: Padding(padding: const EdgeInsets.all(20),
            child:Text("Hello Flutter"),
            )
          ),
        ),
      ),
    );
  }
}
