import 'package:flutter/material.dart';

class Todo extends StatelessWidget {
  const Todo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('TODO一覧'),
        automaticallyImplyLeading: false, // 戻るボタンを非表示にする
      ),
      body: Center(
        child: Text('Welcombe'),
      ),
    );
  }
}