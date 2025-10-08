import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue[100]!,
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
              Expanded(child: _Logo()), //로고
              Expanded(child: _Image()),  // 중앙 이미지
              Expanded(child: _EntryButton()),  // 화상 통화 시작 버튼
            ],
          ),
        ),
      ),
    );
  }
}

// HomeScreen 위젯 바로 아래
