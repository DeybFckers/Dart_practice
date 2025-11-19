main(){
  //string to int
  var one = int.parse('1');
  assert(one == 1);
  print('String to int: $one');

  //string to double
  var onePointOne = double.parse('1.1');
  assert(onePointOne == 1.1);
  print('String to double: $onePointOne');

  //int to string
  String oneAsString = 1.toString();
  assert(oneAsString == '1');
  print('Int to string: $oneAsString');

  //double to String
  String piAsString = 3.14159.toStringAsFixed(2);
  assert(piAsString == '3.14');
  print('Double to string: $piAsString');
}