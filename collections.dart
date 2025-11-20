void main(){
  //List
  // we can use a var dataypes as long as we have a square bracket to consider as list
  //in list we are allowed to put a mix datatypes and it will be consider now as Object
  //but if you declare like this List <String> it wont accept an integer or double on bracket
  var names = ['Jack', 'Jill', 10, 100.2];

  //we can also change a value of variable if you have speicific target
  names[1] = 'Mark';
  
  for(var n in names){
    print(n);
  }

  //Set
  //set collection is an unique identifier, if the value is duplicate it wont print or ignored
  var halogens = {'flourine', 'chlorine', 'flourine'};

  for(var x in halogens){
    print(x);
  }
  //hashMap
  //hashmap if you want an ordered list
  var names1 = {};

  print(names.runtimeType);

  //Hashset
  //choose hashset if you want an validator if it is already exist
  Set <String> names2 = {};
  print(names2.runtimeType);

  //map
  //map can vbe use in model, so we can get a value
  var gifts = {
    //Key:    //value
    'first': 'partridge',
    'second': 'turtledoves',
    'fifthe': 'golden rings'
  };

  print(gifts['second']);



}