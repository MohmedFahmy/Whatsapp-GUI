import 'package:flutter/material.dart';

int _currentIndex = 0;

BottomNavigationBar whatsAppNavBar(void Function(int)? onPress) {
  return BottomNavigationBar(
    currentIndex: _currentIndex,
    onTap: onPress,
    items: [
      BottomNavigationBarItem(icon: Icon(Icons.chat), label: 'Chat'),
      BottomNavigationBarItem(icon: Icon(Icons.camera_alt), label: 'Status'),
      BottomNavigationBarItem(icon: Icon(Icons.group), label: 'Groups'),
      BottomNavigationBarItem(icon: Icon(Icons.call), label: 'Calls'),
    ],
    selectedItemColor: Colors.green,
    unselectedItemColor: Colors.grey,
    showUnselectedLabels: true,
  );
}
