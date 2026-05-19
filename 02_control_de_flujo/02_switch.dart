// Switch: comprueba un valor frente a múltiples casos.

void main() {
  String dia = "miercoles";

  switch (dia) {
    case "lunes":
      print('Inicio de semana');
      break;
    case "miercoles":
      print('Mitad de semana');
      break;
    case "viernes":
      print('Casi fin de semana');
      break;
    default:
      print('Otro día');
  }
}

// =========================
// Ejercicios complementarios
// =========================
// 1) Crea un switch que reciba un número del 1 al 7 e imprima el día de
//    la semana correspondiente.
// 2) Con un String que contenga un color ("rojo", "verde", "azul"),
//    imprime su significado en un semáforo.
