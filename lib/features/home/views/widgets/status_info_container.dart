import 'package:flutter/material.dart';

class StatusInfoContainer extends StatelessWidget {
  const StatusInfoContainer(
      {super.key, required this.myName, required this.myImage});
  final String myName;
  final String myImage;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Stack(
        children: [
          Container(
            height: 300,
            width: 150,
            decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                image: DecorationImage(
                    image: AssetImage(myImage), fit: BoxFit.cover)),
          ),
          Positioned(
              top: 10,
              left: 5,
              child: CircleAvatar(
                backgroundImage: AssetImage('images/11.jpg'),
              )),
          Positioned(
            top: 260,
            child: Container(
                height: 40,
                width: 100,
                decoration: BoxDecoration(
                    color: Colors.grey.withOpacity(.4),
                    borderRadius: BorderRadius.circular(10)),
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text(
                    myName,
                    style: TextStyle(
                        color: Colors.white,
                        fontSize: 16,
                        fontWeight: FontWeight.bold),
                  ),
                )),
          )
        ],
      ),
    );
  }
}
