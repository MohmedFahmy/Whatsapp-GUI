import 'package:flutter/material.dart';
import 'package:whatsapp/features/home/views/widgets/user_info_container.dart';

import '../../../../data/data.dart';

// ignore: must_be_immutable
class UsersList extends StatelessWidget {
  UsersList({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
        itemCount: myUsers.length,
        itemBuilder: (context, index) {
          final item = myUsers[index];
          return UserInfoContainer(
              myName: item.name,
              myHint: item.userHint,
              myImage: item.userImage);
        });
  }
}
