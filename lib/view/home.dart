import 'package:flutter/material.dart';
import 'package:todo_app/view/parts/input_text.dart';
import 'package:todo_app/view/registration.dart';

class Home extends StatelessWidget {
  const Home({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('ログイン画面')
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Padding(
            padding: const EdgeInsets.all(20.0),
            child: Column(
              children: [
                Text(
                  'TODOアプリ',
                  style: TextStyle(fontSize: 50.0),
                ),
                Text('ログインしてください')
              ],
            ),
          ),
          CustomTextField(label: 'メールアドレス'),
          CustomTextField(label: 'パスワード'),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "新規登録は",
              ),
              TextButton(
                onPressed: () {
                  Navigator.push(
                    context, 
                    MaterialPageRoute(builder: (context) => Registration())
                  );
                },
                child: Text('こちら'),
              ),
            ],
          ),
          ElevatedButton(
            onPressed: () {

            },
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.teal,
            ),
            child: Container(
              width: 250.0,
              height: 50.0,
              alignment: Alignment.center,
              child: Text(
                'ログイン',
                textAlign: TextAlign.center,
                style: TextStyle(
                  color: Colors.white,
                )
              ),
            )
          )
        ],
      ),
    );
  }
}