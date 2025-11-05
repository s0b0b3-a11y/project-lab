import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: CVPage(),
    );
  }
}

class CVPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'CV',
          style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white),
        ),
        backgroundColor: Colors.pink[300],
        centerTitle: true,
      ),
      body: Container(
        color: Colors.grey,
        width: double.infinity,
        child: SingleChildScrollView(
          child: Column(
            children: [
              const SizedBox(height: 20),

              const CircleAvatar(
                radius: 50,
                backgroundColor: Colors.pink,
              ),
              const SizedBox(height: 10),

              const Text(
                'Your Name',
                style: TextStyle(
                    color: Colors.white,
                    fontSize: 20,
                    fontWeight: FontWeight.bold),
              ),
              const Text(
                'ٌReem',
                style: TextStyle(color: Colors.white70, fontSize: 16),
              ),
              const SizedBox(height: 20),

              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 40.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text('Email:', style: TextStyle(color: Colors.white)),
                        Text('Rm0987@gmail.com',
                            style: TextStyle(color: Colors.white70)),
                      ],
                    ),
                    SizedBox(height: 10),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text('Phone:', style: TextStyle(color: Colors.white)),
                        Text('776897706',
                            style: TextStyle(color: Colors.white70)),
                      ],
                    ),
                    SizedBox(height: 20),
                    Text(
                      'Skills',
                      style: TextStyle(
                          color: Colors.white,
                          fontSize: 18,
                          fontWeight: FontWeight.bold),
                    ),
                    SizedBox(height: 10),
                    Text('1 - Flutter Development',
                        style: TextStyle(color: Colors.white)),
                    Text('2 - UI/UX Design',
                        style: TextStyle(color: Colors.white)),
                    Text('3 - Firebase Integration',
                        style: TextStyle(color: Colors.white)),

                    SizedBox(height: 20),
                    Text('1- تحليل البيانات.',
                        style: TextStyle(color: Colors.white)),
                    Text('2 - البرمجة وتطوير البرمجيات.',
                        style: TextStyle(color: Colors.white)),

                    SizedBox(height: 20),
                    Text('1- العمل الجماعي.',
                        style: TextStyle(color: Colors.white)),
                    Text('2- إدارة الوقت.',
                        style: TextStyle(color: Colors.white)),
                    SizedBox(height: 30),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}