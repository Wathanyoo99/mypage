import 'package:flutter/material.dart';

class MyPage extends StatelessWidget {
  const MyPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //appBar: AppBar(title: const Text("Pavlova Layout")),
      body: Center(
        child: SizedBox(
          width: 300,
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              // Title
              const Text(
                "Strawberry Pavlova",
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
              ),

              const SizedBox(height: 15),

              // Description
              const Text(
                "Pavlova is a meringue-based dessert named after the Russian ballerina Anna Pavlova. Pavlova features a crisp crust and soft, light inside, topped with fruit and whipped cream.",
                textAlign: TextAlign.center,
              ),

              const SizedBox(height: 20),

              // Stars + Reviews
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: const [
                  Row(
                    children: [
                      Icon(Icons.star, size: 18),
                      Icon(Icons.star, size: 18),
                      Icon(Icons.star, size: 18),
                      Icon(Icons.star, size: 18),
                      Icon(Icons.star, size: 18),
                    ],
                  ),
                  Text("170 Reviews"),
                ],
              ),

              const SizedBox(height: 20),

              // PREP COOK FEEDS
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: const [
                      Icon(Icons.kitchen),
                      SizedBox(height: 5),
                      Text("PREP:"),
                      Text("25 min"),
                    ],
                  ),
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: const [
                      Icon(Icons.timer),
                      SizedBox(height: 5),
                      Text("COOK:"),
                      Text("1 hr"),
                    ],
                  ),
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: const [
                      Icon(Icons.restaurant),
                      SizedBox(height: 5),
                      Text("FEEDS:"),
                      Text("4-6"),
                    ],
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
