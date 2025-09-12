import 'package:flutter/material.dart';

class CounterButton extends StatelessWidget {
  final VoidCallback onIncrement;
  final VoidCallback onDecrement;
  final VoidCallback onReset;

  const CounterButton({
    super.key,
    required this.onIncrement,
    required this.onDecrement,
    required this.onReset,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        ElevatedButton(onPressed: onIncrement, child: const Text("Increment+")),
        const SizedBox(width: 10),
        ElevatedButton(onPressed: onDecrement, child: const Text("Decrement-")),
        const SizedBox(width: 10),
        ElevatedButton(onPressed: onReset, child: const Text("Reset")),
      ],
    );
  }
}
