void main(){
  final numbers=[1,2,3,4,5,5,5,5,5,6,8,9,9,10];
  print('List original $numbers');
  print('Lenght ${numbers.length}');
  print('List Index 0: ${numbers[0]}');
  print('First: ${numbers.first}');
  print('Reversed: ${numbers.reversed}');
  
  final reversedNumbers=numbers.reversed;
  
  print('Iterable: $reversedNumbers');
  print('List: ${reversedNumbers.toList()}');
  print('Set: ${reversedNumbers.toSet()}');

  final numbersGreaterthan5=numbers.where(( int num){
    return num > 5 ;
  });
  
  print('>5: $numbersGreaterthan5');
  print('>5: ${numbersGreaterthan5.toSet()}');

}