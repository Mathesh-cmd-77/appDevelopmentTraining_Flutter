import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Menu'),
          backgroundColor: const Color.fromARGB(229, 233, 90, 12),
          centerTitle: true,
        ),
        body: Container(
          padding: EdgeInsets.all(7),

          child: Column(
            children: [
              Container(
                height: 100,
                width: 777,
                padding: EdgeInsets.all(10),

                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 231, 143, 136),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'biriyani\n',
                      style: TextStyle(
                        fontSize: 19,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Text('chicken & mutton'),
                  ],
                ),
              ),
              SizedBox(height: 10),
              Container(
                height: 100,
                width: 777,
                padding: EdgeInsets.all(10),

                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 231, 143, 136),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Parotta\n',
                      style: TextStyle(
                        fontSize: 19,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Text('Normal & kothu'),
                  ],
                ),
              ),
              SizedBox(height: 10),
              Container(
                height: 100,
                width: 777,
                padding: EdgeInsets.all(10),

                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 231, 143, 136),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Pulav\n',
                      style: TextStyle(
                        fontSize: 19,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Text('Chicken gravy & mutton gravy'),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
