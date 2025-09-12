import 'package:flutter/material.dart';
import 'package:flutter_app/firstPage.dart';

class MainPage extends StatefulWidget {
  const MainPage({super.key});

  @override
  State<MainPage> createState() => _MainPageState();
}

class _MainPageState extends State<MainPage> {
  String pesan = "Saat ini saya mulai ngantuk dan lapar";
  String pesan1 = "Bagaimana dengan kalian";
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
        leading: Icon(Icons.menu),
        title: Text("Halaman Utama"),
        centerTitle: true,
        actions: [
          Icon(Icons.notifications),
          Icon(Icons.login),
          SizedBox(width: 8),
          ],
      ),
      body:Center(child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text("klik tombol di bawah ini yah untuk pindah"),
          SizedBox(height: 12,),
          ElevatedButton(
            onPressed:(){
              Navigator.push(context,MaterialPageRoute(builder: (context)=>FirstPage(hasil: pesan,hasil1: pesan1)));
            },
            child: SizedBox(width: 80,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
            Icon(Icons.arrow_right),
            Text("pindah"),
            ],
            ),
          ),
          ),
        ],
      )) ,
    );
  }
}
