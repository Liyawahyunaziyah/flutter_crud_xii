import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Home Page')
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children[
              const Text('Welcome to the Home Page', textAlign: textAlign.center,
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height:20),
              ElevatedButton(
                onPressed: () {},
                  child: const Text('Go to Registration Page')
                  );
                
                const SizedBox(height: 10),
              ElevatedButton(
                onPressed: () {},
                  child: const Text('Learn More'),
              ),
              const SizedBox(height: 10),
              OutlinedButton(
                onPressed: () {},
                  child: const Text('Contact Us'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}