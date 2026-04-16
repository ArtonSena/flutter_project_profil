import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(debugShowCheckedModeBanner: false, home: Page2());
  }
}

class Page2 extends StatelessWidget {
  const Page2({super.key});

  @override
  Widget build(BuildContext context) {
    const Color baseColor = Color.fromRGBO(139, 129, 81, 1);
    const Color lightGreyBlue = Color.fromARGB(255, 218, 220, 223);
    const Color darkText = Colors.black;

    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: const Text("Profil Saya", style: TextStyle(color: Colors.white)),
        backgroundColor: baseColor,
        elevation: 0,
        leading: IconButton(
          icon: const Icon(Icons.arrow_back, color: Colors.white),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            const SizedBox(height: 30),

            Center(
              child: CircleAvatar(
                radius: 60.0,
                backgroundImage: AssetImage('asset/44rton4.jpg'),
              ),
            ),
            const SizedBox(height: 15),
            const Text(
              "Arton Xena",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
                color: Colors.black87,
              ),
            ),
            const SizedBox(height: 25),

            // About
            Container(
              padding: const EdgeInsets.all(14.0),
              width: double.infinity,
              decoration: BoxDecoration(
                color: baseColor,
                borderRadius: BorderRadius.circular(20),
              ),
              margin: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
              child: const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "About",
                    style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  SizedBox(height: 8.0),
                  Text(
                    "Saya Adalah siswa SMK Wikrama, saya suka belajar hal baru terutama tentang pemrograman, sekarang saya lagi mencoba belajar tentang flutter, di flutter ini saya masih mendalaminya lagi agar lebih mengerti.",
                    style: TextStyle(color: Colors.white),
                  ),
                ],
              ),
            ),

            // History
            Container(
              padding: const EdgeInsets.all(14.0),
              width: double.infinity,
              decoration: BoxDecoration(
                color: lightGreyBlue,
                borderRadius: BorderRadius.circular(20),
              ),
              margin: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
              child: const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "History",
                    style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                      color: Color.fromARGB(255, 31, 30, 23),
                    ),
                  ),
                  SizedBox(height: 8.0),
                  Text(
                    "Perjalanan ini dimulai pada tahun 2023 saat mulai belajar dunia IT dan pemrograman dari dasar, lalu berkembang di tahun 2024 dengan mulai membuat berbagai project sebagai bentuk latihan dan eksplorasi kemampuan, hingga akhirnya pada tahun 2025 mulai fokus mendalami Flutter sebagai langkah untuk membangun aplikasi yang lebih kompleks dan siap digunakan di dunia nyata.",
                    style: TextStyle(color: darkText),
                  ),
                ],
              ),
            ),

            // Skill
            Container(
              padding: const EdgeInsets.all(14.0),
              width: double.infinity,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 170, 141, 86),
                borderRadius: BorderRadius.circular(20),
              ),
              margin: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
              child: const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Center(
                    child: Text(
                      "Skill",
                      style: TextStyle(
                        fontSize: 24,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  SizedBox(height: 15.0),
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              "HTML",
                              style: TextStyle(
                                fontSize: 18,
                                color: Colors.white,
                              ),
                            ),
                            Text(
                              "CSS",
                              style: TextStyle(
                                fontSize: 18,
                                color: Colors.white,
                              ),
                            ),
                            Text(
                              "Javascript",
                              style: TextStyle(
                                fontSize: 18,
                                color: Colors.white,
                              ),
                            ),
                          ],
                        ),
                      ),
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.end,
                          children: [
                            Text(
                              "UI/UX",
                              style: TextStyle(
                                fontSize: 18,
                                color: Colors.white,
                              ),
                            ),
                            Text(
                              "Laravel",
                              style: TextStyle(
                                fontSize: 18,
                                color: Colors.white,
                              ),
                            ),
                            Text(
                              "React JS",
                              style: TextStyle(
                                fontSize: 18,
                                color: Colors.white,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            const SizedBox(height: 20),
          ],
        ),
      ),
    );
  }
}
