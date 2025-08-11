// import 'dart:io';


// void main() {
//     print("Enter your First name");
//     String? Fname= stdin.readLineSync();

//     print("Enter your Last name");
//     String? Lname= stdin.readLineSync();

//     print("Enter your email");
//     String? email = stdin.readLineSync();

//     print("Your Fullname is ${Fname} ${Lname}");
//     print("your email is ${email}");


// //validation for non-null
//   if (Fname != null && 
//       Fname.trim().isNotEmpty && 
//       Lname != null && 
//       Lname.trim().isNotEmpty && 
//       email != null &&
//       email.trim().isNotEmpty) {
//       print("Registation Success");
//   } else {
//       print("print provide all the requirements");
//   }

// }
    



import 'dart:io';

void main() {
  print("Enter 1st number: ");
  int? 1num = int.parse(stdin.readLineSync()!);
  print("Enter 2nd number: ");
  int? 2num = int.parse(stdin.readLineSync()!);

  print("Enter 3rd number: ");
  int? 3num = int.parse(stdin.readLineSync()!);

  print("The entered number is ${1num} ${2num} ${3num}");
}