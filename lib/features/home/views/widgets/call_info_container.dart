import 'package:flutter/material.dart';

class CallInfoContainer extends StatelessWidget {
  const CallInfoContainer(
      {super.key,
      required this.myName,
      required this.myImage,
      required this.myDate,
      required this.myCallStatus});
  final String myName;
  final String myImage;
  final String myDate;
  final String myCallStatus;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: ListTile(
        leading: CircleAvatar(
          backgroundImage: AssetImage(myImage),
        ),
        title: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              myName,
              style: TextStyle(fontWeight: FontWeight.bold),
            ),
            Text(
              myDate,
              style: TextStyle(fontSize: 14),
            )
          ],
        ),
        trailing: getCallStatusIcon(myCallStatus),
      ),
    );
  }
}

Icon getCallStatusIcon(String callstatus) {
  switch (callstatus) {
    case 'answered':
      return Icon(
        Icons.call,
        color: Colors.green,
      );
    case 'missed':
      return Icon(
        Icons.call_missed,
        color: Colors.red,
      );
    case 'out':
      return Icon(
        Icons.call_made,
        color: Colors.blue,
      );

    default:
      return Icon(
        Icons.help,
        color: Colors.grey,
      );
  }
}
