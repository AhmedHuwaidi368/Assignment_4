import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  TextEditingController controller_1 =TextEditingController();

  String name ='';

  void _updateText() {
    setState(() {
      name = controller_1.text;
    });
  }

  @override
  Widget build(BuildContext context) {
    return  Padding(
      padding: const EdgeInsets.all(8.0),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: <Widget>[
          TextField(
            controller: controller_1,
            decoration: InputDecoration(
                labelText: 'Enter your name',
                border: OutlineInputBorder()
            ),
          ),
          SizedBox(height: 5,),
          TextField(
            decoration: InputDecoration(
                labelText:name,
                border: OutlineInputBorder()
            ),
          ),
          SizedBox(height: 15,),

          ElevatedButton(
              onPressed:(){
                _updateText();
              },
              child: Text('Print Text in TextField2')
          ),

        ],
      ),
    );
  }
}