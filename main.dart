import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: LayoutDesign());
  }
}

class LayoutDesign extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 0, 150, 30),
        centerTitle: true,
        title: Text("4th April 2026"),
        leading: Icon(Icons.arrow_back),
      ),

      body: Column(
        children: [
          // Top Row (3 box)
          Row(
            children: [
              Expanded(
                flex: 2,
                child: Container(
                  height: 80,
                  color: Colors.red,
                  child: Center(child: Text("22CSE020")),
                ),
              ),
              Expanded(
                child: Container(
                  height: 80,
                  color: Colors.green,
                  child: Center(child: Text("A+")),
                ),
              ),
              Expanded(
                child: Container(
                  height: 80,
                  color: Colors.blue,
                  child: Center(child: Text("Barishal")),
                ),
              ),
            ],
          ),

          SizedBox(height: 150),

          // Middle Box
          Center(
            child: Container(
              height: 70,
              width: 200,
              decoration: BoxDecoration(
                color: Colors.amber,
                borderRadius: BorderRadius.circular(15),
              ),
              child: Center(child: Text("2110-020-22")),
            ),
          ),
        ],
      ),

      // Floating Button
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.pink,
        onPressed: () {},
        child: Text("Rahat"),
      ),
    );
  }
}
