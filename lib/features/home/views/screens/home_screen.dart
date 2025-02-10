import 'package:flutter/material.dart';
import 'package:whatsapp/features/home/views/widgets/app_bar_home.dart';
import 'package:whatsapp/features/home/views/widgets/bottom_nav_bar.dart';
import 'package:whatsapp/features/home/views/widgets/calls_list.dart';
import 'package:whatsapp/features/home/views/widgets/groups_list.dart';
import 'package:whatsapp/features/home/views/widgets/status_list.dart';
import 'package:whatsapp/features/home/views/widgets/users_list.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  int _currentIndex = 0;
  final List<Widget> _tabs = [
    UsersList(),
    StatusList(),
    GroupsList(),
    CallsList(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        backgroundColor: Colors.green,
        onPressed: () {},
        child: Icon(
          Icons.add,
          color: Colors.white,
        ),
      ),
      appBar: appBarHome(),
      body: _tabs[_currentIndex],
      bottomNavigationBar: whatsAppNavBar(
        (int index) {
          setState(() {
            _currentIndex = index;
          });
        },
      ),
    );
  }
}
