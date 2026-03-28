import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "menu",
      home: Second(),
    );
  }
}

class MenuPage extends StatefulWidget {
  const MenuPage({super.key});

  @override
  State<MenuPage> createState() => _MenuPageState();
}

class _MenuPageState extends State<MenuPage> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Menu",
          style: TextStyle(
            color: Colors.black,
            fontSize: 50,
            fontWeight: FontWeight.bold
          ),
        ),
      ),
      body:
    
      Container(
        child:  Column(
        children:
         [

          Row(
            children: [
Text("  HOT DRINKS " ,
           style: TextStyle(
           color: Colors.red,
           fontSize: 24,
           fontWeight: FontWeight.bold
           )
          ,) ,
          Text("Partition",
          style: TextStyle(
fontSize: 24
          ),)

            ],
          ),
          SizedBox(height: 10,),
          Container(
            width: 340,
            height: 200,
            decoration: BoxDecoration(
              border: Border.all(),
              borderRadius: BorderRadius.circular(20)
            ),
            child: Row(
              children: [
                Image.asset("asset/image/coffee.png",
                height: 200,
                width: 150,
                ),
                SizedBox(),
                Column(
                  children: [
                    Text("               "),
                Text("              COFFEE",
                 style: TextStyle(
                  fontSize: 20,
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic
                 ),
                 ),
SizedBox(height: 90,),
Row(
  children: [
    Text("    30 L.E " ,
    style: TextStyle(
      fontSize: 20,
      fontWeight: FontWeight.bold
    ),
    ),
    SizedBox(),
    Icon(Icons.favorite,color: Colors.red,)
  ],
)
                  ],
                )
                 
              ],
            ),
          ),
          SizedBox(height: 10,),
                    Container(
            width: 340,
            height: 200,
            decoration: BoxDecoration(
              border: Border.all(),
              borderRadius: BorderRadius.circular(20)
            ),
            child: Row(
              children: [
                Image.asset("asset/image/coffee.png",
                height: 200,
                width: 150,
                ),
                SizedBox(),
                Column(
                  children: [
                    Text("               "),
                Text("            MOCHA",
                 style: TextStyle(
                  fontSize: 20,
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic
                 ),
                 ),
SizedBox(height: 90,),
Row(
  children: [
    Text("    40 L.E " ,
    style: TextStyle(
      fontSize: 20,
      fontWeight: FontWeight.bold
    ),
    ),
    SizedBox(),
    Icon(Icons.favorite,color: Colors.red,)
  ],
)
                  ],
                )
                 
              ],
            ),
          ),
          SizedBox(height: 10,),
                    Container(
            width: 340,
            height: 200,
            decoration: BoxDecoration(
              border: Border.all(),
              borderRadius: BorderRadius.circular(20)
            ),
            child: Row(
              children: [
                Image.asset("asset/image/coffee.png",
                height: 200,
                width: 150,
                ),
                SizedBox(),
                Column(
                  children: [
                    Text("               "),
                Text("            CAPPUCCINO",
                 style: TextStyle(
                  fontSize: 20,
                  color: Colors.black,
                  fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic
                 ),
                 ),
SizedBox(height: 90,),
Row(
  children: [
    Text("    40 L.E " ,
    style: TextStyle(
      fontSize: 20,
      fontWeight: FontWeight.bold
    ),
    ),
    SizedBox(),
    Icon(Icons.favorite,color: Colors.red,)
  ],
)
                  ],
                )
                 
              ],
            ),
          ),
          
          
        ],
      ),
        
      )
    );
  }
}


class Second extends StatefulWidget {
  const Second({super.key});

  @override
  State<Second> createState() => _SecondState();
}

class _SecondState extends State<Second> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(221, 35, 35, 35),
      appBar: AppBar(title: Text("Task 2" ),
      centerTitle: true,
    backgroundColor: Colors.greenAccent,
      leading: Icon(Icons.menu),),
      body: Container(
        child: Column(
          children: [
            SizedBox(height: 150,),
            Row(
              children: [
                Container(
                  height: 310,
                  width: 170,
                   decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Colors.red
                   ),

                 child: Center(
                    child: Text("Child 1"),
                 ),
                ),
                SizedBox(width: 10,),
  Column(
    children: [
                    Container(
height: 150,
                  width: 175,
                   decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Colors.green
                   ),
                    child: Center(  child: Text("Child 2"),),
                ),
                SizedBox(height: 10,),
                              Container(
height: 150,
                  width: 175,
                   decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Colors.blue
                   ),
                    child: Center(  child: Text("Child 3"),),
                ),
    ],
  )

              ],
            )
          ],
        ),
      ),
    );

  }
}