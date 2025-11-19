void main(){
  int number = 100;
  
  //it means if 100 is divisible by 2 then print Even
  if(number % 2 == 0){
    print('Even');
  } 
  //it means if 100 is not divisible by 2 then divisible by 3 then print Odd
  else if(number % 3 == 0){
    print('Odd');
  }
  //if both conditions are false then print Confused
  else{
    print('Confused');
  }

  //switch case
  int number1 = 1;

  //it means switch the value of number1
  switch(number1){
    //if the value is 0 then print Even
    case 0:
      print('Even');
      //it means stop checking other cases
      break;
    case 1:
    //if the value is 1 then print Odd
      print('Odd');
      //it means stop checking other cases
      break;
    //if the value is neither 0 nor 1 then print Confused
    default:
      print('Confused');
  }
}