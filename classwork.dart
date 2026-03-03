void main() {
  for (int g = 1; g <= 5; g++) {
    print(g);
  }

  int sum = 0;
  for (int h = 1; h <= 10; h++) {
    sum += h;
  }
  print(sum);

  for (int j = 10; j >= 1; j--) {
    print(j);
  }

  for (int o = 2; o <= 20; o += 2) {
    print(o);
  }

  int num = 1;
  while (num <= 100) {
    print(num);
    num *= 2;
  }

  List<String> nam = ["Денис", "Макс", "Никита", "Дима", "Ваня"];
  for (String name in nam) {
    print(name);
  }

  List<String> slovo = ["Студент", "Розетка", "Клавиатура", "Ноутбук"];
  for (String word in slovo) {
    print('$word длина: ${word.length}');
  }

  List<String> sity = [
    "Москва",
    "Санкт-Петербург",
    "Париж",
    "Гамбург",
    "Минск",
  ];
  for (int y = 0; y < sity.length; y++) {
    print("$y: ${sity[y]}");
  }
}
