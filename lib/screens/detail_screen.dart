import 'package:flutter/material.dart';

class BloodDetailsScreen extends StatelessWidget {
  final String bloodGroup;

  const BloodDetailsScreen({
    super.key,
    required this.bloodGroup,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
        title: const Text("Blood Details"),
      ),

      body: Center(
        child: Text(
          "$bloodGroup Blood Needed",
          style: const TextStyle(
            fontSize: 30,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }
}