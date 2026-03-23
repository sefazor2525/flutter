import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(fontFamily: 'MonteCarlo'),
      home: Scaffold(
        backgroundColor: Colors.brown,
        body: SafeArea(
          child: Center(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: <Widget>[
                CircleAvatar(
                  radius: 85,
                  backgroundColor: Colors.white,
                  backgroundImage: AssetImage('assets/images/kahve.jpg'),
                ),
                Text(
                  "Flutter Kahvecisi",
                  style: TextStyle(
                    fontFamily: 'MonteCarlo',
                    fontSize: 40,
                    color: Colors.white,
                  ),
                ),
                Text(
                  "Bir Fincan Uzağınızda",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
                SizedBox(
                  width: 350,
                  child: Divider(height: 50, color: Colors.white),
                ),
                Card(
                  margin: EdgeInsets.symmetric(horizontal: 45, vertical: 10),
                  child: ListTile(
                    leading: Icon(Icons.email, color: Colors.brown),
                    title: Text(
                      "siparis@flutterkahvecisi.com",
                      style: TextStyle(fontSize: 18, color: Colors.brown),
                    ),
                  ),
                ),
                Card(
                  margin: EdgeInsets.symmetric(horizontal: 45, vertical: 10),
                  child: ListTile(
                    leading: Icon(Icons.call, color: Colors.brown),
                    title: Text(
                      "0530 112 23 83",
                      style: TextStyle(fontSize: 18, color: Colors.brown),
                    ),
                  ),
                ),
                Card(
                  margin: EdgeInsets.symmetric(horizontal: 45, vertical: 10),
                  child: ListTile(
                    leading: Icon(Icons.facebook, color: Colors.brown),
                    title: Text(
                      "FlutterKahvecisi/facebook",
                      style: TextStyle(fontSize: 18, color: Colors.brown),
                    ),
                  ),
                ),
                Card(
                  margin: EdgeInsets.symmetric(horizontal: 45, vertical: 10),
                  child: ListTile(
                    leading: Icon(Icons.location_on, color: Colors.brown),
                    title: Text(
                      "Adres: Erzurum, Türkiye",
                      style: TextStyle(fontSize: 18, color: Colors.brown),
                    ),
                  ),
                ),
                Card(
                  margin: EdgeInsets.symmetric(horizontal: 45, vertical: 10),
                  child: ListTile(
                    leading: Icon(Icons.access_time, color: Colors.brown),
                    title: Text(
                      "Çalışma Saatleri: 9:00 - 22:00",
                      style: TextStyle(fontSize: 18, color: Colors.brown),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
