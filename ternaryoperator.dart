void main(){

  int x = 100;
  var result = x % 2 == 0 ? 'Even' : 'Odd';
  /*instead of using if condition we can use ternary operator 
  like this condition ? expr1 : expr2;
  it means if condition is true then expr1 will be executed
  otherwise expr2 will be executed
  in this example if x % 2 == 0 is true then result will be Even
  if the result if 0 then it's Even otherwise it's Odd */
  print(result); 
}