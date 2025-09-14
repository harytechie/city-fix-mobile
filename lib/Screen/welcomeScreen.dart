import 'package:flutter/material.dart';
import 'package:my_app/Classes/Classes.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFEAFEF3),
      body: Scaffold(
        body: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 24.0),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const SizedBox(height: 60),

                // Top illustration
                // Replace the Image.network code with this:
                const SizedBox(height: 100),
                Image.asset(
                  'assets/images/welcome_character.png', // Update with your actual image filename
                  height: 200,
                ),

                const SizedBox(height: 100),

                // Welcome text
                const Text(
                  'Hey!, Welcome',
                  style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
                ),

                const SizedBox(height: 12),

                // Subtitle text
                const Text(
                  'Your Concern, Our Commitment',
                  style: TextStyle(fontSize: 16, color: Colors.grey),
                ),

                const SizedBox(height: 100),

                Row(
                  children: [
                    // Sign Up button
                    WhiteButton(onPressed: () {}),

                    Padding(padding: EdgeInsets.only(left: 20)),

                    // Login button
                    GreenButton(onPressed: () {}),
                  ],
                ),
                const SizedBox(height: 40),

                // Guest Visit text button
                TextButton(
                  onPressed: () {},
                  child: const Text(
                    'Guest Visit',
                    style: TextStyle(fontSize: 16, color: Colors.black87),
                  ),
                ),

                const SizedBox(height: 40),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
