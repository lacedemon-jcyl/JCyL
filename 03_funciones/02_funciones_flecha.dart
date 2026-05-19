int sumar(int x, int y) {
  return x + y;
}

int sumarFlecha(int x, int y) => x + y;

void main() {
  int a = 10, b = 20, c = 30;

  int resultado1 = sumarFlecha(a, b);

  print(resultado1);
}
