main (){
  /*var datatypes can be declared any types of datatypes but 
  we can't reuse the variable with another datatype*/
  int amount1 = 100;
  var amount2 = 200;

  print('Amount 1: $amount1 | Amount 2: $amount2');

  double dAmount1 = 100.11;
  var dAmount2 = 200.22;

  print('Double Amount 1: $dAmount1 | Double Amount 2: $dAmount2');

  String name1 = "Dave";
  String name2 = 'Fckers';

  print('My name is $name1 $name2');

  bool isTrue = true;
  var isFalse = false;

  print('isTrue: $isTrue | isFalse: $isFalse');
  
  //dynamic datatype can be changed any types of datatypes and we can reuse the variable
  dynamic weakVariable = 100;
  print('Weak Variable initially: $weakVariable');

  weakVariable = "Now I'm a String";
  print('Weak Variable now: $weakVariable');

  //const datatype it means you can't change the value of the variable
  const pi = 3.14159;
  print('Value of pi: $pi');

  /* 
  the tip here is if you want to declare a variable with specific datatype use int, double, String, bool etc.
  the int is automatically decalre a digit, and for the string always use double quotes " " or single quotes ' '
  and for the boolean use true or false, and for the double use decimal point number 10.5, 20.99 etc.
  - A dynamic variable can change to ANY type at ANY time.
  - Example: dynamic y = 10; y = "hello"; y = true; // all allowed.
  */
}