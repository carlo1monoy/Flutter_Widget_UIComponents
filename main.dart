import 'package:flutter/material.dart'; 

void main() {
  runApp(const MyApp());
}


class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    const appName = 'GeeksForGeeks';

    return MaterialApp(
      title: appName,
      theme: ThemeData(
        floatingActionButtonTheme: 
          FloatingActionButtonThemeData(
            backgroundColor: Colors.red, 
          ),
        appBarTheme: AppBarTheme(foregroundColor: Colors.white), 
        brightness: Brightness.light,
        primaryColor: Colors.green, 
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.green, 
          secondary: Colors.deepOrangeAccent, 
        ),
        fontFamily: 'Georgia',
        textTheme: const TextTheme(
          displayLarge: TextStyle(fontSize: 72.0, fontWeight: FontWeight.bold),
          titleLarge:   TextStyle(fontSize: 36.0, fontStyle: FontStyle.italic),
          bodyMedium:   TextStyle(fontSize: 14.0, fontFamily: 'Hind'),
        ),
      ),
      debugShowCheckedModeBanner: false, 
      home: MyHomePage(title: appName), 
    );
  }
}


class MyHomePage extends StatelessWidget {
  final String title;

  const MyHomePage({super.key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(title),
        backgroundColor: Theme.of(context).colorScheme.primary, 
      ),

   
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center, 
          children: [
           
            Container(
              padding: const EdgeInsets.all(8), 
              color: Theme.of(context).colorScheme.secondary, 
              child: Text(
                'Hello Geeks!',
                style: Theme.of(context).textTheme.titleLarge, 
              ),
            ),
            const SizedBox(height: 20),

            // Added text (HELLO WORLD)
            Container(
              padding: const EdgeInsets.all(8),
              color: Colors.black12, // Color  Light gray background
              child: const Text(
                'HELLO WORLD!!',
                style: TextStyle(
                  color: Colors.grey, // Light gray the text color
                  fontSize: 20, // Font size
                  fontWeight: FontWeight.bold, //  And the font text is Bold style
                ),
              ),
            ),
            const SizedBox(height: 20),

            //  added text (HELLO EARTH!!)
            Container(
              padding: const EdgeInsets.all(8),
              color: Colors.blueAccent, // color Blue background
              child: const Text(
                'HELLO EARTH!!',
                style: TextStyle(color: Colors.white, fontSize: 18), // White text
              ),
            ),
            const SizedBox(height: 20),

            //  added text (HELLO MOON!!)
            Container(
              padding: const EdgeInsets.all(8),
              color: Colors.green, // color Green background
              child: const Text(
                'HELLO MOON!!',
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
            ),
            const SizedBox(height: 20),

            //  added text (HELLO SUN!!)
            Container(
              padding: const EdgeInsets.all(8),
              color: Colors.orange, //color Orange background
              child: const Text(
                'HELLO SUN!!!!',
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
            ),
            const SizedBox(height: 20),

            //  added text (HELLO JUPITER)
            Container(
              padding: const EdgeInsets.all(8),
              color: Colors.purple, // color Purple background
              child: const Text(
                'HELLO JUPITER!!',
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
            ),
          ],
        ),
      ),


      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: const Icon(Icons.arrow_circle_up),
      ),
    );
  }
}
