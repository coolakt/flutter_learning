import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomePage(),
    );
  }
}
class HomePage extends StatelessWidget{
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      /*appBar: AppBar(
        backgroundColor: Colors.amber,
        foregroundColor: Colors.white,
        title: Text("Home"),
        centerTitle: true,
        actions: [IconButton(onPressed: (){}, icon: Icon(Icons.more_vert))],
      ),*/
      body: Center(
        child: SizedBox(
          height: 400,
          width: 800,
          child: Row(
            children: [
              Expanded(
                flex : 3,
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    SizedBox(height: 50),
                    Container(
                      margin: EdgeInsets.symmetric(horizontal: 20, vertical: 0),
                      decoration: BoxDecoration(
                        color: Colors.lightBlue[50],
                        border: Border.all(
                          width: 1,
                          color: Colors.black
                        )
                      ),
                      child: Center(
                        child: Text(
                          "Strawberry Pavlova",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 15,
                            color: Colors.black54
                          ),
                        ),
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                      decoration: BoxDecoration(
                          color: Colors.lightBlue[50],
                          border: Border.all(
                              width: 1,
                              color: Colors.black
                          )
                      ),
                      child: Container(
                        margin: EdgeInsets.symmetric(horizontal: 20, vertical: 1),
                        child: Center(
                        child: Text(
                          "Pavlova is a meringue-based dessert named after "
                              "the Russian ballerine Anna Pavlova. Pavlova featues a crisp crust "
                              "and soft, light inside, topped with fruit and whipped cream",
                          maxLines: 6,
                          textAlign: TextAlign.center,
                          style: TextStyle(
                              //fontWeight: FontWeight.bold,
                              color: Colors.black54,
                            ),
                          ),
                        ),
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(horizontal: 20, vertical: 1),
                      decoration: BoxDecoration(
                          color: Colors.lightBlue[50],
                          border: Border.all(
                              width: 1,
                              color: Colors.black
                          )
                      ),
                      child: Center(
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                          children: [
                            Row(
                              children: [
                                Icon(Icons.star, color: Colors.black54, size: 18),
                                Icon(Icons.star, color: Colors.black54, size: 18),
                                Icon(Icons.star, color: Colors.black54, size: 18),
                                Icon(Icons.star, color: Colors.black54,size: 18),
                                Icon(Icons.star, color: Colors.black54, size: 18),
                              ],
                            ),
                            Text("170 Reviews", style: TextStyle(color: Colors.black45),)
                          ],
                        ),
                      ),
                    ),
                    Container(
                      margin: EdgeInsets.symmetric(horizontal: 20, vertical: 11),
                      decoration: BoxDecoration(
                          color: Colors.lightBlue[50],
                          border: Border.all(
                              width: 1,
                              color: Colors.black
                          )
                      ),
                      child: Center(
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          Column(
                            children: [
                              Icon(Icons.room_preferences_outlined,color: Colors.lightBlueAccent, size: 18,),
                              Text("PREP:",  style: TextStyle(color: Colors.black45)),
                              Text("25 min",  style: TextStyle(color: Colors.black45)),
                            ],
                          ),
                          Column(
                            children: [
                              Icon(Icons.alarm_on_outlined, color: Colors.lightBlueAccent, size: 18,),
                              Text("CLOCK:", style: TextStyle(color: Colors.black45),),
                              Text("1 hr", style: TextStyle(color: Colors.black45)),
                            ],
                          ),
                          Column(
                            children: [
                              Icon(Icons.fastfood, color: Colors.lightBlueAccent, size: 18),
                              Text("FEEDS",  style: TextStyle(color: Colors.black45)),
                              Text("4-6", style: TextStyle(color: Colors.black45),),
                            ],
                          ),
                        ],
                      )
                        ),
                      ),
                  ],
                ),
              ),
              Expanded(
                  flex : 7,
                  child: Container(
                    width: double.infinity,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                          image: AssetImage(
                              "assets/images/image.png",
                          ),
                        fit: BoxFit.contain
                      )
                    ),
                  )
              )
            ],
          ),
        ),
      )
    );
  }
}

/*SingleChildScrollView(
scrollDirection: Axis.horizontal,
child: Row(
//mainAxisAlignment: MainAxisAlignment.start,
children: [
Container(
width: 200,
height: 50,
color: Colors.red,
),
Container(
width: 500,
height: 50,
color: Colors.blue,
),
Container(
width: 200,
height: 50,
color: Colors.yellow,
),
Container(
width: 200,
height: 50,
color: Colors.green,
)
],
),
)*/

/*Center(
child: ElevatedButton(
style: ElevatedButton.styleFrom(
elevation: 3,
*//*maximumSize: Size(30, 40)*//*
),
onPressed: (){},
child: Text("On Tap")
)
),*/

/*gradient: LinearGradient(
                    begin: Alignment.topCenter,
                    end: Alignment.bottomCenter,
                    stops: [0.4, 0.6,1],
                    colors: [
                      Colors.black,
                      Colors.blue,
                      Colors.white
                    ]
                )*/

// // borderRadius: BorderRadius.all(Radius.circular(5))
// // borderRadius: BorderRadius.all(Radius.elliptical(21, 12))
// borderRadius: BorderRadius.horizontal(right: Radius.circular(5)),

/*
Center(
child: Container(
//height: 50,
//width: 400,
padding: EdgeInsets.symmetric(horizontal: 16, vertical: 6),
decoration: BoxDecoration(
color: Colors.blue,
borderRadius: BorderRadius.only(
bottomRight: Radius.circular(12),
topLeft: Radius.elliptical(24, 24)
),
border: Border.all(
width: 2,
color: Colors.black,
strokeAlign: BorderSide.strokeAlignCenter
)
),
child: Text("Hi Ankit, Welcome Flutter!",
style: TextStyle(
fontSize: 35,
fontWeight: FontWeight.bold,
color: Colors.white
),
),
),

),*/
