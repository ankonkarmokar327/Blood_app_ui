import 'package:flutter/material.dart';
import 'package:flutter_application_1/Widgets/blood_card.dart';

class BloodRequestScreen extends StatelessWidget {
  const BloodRequestScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade100,

      appBar: AppBar(
        centerTitle: true,
        title: const Text(
          "Blood Requests",
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
      ),

      body: ListView(
        padding: const EdgeInsets.all(16),

        children: const [

          BloodCard(
            bloodGroup: "O-",
            hospital:
                "Khulna City Medical College Hospital, KDA Avenue",
            units: "3 Units",
          ),

          SizedBox(height: 20),

          BloodCard(
            bloodGroup: "O+",
            hospital:
                "Khulna City Medical College Hospital, KDA Avenue",
            units: "2 Units",
          ),
        ],
      ),
    );
  }
}