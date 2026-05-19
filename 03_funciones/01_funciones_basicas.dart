String saludar({required String nombre}) {
  return 'Hola $nombre';
}

double suma({required int a, required int b}) {
  double resultado = a / b;
  return resultado;
}

void main() {
  String mensaje = saludar(nombre: "Jose");
  double resultado = suma(b: 2, a: 10);
  print(mensaje);
  print(resultado);
}
