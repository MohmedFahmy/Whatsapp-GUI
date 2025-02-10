import 'package:flutter/material.dart';

AppBar appBarHome() {
  return AppBar(
    backgroundColor: const Color.fromARGB(255, 221, 254, 208),
    title: Text(
      'WhatsApp',
      style: TextStyle(color: Colors.green, fontWeight: FontWeight.bold),
    ),
    actions: <Widget>[
      Icon(Icons.camera_alt_outlined),
      SizedBox(
        width: 10,
      ),
      Icon(Icons.search),
      PopupMenuButton<String>(
          itemBuilder: (BuildContext) => <PopupMenuEntry<String>>[
                const PopupMenuItem<String>(child: Text('New Group')),
                const PopupMenuItem<String>(child: Text('New Proadcast')),
                const PopupMenuItem<String>(child: Text('Whatsapp Wep')),
                const PopupMenuItem<String>(child: Text('Linked Devices')),
                const PopupMenuItem<String>(child: Text('Started Massages')),
                const PopupMenuItem<String>(child: Text('Setting')),
              ])
    ],
  );
}
