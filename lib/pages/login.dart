import 'package:flutter/material.dart';


class Login extends StatelessWidget {
  const Login({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          Navigator.pop(context);
        },
        child: Icon(Icons.home, color: Colors.white),
        backgroundColor: Colors.purple,
      ),
      appBar: AppBar(
        backgroundColor: Colors.purple[300],
        title: Text('Login', style: TextStyle(color: Colors.white)),
      ),
      body: Container(
        width: double.infinity,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              padding: EdgeInsets.symmetric(horizontal: 16),
              decoration: BoxDecoration(
                color: Colors.purple[100],
                borderRadius: BorderRadius.circular(50),
              ),
              width: 300,
              child: TextField(
                decoration: InputDecoration(
                  border: InputBorder.none,
                  hintText: 'Username',
                  hintStyle: TextStyle(fontSize: 16, color: Colors.grey),
                  prefix: Icon(Icons.person,size: 20),

                ),
              )
            ),
            SizedBox(height: 16),
             Container(
              padding: EdgeInsets.symmetric(horizontal: 16),
              decoration: BoxDecoration(
                color: Colors.purple[100],
                borderRadius: BorderRadius.circular(50),
              ),
              width: 300,
              child: TextField(
                obscureText: true,
                decoration: InputDecoration(
                  border: InputBorder.none,
                  hintText: 'Password',
                  // contentPadding: EdgeInsets.symmetric(vertical: 15),
                  hintStyle: TextStyle(fontSize: 16, color: Colors.grey),
                  prefix: Icon(Icons.lock,size: 20),
                ),
              )
            ),
            SizedBox(height: 16),
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/home');
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.purple,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(50),
                ),
                padding: EdgeInsets.symmetric(horizontal: 130, vertical: 20),
              ),
              child: Text('Login', style: TextStyle(fontSize: 16, color: Colors.white)),
            ),
            
          ],
        ),
      ),
    );
  }
}