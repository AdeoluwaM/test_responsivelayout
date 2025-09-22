import 'package:flutter/material.dart';


var kbackgroundColor = Colors.grey[300];

var kDrawer = Drawer(
    backgroundColor: Colors.grey[300],
    child: Column(
      children: [
        DrawerHeader(child: Icon(Icons.favorite),),
        ListTile(
          title: Text('D A S H B O A R D'),
          leading: Icon(Icons.home),
        ),
        ListTile(
          title: Text('M E S S A G E'),
          leading: Icon(Icons.message),
        ),
        ListTile(
          title: Text('S E T T I N G S'),
          leading: Icon(Icons.settings),
        ),
        ListTile(
          title: Text('L O G O U T'),
          leading: Icon(Icons.logout),
        ),
      ],
    )
);

var kAppBar = AppBar(backgroundColor: Colors.grey[900]);