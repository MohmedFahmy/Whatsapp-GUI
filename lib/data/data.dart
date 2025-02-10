import 'package:whatsapp/models/user.dart';

List<Calls> myCalls = [
  Calls(
    date: '20:24',
    myImage: 'images/10.jpg',
    myName: 'mohamed',
    callStatus: 'missed',
  ),
  Calls(
      date: '9:13',
      myImage: 'images/image3.jpg',
      myName: 'Samy',
      callStatus: 'answered'),
  Calls(
      date: '1:00',
      myImage: 'images/image5.jpg',
      myName: 'Mahmod',
      callStatus: 'missed'),
  Calls(
      date: '12:45',
      myImage: 'images/image7.jpg',
      myName: 'Maher',
      callStatus: 'out'),
  Calls(date: '22:10', myImage: 'images/10.jpg', myName: 'Ali', callStatus: ''),
];

List<Status> userStatus = [
  Status(myImage: 'images/image1.jpg', myName: 'Mohamed'),
  Status(myImage: 'images/7.jpg', myName: 'Ali'),
  Status(myImage: 'images/image5.jpg', myName: 'Said'),
  Status(myImage: 'images/image6.jpg', myName: 'Maher'),
];

List<Users> myUsers = [
  Users(name: 'Mohamed', userHint: 'Hi', userImage: 'images/image1.jpg'),
  Users(
      name: 'Ahmed',
      userHint: 'thes is my frend',
      userImage: 'images/image2.jpg'),
  Users(
      name: 'Ali',
      userHint: 'i am comeing soon',
      userImage: 'images/image3.jpg'),
  Users(
      name: 'Said',
      userHint: 'wait me at the station',
      userImage: 'images/image4.jpg'),
  Users(
      name: 'Mahmod',
      userHint: 'can you get me a book',
      userImage: 'images/image5.jpg'),
  Users(
      name: 'Maher',
      userHint: 'i send you the file',
      userImage: 'images/image6.jpg'),
  Users(name: 'Samy', userHint: '...!?', userImage: 'images/image7.jpg'),
];
