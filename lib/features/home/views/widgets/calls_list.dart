import 'package:flutter/material.dart';
import 'package:whatsapp/data/data.dart';
import 'package:whatsapp/features/home/views/widgets/call_info_container.dart';

// ignore: must_be_immutable
class CallsList extends StatelessWidget {
  CallsList({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
        itemCount: myCalls.length,
        itemBuilder: (context, index) {
          return CallInfoContainer(
            myName: myCalls[index].myName,
            myImage: myCalls[index].myImage,
            myDate: myCalls[index].date,
            myCallStatus: myCalls[index].callStatus,
          );
        });
  }
}
