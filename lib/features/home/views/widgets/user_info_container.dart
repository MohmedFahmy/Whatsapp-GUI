import 'package:flutter/material.dart';

class UserInfoContainer extends StatelessWidget {
  const UserInfoContainer(
      {super.key,
      required this.myName,
      required this.myHint,
      required this.myImage});

  final String myName;
  final String myHint;
  final String myImage;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Container(
        decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            color: const Color.fromARGB(255, 211, 251, 195)),
        width: double.infinity,
        height: 80,
        child: Row(
          children: [
            SizedBox(
              width: 10,
            ),
            CircleAvatar(
              radius: 30,
              backgroundImage: AssetImage(myImage),
            ),
            SizedBox(
              width: 15,
            ),
            Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  myName,
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                ),
                Text(
                  myHint,
                  style: TextStyle(fontSize: 14),
                )
              ],
            ),
            Spacer(),
            Icon(
              Icons.chat_bubble_outline,
              size: 30,
            ),
            SizedBox(
              width: 20,
            )
          ],
        ),
      ),
    );
  }
}
