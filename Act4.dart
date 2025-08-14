import 'dart:io';

void main() {
  print("==User Registration==");
  stdout.write("Enter your First Name: ");
  String? firstname = stdin.readLineSync();

  stdout.write("Enter your Last Name: ");
  String? lastname = stdin.readLineSync();

  stdout.write("Enter your Email Address: ");
  String? emailAdd = stdin.readLineSync();

  
  if(firstname != null && firstname.trim().isNotEmpty && lastname != null && lastname.trim().isNotEmpty && emailAdd != null && emailAdd.trim().isNotEmpty) {
    print("==Registration Summary==");
    print("Name: ${firstname} ${lastname}");
    print("Email: ${emailAdd}");
  } else {
    print("Invalid Input");
  }
  

}

