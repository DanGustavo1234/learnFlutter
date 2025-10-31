void main(){
    final Map<String ,dynamic> rawJson ={
    'name': 'Hulk',
    'power': 'Forze',
    'isAlive': false
  };
  
  
//   final ironman=Hero(
//     name: 'Iron Man',
//     power: 'Intelligence',
//     isAlive: rawJson['isAlive'] ?? false
//   );
  
  
  final hero =Hero.fromJson(rawJson);
  

  
  print('$hero');
//   print('Hero: ${ironman.name}');
//   print('Power: ${ironman.power}');
//   print('Is Alive: ${ironman.isAlive}');
}

class Hero{
  String name;
  String power;
  bool isAlive;
  
  Hero({
    required this.name,
    required this.power,
    required this.isAlive
  });
  
  Hero.fromJson(Map<String,dynamic> json)
      : name = json['name'] ?? 'No name found',
        power = json['power'] ?? 'No power found',
        isAlive = json['isAlive'] ?? false;

  @override
  String toString() {
    return 'Hero{name: $name, power: $power, isAlive: ${isAlive ? "Yes" : "No"}}';
  }
}