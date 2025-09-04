import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: SizedBox(
          width: double.infinity,
          height: double.infinity,
          child: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Column(
                      children: [
                        Container(
                          height: 50,
                          width: 50,
                          decoration: BoxDecoration(
                            color: Colors.blueAccent,
                            borderRadius: BorderRadius.circular(50),
                          ),
                        ),
                        Container(
                          height: 50,
                          width: 50,

                          decoration: BoxDecoration(
                            color: Colors.blueAccent,
                            borderRadius: BorderRadius.only(
                              topRight: Radius.circular(0),
                              bottomLeft: Radius.circular(50),
                              bottomRight: Radius.circular(0),
                            ),
                          ),
                        ),
                      ],
                    ),
                    Container(
                      width: 50,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Colors.blueAccent,
                        borderRadius: BorderRadius.only(
                          topRight: Radius.circular(50),
                          bottomLeft: Radius.circular(50),
                          bottomRight: Radius.circular(0),
                        ),
                      ),
                    ),
                  ],
                ),

                const SizedBox(height: 16),
                // Texto principal
                const Text(
                  'Get your Money Under Control',
                  style: TextStyle(fontSize: 24),
                ),
                const SizedBox(height: 16),
                // Linha com dois containers
                Row(),
                const SizedBox(height: 16),

                // Texto final
                const Padding(
                  padding: EdgeInsets.all(12),
                  child: Text(
                    'Sign Up with Email ID',
                    style: TextStyle(fontSize: 16),
                  ),
                ),
                Card(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(8),
                  ),
                  elevation: 2,
                  child: Padding(
                    padding: EdgeInsets.symmetric(horizontal: 16, vertical: 12),
                    child: Text(
                      'Sign Up whith Google',
                      style: TextStyle(fontSize: 16),
                      selectionColor: Color(68),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
