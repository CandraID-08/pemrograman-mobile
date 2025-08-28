import 'package:flutter/material.dart';

import 'halamanSatu.dart';



class HalamanUtama extends StatefulWidget {
  const HalamanUtama({super.key});

  @override
  State<HalamanUtama> createState() => _HalamanUtamaState();
}

class _HalamanUtamaState extends State<HalamanUtama> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(//const HalamanUtama-nya di gati ama scafold
      appBar: AppBar(
        leading: Icon(Icons.phone),
        title: Text("AppAan aja"),
        centerTitle: true,
        actions: [
          Icon(Icons.groups),
          SizedBox(width: 8),
          Icon(Icons.message),
        ],
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(" Tekan tombol dibawah ini untuk pindah halaman"),
            SizedBox(height: 20,),
            ElevatedButton(
              onPressed: (){
                Navigator.push(context, MaterialPageRoute(builder: (context)=>HalamanSatu()));
              },
              child: Text("Pindah Halaman"),
            ),
          ],
        ),
      ),
      
    );
  }
}