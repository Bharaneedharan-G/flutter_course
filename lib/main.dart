import 'package:material_ui/material_ui.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
      appBar: AppBar(
      title:Text("Restaurant Menu",style:TextStyle(color: Colors.white),),
      backgroundColor: Colors.deepOrange
      ),
      body:ListView(
        children: [
          Container(
        decoration: BoxDecoration(color:Colors.white ,
        borderRadius: BorderRadius.circular(10),
        boxShadow:[ BoxShadow(
          spreadRadius:4,
          blurRadius: 10,
          offset: Offset(0, 5),
          color: Colors.black26)
          ]
        ), 
        height: 90,
        width: double.infinity,    
        margin: EdgeInsets.all(10),
        padding: EdgeInsets.all(10),
        child: Column( 
          crossAxisAlignment: CrossAxisAlignment.start,  
          children: [
          Text("chicken noodeles",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
          Text("delicious"), 
          Text("29.30",style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold),),],
        
        ),
      ),
      Container(
        decoration: BoxDecoration(color:Colors.white ,
        borderRadius: BorderRadius.circular(10),
        boxShadow:[ BoxShadow(
          spreadRadius:4,
          blurRadius: 10,
          offset: Offset(0, 5),
          color: Colors.black26)
          ]
        ), 
        height: 90,
        width: double.infinity,    
        margin: EdgeInsets.all(10),
        padding: EdgeInsets.all(10),
        child: Column( 
          crossAxisAlignment: CrossAxisAlignment.start,  
          children: [
          Text("chicken rice",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
          Text("delicious"), 
          Text("30.30",style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold),),],
        
        ),
      ),
      Container(
        decoration: BoxDecoration(color:Colors.white ,
        borderRadius: BorderRadius.circular(10),
        boxShadow:[ BoxShadow(
          spreadRadius:4,
          blurRadius: 10,
          offset: Offset(0, 5),
          color: Colors.black26)
          ]
        ), 
        height: 90,
        width: double.infinity,    
        margin: EdgeInsets.all(10),
        padding: EdgeInsets.all(10),
        child: Column( 
          crossAxisAlignment: CrossAxisAlignment.start,  
          children: [
          Text("veg burger",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
          Text("delicious"), 
          Text("25.30",style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold),),],
        
        ),
      ),Container(
        decoration: BoxDecoration(color:Colors.white ,
        borderRadius: BorderRadius.circular(10),
        boxShadow:[ BoxShadow(
          spreadRadius:4,
          blurRadius: 10,
          offset: Offset(0, 5),
          color: Colors.black26)
          ]
        ), 
        height: 90,
        width: double.infinity,    
        margin: EdgeInsets.all(10),
        padding: EdgeInsets.all(10),
        child: Column( 
          crossAxisAlignment: CrossAxisAlignment.start,  
          children: [
          Text("chicken burger",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
          Text("delicious with steak"), 
          Text("27.30",style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold),),],
        
        ),
      ),
      Container(
        decoration: BoxDecoration(color:Colors.white ,
        borderRadius: BorderRadius.circular(10),
        boxShadow:[ BoxShadow(
          spreadRadius:4,
          blurRadius: 10,
          offset: Offset(0, 5),
          color: Colors.black26)
          ]
        ), 
        height: 90,
        width: double.infinity,    
        margin: EdgeInsets.all(10),
        padding: EdgeInsets.all(10),
        child: Column( 
          crossAxisAlignment: CrossAxisAlignment.start,  
          children: [
          Text("french fries",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
          Text("delicious and crispy"), 
          Text("23.30",style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold),),],
        
        ),
      ),Container(
        decoration: BoxDecoration(color:Colors.white ,
        borderRadius: BorderRadius.circular(10),
        boxShadow:[ BoxShadow(
          spreadRadius:4,
          blurRadius: 10,
          offset: Offset(0, 5),
          color: Colors.black26)
          ]
        ), 
        height: 90,
        width: double.infinity,    
        margin: EdgeInsets.all(10),
        padding: EdgeInsets.all(10),
        child: Column( 
          crossAxisAlignment: CrossAxisAlignment.start,  
          children: [
          Text("mushroom soup",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
          Text("hot and spicy"), 
          Text("22.70",style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold),),],
        
        ),
      ),
      Container(
        decoration: BoxDecoration(color:Colors.white ,
        borderRadius: BorderRadius.circular(10),
        boxShadow:[ BoxShadow(
          spreadRadius:4,
          blurRadius: 10,
          offset: Offset(0, 5),
          color: Colors.black26)
          ]
        ), 
        height: 90,
        width: double.infinity,    
        margin: EdgeInsets.all(10),
        padding: EdgeInsets.all(10),
        child: Column( 
          crossAxisAlignment: CrossAxisAlignment.start,  
          children: [
          Text("chicken soup",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
          Text("hot and spicy"), 
          Text("25.70",style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold),),],
        
        ),
      ),
        ],
      )
      
      
      )));
}

