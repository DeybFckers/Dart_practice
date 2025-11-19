main(){
  var s1 = 'Single quotes work well for string literals.';
  var s2 = "Double quotes work just as well.";
  var s3 = 'It\'s easy to escape the string delimiter.';
  var s4 = "It's even easier to use the other delimiter.";

  print(s1);
  print(s2);
  print(s3);
  print(s4);

  //raw string
  var rawString = r'This is a raw string. \n No special characters like \t or \n are processed.';
  print(rawString);

  var age = 25;
  var str = 'My age is $age.';

  print(str);

  //we can create multi-line strings using triple quotes
  var multiLineString1 = '''This is a multi-line string.
  You can write text on multiple lines.''';

  var multiLineString2 = """This is another multi-line string.
  It also spans multiple lines.""";

  print(multiLineString1);
  print(multiLineString2);
}