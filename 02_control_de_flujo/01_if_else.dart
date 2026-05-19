// Condicionales: if, else if, else.

void main() {
  int edad = 17;

  if (edad >= 18) {
    print('Mayor de edad');
  } else if (edad >= 13) {
    print('Adolescente');
  } else {
    print('Niño/a');
  }

  // Operador ternario (forma corta del if/else)
  String mensaje = (edad >= 18) ? 'Puede votar' : 'Aún no puede votar';
  print(mensaje);
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Dado un número, imprime "par" o "impar" según corresponda.
// 2) Dada una nota (0-10), muestra "Suspenso", "Aprobado", "Notable"
//    o "Sobresaliente" según el rango.
