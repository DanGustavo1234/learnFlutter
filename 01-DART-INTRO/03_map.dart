void main(){
  
  final Map<String,dynamic> pokemon ={
    'name':'Dittio',
    'hp': 100,
    'isAlive':true,
    'abilities':<String>['impostor'],
    'sprites': {
      1:'ditto/front.png',
      2:'ditto/back.png'
    }
  };
  
  print(pokemon);
  print('Name : ${pokemon['name']}');
  print('Hp : ${pokemon['hp']}');
  print('isAlive : ${pokemon['isAlive']}');
  print('Sprites : ${pokemon['sprites'][1]}');
  
}