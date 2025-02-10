class Users {
  String name;
  String userImage;
  String userHint;
  Users({required this.name, required this.userHint, required this.userImage});
}

class Status {
  String myName;
  String myImage;
  Status({required this.myImage, required this.myName});
}

class Calls {
  String myName;
  String myImage;
  String date;
  String callStatus;
  Calls(
      {required this.date,
      required this.myImage,
      required this.myName,
      required this.callStatus});
}

