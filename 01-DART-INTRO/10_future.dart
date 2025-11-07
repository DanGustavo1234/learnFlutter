void main() {
  print('Inicio');
  httpGet('http://daniel.com').then((value) {
    print(value);
  }).catchError((err){
    print ('Error : $err');
  });
  print('Fin');
}

Future<String> httpGet(String url) {
  return Future.delayed(const Duration(seconds: 1), () {
    throw 'error en la Peticion HTTP';
    //     return 'Resuesta de la peticion';
  });
}
