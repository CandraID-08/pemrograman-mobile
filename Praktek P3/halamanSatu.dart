import 'package:flutter/material.dart';

class HalamanSatu extends StatefulWidget {
  const HalamanSatu({super.key});

  @override
  State<HalamanSatu> createState() => _HalamanSatuState();
}

class _HalamanSatuState extends State<HalamanSatu> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Halaman Satu"),
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
           Text("Kembali ke halman utama"),
           ElevatedButton(
            onPressed: (){
              Navigator.pop(context);
            },
            child: Text("kembali"),
           )
          ],
        ),
      ),
    );
  }
}

