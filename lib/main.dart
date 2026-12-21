import 'package:material_ui/material_ui.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
      appBar: AppBar(
      title:Text("calculator",style:TextStyle(color: Colors.red),),
      backgroundColor: Colors.blue
      ),
      body:Center(
      child: Container( 
        color: Colors.red,
        width: 200,
        height: 200, 
        alignment: Alignment.center,
       decoration:BoxDecoration(
         borderRadius:BorderRadius.circular(20),),
         child :Container(
          width: 100,
          height: 100,
          color: Colors.white,
          child: Center(
            child: Text("hello"),
          ),
        ))
      ))),
      );
}

