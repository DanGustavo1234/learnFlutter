void main() async {
  print('Inicio');
  try {
    final value = httpGet('http://daniel.com');
    print(value);
  } catch (err) {
    print('TEnemos un error');
  }
}

Future<String> httpGet(String url) async {
  await Future.delayed(const Duration(seconds: 1));
  throw "Error en la Peticion";
  //   return 'Tenemos un Valor';
}
