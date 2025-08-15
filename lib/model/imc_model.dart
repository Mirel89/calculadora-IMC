// MODELO: Contiene la lógica de negocio (cálculos, datos, reglas)
class IMCModel {
  double calcularIMC(double peso, double altura) {
    return peso / (altura * altura);
  }

  String clasificarIMC(double imc) {
    if (imc < 18.5) return "Bajo peso";
    if (imc < 24.9) return "Normal";
    if (imc < 29.9) return "Sobrepeso";
    return "Obesidad";
  }
}
