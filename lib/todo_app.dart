import 'package:flutter/material.dart';

class TodoApp extends StatefulWidget {
  const TodoApp({super.key});
  @override
  State<TodoApp> createState()=>_TodoAppState();
}
class _TodoAppState extends State<TodoApp>{
  @override

  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title:
        Text("To-Do App"),),
        body: Column(
          children: [
            Row(
              children: [
                TextField(
                  decoration: 
                  InputDecoration(labelText: "Enter a task"),
                  ),ElevatedButton(
                    onPressed:(){Navigator.pop(context);
                    } , child: Text("Add"))
              ],
            )
            
          ],
        ),
    );
  }
}
