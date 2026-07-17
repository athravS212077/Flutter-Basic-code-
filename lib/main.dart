import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('First App',),
          backgroundColor: Colors.blue,
          centerTitle: true,
          ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            
            children: [
            Text("Comapny : Maa's Kitchen",style: TextStyle(fontSize:30)),
            SizedBox(height: 20),
            Text("Owner Name:Athrav",style: TextStyle(fontSize: 50)),
            SizedBox(height: 20,),
              

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [

                 Container(
              height: 100,width: 100,color: Colors.blueAccent,),
              SizedBox(height: 20),
            Container(
              height: 100,width: 100,color: Colors.blueAccent,)
              ],
            )
           
            ],
            
          
          
        
        )
        ),
      ),

    );
    
  }
}
