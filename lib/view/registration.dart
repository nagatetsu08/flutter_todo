import 'package:flutter/material.dart';
import 'package:todo_app/view/parts/input_text.dart';

class Registration extends StatelessWidget {
  const Registration({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('新規登録')
      ),
      body: Column(
        children: [
          SizedBox(height: 100.0),
          CustomTextField(label: 'メールアドレス'),
          CustomTextField(label: 'パスワード'),
          CustomTextField(label: 'パスワード確認'),
          SizedBox(height: 30.0),
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.teal,
            ),
            onPressed: () {}, 
            child: Container(
              width: 250.0,
              height: 50.0,
              alignment: Alignment.center,
              child: Text(
                '新規登録',
                textAlign: TextAlign.center,
                style: TextStyle(
                  color: Colors.white
                )
              ),
            )
          )
        ],
      ),
    );
  }
}