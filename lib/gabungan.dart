import 'package:flutter/material.dart';

class Gabungkan extends StatefulWidget {
  const Gabungkan({super.key});

  @override
  State<Gabungkan> createState() => _GabungkanState();
}

class _GabungkanState extends State<Gabungkan> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
          onPressed: () {},
          icon: const Icon(Icons.menu),
        ),
        title: const Text("belajar ikon"),
        backgroundColor: Colors.yellow,
        actions: [
          IconButton(onPressed: () {}, icon: const Icon(Icons.home)),
          IconButton(onPressed: () {}, icon: const Icon(Icons.report)),
          IconButton(onPressed: () {}, icon: const Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: const Icon(Icons.settings)),
        ],
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              height: 10,
              color: Colors.blueAccent,
            ),

            const SizedBox(height: 16),

            Image.network(
              'images/nisa.jpeg',
              height: 220,
              fit: BoxFit.contain,
            ),

            const SizedBox(height: 12),

            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 16),
              child: Text(
               "kenalin ini manusia cantik namanya nisa",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 14),
              ),
            ),

            const SizedBox(height: 24),

            Image.network(
              'images/nisa2.jpeg',
              height: 200,
              fit: BoxFit.contain,
            ),

            const SizedBox(height: 12),

            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 16),
              child: Text(
                "ni bidadari dari kayangan",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 14),
              ),
            ),
          ],
        ),
      ),
    );
  }
}