import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    final double boxHeight = 600;

    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 215, 167, 255),

        body: SingleChildScrollView(
          child: Container(
            width: double.infinity,
            padding: const EdgeInsets.symmetric(
              horizontal: 30,
              vertical: 20,
            ),
            color: Colors.white,

            child: Column(
              children: [
                const SizedBox(height: 20),

                //basic
                const Text(
                  'Basic',
                  style: TextStyle(
                    fontSize: 40,
                    fontWeight: FontWeight.bold,
                    color: Color.fromARGB(255, 108, 42, 150),
                  ),
                ),

                Container(
                  width: double.infinity,
                  height: boxHeight,
                  color: const Color.fromARGB(255, 219, 148, 255),
                ),

                const SizedBox(height: 20),

                // COLUNA 2
                const Text(
                  'Coluna 2',
                  style: TextStyle(
                    fontSize: 30,
                    fontWeight: FontWeight.bold,
                    color: Color.fromARGB(255, 57, 27, 122),
                  ),
                ),

                const SizedBox(height: 20),

                Row(
                  children: [
                    Expanded(
                      child: Container(
                        height: boxHeight,
                        margin: const EdgeInsets.all(8),
                        color: const Color.fromARGB(255, 165, 239, 255),
                      ),
                    ),

                    Expanded(
                      child: Container(
                        height: boxHeight,
                        margin: const EdgeInsets.all(8),
                        color: const Color.fromARGB(255, 159, 201, 251),
                      ),
                    ),
                  ],
                ),

                const SizedBox(height: 20),

                // FACETED LIST
                const Text(
                  'Faceted List',
                  style: TextStyle(
                    fontSize: 30,
                    fontWeight: FontWeight.bold,
                    color: Color.fromARGB(255, 227, 21, 131),
                  ),
                ),

                const SizedBox(height: 10),

                // bloco topo
                Container(
                  width: double.infinity,
                  height: 280,
                  margin: const EdgeInsets.symmetric(vertical: 6),
                  color: const Color.fromARGB(255, 255, 152, 236),
                ),

                // linha 3 blocos
                Row(
                  children: [
                    Expanded(
                      child: Container(
                        height: 190,
                        margin: const EdgeInsets.all(4),
                        color: const Color.fromARGB(255, 255, 247, 177),
                      ),
                    ),

                    Expanded(
                      child: Container(
                        height: 190,
                        margin: const EdgeInsets.all(4),
                        color: const Color.fromARGB(255, 255, 176, 176),
                      ),
                    ),

                    Expanded(
                      child: Container(
                        height: 190,
                        margin: const EdgeInsets.all(4),
                        color: const Color.fromARGB(255, 207, 249, 255),
                      ),
                    ),
                  ],
                ),

                // linha 4 blocos
                Row(
                  children: [
                    Expanded(
                      child: Container(
                        height: 200,
                        margin: const EdgeInsets.all(4),
                        color: const Color.fromARGB(255, 255, 150, 150),
                      ),
                    ),

                    Expanded(
                      child: Container(
                        height: 200,
                        margin: const EdgeInsets.all(4),
                        color: const Color.fromARGB(255, 140, 35, 164),
                      ),
                    ),

                    Expanded(
                      child: Container(
                        height: 200,
                        margin: const EdgeInsets.all(4),
                        color: const Color.fromARGB(255, 255, 135, 177),
                      ),
                    ),

                    Expanded(
                      child: Container(
                        height: 200,
                        margin: const EdgeInsets.all(4),
                        color: const Color.fromARGB(255, 210, 255, 156),
                      ),
                    ),
                  ],
                ),

                // rodapé
                Container(
                  width: double.infinity,
                  height: 60,
                  margin: const EdgeInsets.symmetric(vertical: 6),
                  color: const Color.fromARGB(255, 175, 169, 255),
                ),

                const SizedBox(height: 30),

                // LIST
                const Text(
                  'List',
                  style: TextStyle(
                    fontSize: 30,
                    fontWeight: FontWeight.bold,
                    color: Color.fromARGB(221, 26, 103, 132),
                  ),
                ),

                const SizedBox(height: 15),

                ListView.builder(
                  shrinkWrap: true,
                  physics: const NeverScrollableScrollPhysics(),
                  itemCount: 4,
                  itemBuilder: (context, index) {
                    return Padding(
                      padding: const EdgeInsets.symmetric(vertical: 8),
                      child: Row(
                        children: [
                          Container(
                            width: 70,
                            height: 60,
                            color: const Color.fromARGB(255, 255, 152, 238),
                          ),

                          const SizedBox(width: 15),

                          Expanded(
                            child: Container(
                              height: 65,
                              color: const Color.fromARGB(255, 255, 238, 180),
                            ),
                          ),
                        ],
                      ),
                    );
                  },
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}