import 'package:flutter/material.dart';
import 'package:whatsapp/data/data.dart';
import 'package:whatsapp/features/home/views/widgets/status_info_container.dart';

// ignore: must_be_immutable
class StatusList extends StatelessWidget {
  StatusList({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
        itemCount: userStatus.length,
        scrollDirection: Axis.horizontal,
        itemBuilder: (context, index) {
          return StatusInfoContainer(
              myName: userStatus[index].myName,
              myImage: userStatus[index].myImage);
        });
  }
}
