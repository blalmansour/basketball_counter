import 'dart:math';

import 'package:flutter/material.dart';

void main() {
   runApp( Points_counter());
}
class Points_counter extends StatefulWidget {
  @override
  State<Points_counter> createState() => _Points_counterState();
}

class _Points_counterState extends State<Points_counter> {
  int teamAPoints=0;

    int teamBPoints=0;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.orange,
          
          title: Text('Points Counter',style: TextStyle(color: Colors.white),),
        
        ),
        body:
         Column(
          
           children: [
            SizedBox(height: 40),
             Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                 
               children: [
                 Column(
                
                   children: [
                    
                     Text('Team A',style: TextStyle(fontSize: 42)),
                     Text('$teamAPoints',style: TextStyle(fontSize: 180,),),
                     
                     ElevatedButton(
                       style: ElevatedButton.styleFrom(
                         backgroundColor: Colors.orange,
                         minimumSize: Size(150,45)
                         
                       ),
                       onPressed: (){
                       
                        setState(() {
                          teamAPoints++; 
                        });
                        print(teamAPoints);
                       },
                        child: Text('Add 1 Point',style: TextStyle(
                         fontSize: 20,
                         color: Colors.black,
                        ),),
                 
                        ),
                      SizedBox(height: 20,),
                         ElevatedButton(
                       style: ElevatedButton.styleFrom(
                         backgroundColor: Colors.orange,
                         minimumSize: Size(150,45)
                         
                       ),
                       onPressed: (){
                             setState(() {
                          teamAPoints+=2; 
                        });
                       },
                        child: Text('Add 2 Point',style: TextStyle(
                         fontSize: 20,
                         color: Colors.black,
                        ),),
                 
                        ),
                      SizedBox(height: 20,),
                         ElevatedButton(
                       style: ElevatedButton.styleFrom(
                         backgroundColor: Colors.orange,
                         minimumSize: Size(150,45)
                         
                       ),
                       onPressed: (){
                             setState(() {
                          teamAPoints+=3; 
                        });
                       },
                        child: Text('Add 3 Point',style: TextStyle(
                         fontSize: 20,
                         color: Colors.black,
                        ),),
                 
                        ),
                      
                        
                   ],
                 ),
                 SizedBox(
                  height:550,
                   child: VerticalDivider(
                
                    color: Colors.grey,
                    thickness: 2,
                   ),
                 ),
                 Column(
                   children: [
                     Text('Team B',style: TextStyle(fontSize: 42)),
                     Text('$teamBPoints',style: TextStyle(fontSize: 180)),
                     
                     ElevatedButton(
                       style: ElevatedButton.styleFrom(
                         backgroundColor: Colors.orange,
                         minimumSize: Size(150,45)
                         
                       ),
                       onPressed: (){
                             setState(() {
                          teamBPoints++; 
                        });
                       },
                        child: Text('Add 1 Point',style: TextStyle(
                         fontSize: 20,
                         color: Colors.black,
                        ),),
                 
                        ),
                      SizedBox(height: 20,),
                         ElevatedButton(
                       style: ElevatedButton.styleFrom(
                         backgroundColor: Colors.orange,
                         minimumSize: Size(150,45)
                         
                       ),
                       onPressed: (){
                             setState(() {
                          teamBPoints+=2; 
                        });
                       },
                        child: Text('Add 2 Point',style: TextStyle(
                         fontSize: 20,
                         color: Colors.black,
                        ),),
                 
                        ),
                      SizedBox(height: 20,),
                         ElevatedButton(
                       style: ElevatedButton.styleFrom(
                         backgroundColor: Colors.orange,
                         minimumSize: Size(150,45)
                         
                       ),
                       onPressed: (){
                             setState(() {
                          teamBPoints+=3; 
                        });
                       },
                        child: Text('Add 3 Point',style: TextStyle(
                         fontSize: 20,
                         color: Colors.black,
                        ),
                        ),
                 
                        ),
                      
                        
                   ],
                 ),
              
              ],
            
             ),
             Spacer(),
                   ElevatedButton(
                       style: ElevatedButton.styleFrom(
                         backgroundColor: Colors.orange,
                         minimumSize: Size(150,45)
                         
                       ),
                       onPressed: (){
                        setState(() {
                          teamAPoints=0;
                          teamBPoints=0;
                        });
                       },
                        child: Text('Reset',style: TextStyle(
                         fontSize: 20,
                         color: Colors.black,
                        ),),
                 
                        ),
                        Spacer(flex:2),
           ],
           
         ),
    
    ),
    );
  }
}