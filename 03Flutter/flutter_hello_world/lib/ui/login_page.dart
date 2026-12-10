import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('MyApp'),
        actions: [IconButton(onPressed: null, icon: Icon(Icons.heart_broken))],
      ),
      body: Container(
        width: double.infinity,
        height: double.infinity,
        color: Colors.yellow,
        child: Stack(
          children: [
            SizedBox(
              width: double.infinity,
              height: double.infinity,
              child: Image(
                width: double.infinity,
                height: double.infinity,
                fit: BoxFit.cover,
                image: NetworkImage(
                  'https://flutter.github.io/assets-for-api-docs/assets/widgets/owl.jpg',
                ),
              ),
            ),
            Container(
              width: double.infinity,
              height: double.infinity,
              color: Colors.white.withAlpha(200),
            ),
            Padding(
              padding: const EdgeInsets.only(
                left: 30.0,
                top: 30.0,
                right: 15.0,
              ),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  SizedBox(
                    width: 100,
                    child: ClipOval(
                      child: Image(
                        width: 100,
                        height: 100,
                        image: NetworkImage(
                          'https://flutter.github.io/assets-for-api-docs/assets/widgets/owl.jpg',
                        ),
                      ),
                    ),
                  ),
                  TextField(
                    decoration: InputDecoration(
                      border: OutlineInputBorder(),
                      hintText: 'Search...',
                    ),
                  ),
                  Container(
                    width: 200,
                    color: Colors.red,
                    child: Text(
                      'Hola Mundo',
                      style: TextStyle(fontStyle: FontStyle.italic),
                    ),
                  ),
                  Container(
                    width: 100,
                    color: Colors.blue,
                    child: Text('Hola Pepe'),
                  ),
                  Text('Me encanta mi nuevo sitio'),
                ],
              ),
            ),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: null,
        child: Icon(Icons.star),
      ),
    );
  }
}
