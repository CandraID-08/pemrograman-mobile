import 'package:flutter/material.dart';

class FirstPage extends StatefulWidget {
  const FirstPage({super.key, required this.hasil, required this.hasil1});
final String hasil,hasil1;

  @override
  State<FirstPage> createState() => _FirstPageState();
}

class _FirstPageState extends State<FirstPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
      appBar: AppBar(
        leading: Icon(Icons.menu),
        title: Text("Halaman 1"),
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
          Text(widget.hasil),
          Text(widget.hasil1),
          Divider(thickness: 8,color: Colors.blue,),
          Text("klik tombol di bawah ini yah untuk Kembali"),
          SizedBox(height: 12,),
          ElevatedButton(
            onPressed:(){
              Navigator.pop(context);
            },
            child: SizedBox(width: 80,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
            Icon(Icons.arrow_right),
            Text("Kembali"),
            ],
            ),
          ),
          ),
        ],
      )) ,
      backgroundColor: Colors.green,
    );
  }
}

