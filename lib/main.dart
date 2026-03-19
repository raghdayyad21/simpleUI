import 'package:flutter/material.dart';


void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Home Screen',style: TextStyle(color: Colors.white),),
          backgroundColor: Colors.blue,
          leading: const Icon(Icons.arrow_back_ios),
          actions: const [Icon(Icons.search), Icon(Icons.more_vert)],
          centerTitle: true,
        ),
        body: Center(
          child: Container(
            decoration: BoxDecoration(
              image: DecorationImage(
                fit:BoxFit.cover ,
                image: NetworkImage('data:image/webp;base64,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')),
            shape: BoxShape.circle,
            boxShadow:[ BoxShadow(
              color: Colors.brown,
              blurRadius: 20,
              offset: Offset(0,5)
            )
             
            ],
          ),
          width: 200,
          height: 200,
          alignment: Alignment.center,
          child: const Text('Hello world',style: TextStyle(color: Colors.blue,fontWeight: FontWeight.bold,letterSpacing: 3),),
),
        ),
      ),
    ),
  );
}