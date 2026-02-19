import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Home(),
  ));
}


class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Hello Sucker!',
          style: TextStyle(
            // fontFamily: FontVariation.italic,
            fontSize: 30.0,
            fontWeight: FontWeight.bold,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.redAccent[400],
      ),
      body: Container(
        padding: EdgeInsets.fromLTRB(100, 200, 250, 300),
        margin: EdgeInsets.all(100),
        color: Colors.amberAccent,
        child: Text('Hello!'),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {  },
        backgroundColor: Colors.yellowAccent[400],
        child: Text('Click!'),
      ),
    );
  }
}

