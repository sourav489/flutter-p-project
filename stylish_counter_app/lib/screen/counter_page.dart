import 'package:flutter/material.dart';
import 'package:stylish_counter_app/widgets/counterButtom.dart';

class CounterPage extends StatefulWidget {
  const CounterPage({super.key});

  @override
  State<CounterPage> createState() => _CounterPageState();
}

class _CounterPageState extends State<CounterPage> {
  int counter = 0;

  void increment() {
    setState(() => counter++);
  }

  void decrement() {
    setState(() {
      if (counter > 0) counter--;
    });
  }

  void reset() {
    setState(() => counter = 0);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Counter App"),
        centerTitle: true,
        backgroundColor: Colors.cyan,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Text(
            "Counter",
            style: TextStyle(fontSize: 25, color: Colors.red),
          ),
          Text(
            "$counter",
            style: const TextStyle(
              fontSize: 40,
              fontWeight: FontWeight.bold,
              color: Colors.black,
            ),
          ),
          const SizedBox(height: 20),

          CounterButton(
            onIncrement: increment,
            onDecrement: decrement,
            onReset: reset,
          ),
        ],
      ),
    );
  }
}
