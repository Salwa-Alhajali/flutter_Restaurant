import 'package:flutter/material.dart';

void main() => runApp(const Restaurant1());

class Restaurant1 extends StatelessWidget {
  const Restaurant1({super.key});
  @override
  Widget build(BuildContext context) {
    return (MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Center(
            child: Column(
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Padding(
                      padding: EdgeInsets.only(right: 160),
                      child: Icon(Icons.arrow_back, size: 16),
                    ),
                    Container(
                      padding: EdgeInsets.only(left: 160),
                      child: Icon(Icons.menu, size: 16),
                    ),
                  ],
                ),
                SizedBox(width: 40),
                Text('Favourits', textAlign: TextAlign.right, maxLines: 2),
              ],
            ),
          ),
        ),
        body: SafeArea(
          // child: Padding(
          //   padding: EdgeInsets.symmetric(horizontal: 40),
          child: Center(
            child: Container(
              width: 1020,
              height: 1000,
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 243, 186, 17),
                borderRadius: BorderRadius.circular(11),
              ),

              padding: EdgeInsets.all(3),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  SizedBox(
                    height: 100,
                    width: 450,
                    child: Row(
                      children: [
                        ElevatedButton(
                          onPressed: () {},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Color.fromARGB(255, 15, 12, 2),
                          ),
                          child: Text(
                            'Chhese',
                            style: TextStyle(
                              color: Color.fromARGB(255, 255, 255, 255),
                            ),
                          ),
                        ),
                        ElevatedButton(
                          onPressed: () {},
                          child: Text(
                            'Tomato',
                            style: TextStyle(
                              color: Color.fromARGB(255, 111, 85, 7),
                            ),
                          ),
                        ),
                        ElevatedButton(
                          onPressed: () {},
                          child: Text(
                            'Chicken',
                            style: TextStyle(
                              color: Color.fromARGB(255, 124, 95, 7),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(
                    height: 100,
                    width: 450,
                    child: Card(
                      color: Color.fromRGBO(255, 255, 255, 1),
                      child: Center(
                        child: ListTile(
                          leading: Image.asset('assets/berfict.jpg'),
                          title: Text("italia Baiza"),
                          subtitle: Text("withe chess"),
                          trailing: Icon(Icons.arrow_forward_ios, size: 16),
                        ),
                      ),
                    ),
                  ),

                  SizedBox(height: 10),
                  SizedBox(
                    height: 100,
                    width: 450,
                    child: Card(
                      color: Color.fromRGBO(255, 255, 255, 1),
                      child: Center(
                        child: ListTile(
                          leading: Image.asset('assets/balak.jpg'),
                          title: Text("siesta Baiza"),
                          subtitle: Text("withe Olives"),
                          trailing: Icon(Icons.arrow_forward_ios, size: 16),
                        ),
                      ),
                    ),
                  ),
                  SizedBox(height: 10),
                  SizedBox(
                    height: 100,
                    width: 450,
                    child: Card(
                      color: Color.fromRGBO(255, 255, 255, 1),
                      child: Center(
                        child: ListTile(
                          leading: Image.asset('assets/italan.jpg'),
                          title: Text("pares Baiza"),
                          subtitle: Text("withe Onions"),
                          trailing: Icon(Icons.arrow_forward_ios, size: 16),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            // ),
          ),
        ),
      ),
    ));
  }
}
