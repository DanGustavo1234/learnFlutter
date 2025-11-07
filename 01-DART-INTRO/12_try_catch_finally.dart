void main() async {
  print('Inicio');
  try {
    final value = httpGet('http://daniel.com');
    print(value);
  } on Exception{
    print ('Tenemos una ecepcion');
  } catch (err) {
    print('TEnemos un error');
  }finally{
    print('Final del try y catch');
  }
}

Future<String> httpGet(String url) async {
  await Future.delayed(const Duration(seconds: 1));
  throw Exception("Error en la Peticion");
  //   return 'Tenemos un Valor';
}
