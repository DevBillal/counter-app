import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:provider_counter_app/counter_model.dart';
import 'package:provider_counter_app/provider.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiProvider(
      providers: [ChangeNotifierProvider(create: (_) => counterProvider())],
      child: MaterialApp(
        debugShowCheckedModeBanner: false,
        home: Scaffold(body: CounterModel()),
      ),
    );
  }
}
