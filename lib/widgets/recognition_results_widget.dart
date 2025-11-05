import 'package:flutter/material.dart';

class RecognitionResultsWidget extends StatelessWidget {
  final String text;

  const RecognitionResultsWidget({super.key, required this.text});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(24.0),
      height: MediaQuery.of(context).size.height * 0.6,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text(
            'Recognized Text',
            style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
          ),
          const SizedBox(height: 16),
          Expanded(child: SingleChildScrollView(child: SelectableText(text))),
          const SizedBox(height: 16),
          // TODO generated buttons here
        ],
      ),
    );
  }
}
