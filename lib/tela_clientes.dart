import 'package:flutter/material.dart';
import 'package:material_design_icons_flutter/material_design_icons_flutter.dart';

class TelaCliente extends StatefulWidget {
  const TelaCliente({super.key});
  
  @override
  TelaClienteState createState() => TelaClienteState();
}

class TelaClienteState extends State<TelaCliente> {
  @override
  Widget build(BuildContext context) {
    var textStyle = TextStyle(
                                fontWeight: FontWeight.bold
                              );
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text("Clientes"),
        backgroundColor: Colors.pink,
        foregroundColor: Colors.white,
        centerTitle: false,
      ),
      body: SingleChildScrollView(
        child: Container(
          padding: EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: <Widget>[
              Row(
                children: <Widget>[
                  Icon(Icons.group, color: Colors.pink, size: 60),
                  Padding(
                    padding: EdgeInsets.only(left: 10),
                    child: Text("Clientes",
                      style: TextStyle(
                        fontSize: 20,
                        color: Colors.pink
                      ),
                    ),
                  )
                ],
              ),
              SizedBox(height: 32),
              Center(
                child: Column(
                  children: <Widget>[
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Column(
                          children: [
                            Icon(MdiIcons.facebook,
                            size: 60,
                            color: Colors.blue,
                            ),
                            Text(
                              'Facebook',
                              style: textStyle,
                            )
                          ],
                        ),
                        
                        Column(
                          children: [
                            Icon(MdiIcons.whatsapp,
                            size: 60,
                            color: Colors.green,
                            ),
                            Text('Whatsapp', style: textStyle,)
                          ],
                        ),
                        Column(
                          children: [
                            Icon(MdiIcons.googleChrome,
                            size: 60,
                            color: Colors.red,
                            ),
                            Text('Google', style: textStyle,)
                          ],
                        ),
                      ],
                    )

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
