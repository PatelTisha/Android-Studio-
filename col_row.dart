import 'package:flutter/material.dart';

class ColumnRow extends StatelessWidget {
  const ColumnRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  height: 100,
                  width: 50,
                  color: Colors.red,
                  // decoration: BoxDecoration(
                  //     borderRadius: BorderRadius.circular(50),
                  //     color: Colors.redAccent
                  // ),
                  // child: Text(""),
                ),
              ),

              Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 50,
                      width: 100,
                      color: Colors.blue,
                    ),
                  ),
                  Container(
                    height: 50,
                    width: 100,
                    color: Colors.blue,
                    // child: Text(""),
                  ),
                ],
              ),
              Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 50,
                      width: 50,
                      decoration: BoxDecoration(
                           borderRadius: BorderRadius.circular(50),
                           color: Colors.yellowAccent
                      ),
                    ),
                  ),
                  Container(
                    height: 50,
                    width: 50,
                    decoration: BoxDecoration(
                         borderRadius: BorderRadius.circular(50),
                         color: Colors.yellowAccent
                    ),
                    // child: Text(""),
                  ),
                ],
              ),
            ],
          )
        ],
      )
    );
  }
}
