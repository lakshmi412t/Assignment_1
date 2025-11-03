import 'dart:io';

void main() {

  //Declaring variables
  var name = " Troye";
  print("My Name is: $name");
  print(name.codeUnits);
  print(name.isEmpty);
  print(name.isNotEmpty); 
  print("The length of the string is: ${name.length}"); 

  var age = 21;
  print("My Age is: $age");


  num height = 5.4;
  print("I'm $height feet tall");

  bool Marital_Status = false;
  print("My marital status is: $Marital_Status");
  
  const pi = 3.14159;
  print("The Value of PI is: $pi");

  double number1 = 12.222222229;
  int number2 = 122;

  print("Double = ${number1.toStringAsFixed(2)}");

  print("The Numbers are: ${number1.toStringAsFixed(2)} and $number2");

  num sum = number1 + number2;
  print("The Sum is: ${sum.toStringAsFixed(2)}");


  String multitext = ''' \n hum tum kitne pas hai kitne
  dur hai chand sitare 
  sach pucho to mann ko jhute 
  lagte hai ye saree.
  ''';
  print("For you: $multitext");

  String Song = """ 
    Abhi na jao chod kar 
  ke dil abhi bhara nehii
    abhi abhi to aye ho abhi abhi tooo
  bahar banke chayi hoo hawya zara 
    mehek to le nazar zara behekto lee
  ye sam dhal to le zaraa. \t Shreya Ghoshal
  """;
  print("Lyrics: \n$Song");
  
  String First_Name = "Cutie";
  String Last_Name = "Pie";

  print("Full Name is "  + First_Name + " " + Last_Name);

  String Full_Name = First_Name + " " + Last_Name;
  print("Full Name: $Full_Name");

  int price = 100;

  String withoutRawString = "The value of price is \t $price"; // regular String
  String withRawString =r"The value of price is \t $price"; // raw String

  print("Without Raw: $withoutRawString"); // regular result
  print("With Raw: $withRawString"); // with raw result


  print("Enter a number: ");
  int? inputNum = int.parse(stdin.readLineSync()!);
  print("The input Number is $inputNum");

  String myName = "Troye Sarker";
  print("$myName".toLowerCase());
  print("$myName".toUpperCase());
  print("$myName".replaceAll("o", "0"));
  print("My name has ${myName.length} characters.");
  
}