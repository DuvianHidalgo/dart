// Se requiere el algoritmo para elaborar la planilla de un empleado. Para ello se debe digitar:
// nombre del empleado, la cantidad de horas laboradas en el mes y la tarifa por hora. Se debe
// calcular el total devengado por el empleado en el mes e imprimir: Nombre del empleado,
// cantidad de horas laboradas y total devengado.

import 'dart:io';

void main()
{
  print('Ingresa tu nombre');
  String? nombre = stdin.readLineSync();

  print('Ingrese las horas que trabajó durante el mes');
  int horas = int.parse(stdin.readLineSync() ?? '0');

  double valorH = 7905;

  double totalDevendado = horas * valorH;

  print('\n');

  print("---TOTAL DEVENGADO---\n");

  print('Nombre del empleado: ${nombre}');
  print('Cantidad de horas laboradas: ${horas}');
  print('Total devengado: ${totalDevendado}');
}