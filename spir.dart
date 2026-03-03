void main() {
  // 1
  print('1.Числа от 1 до 5:');
  for (int i = 1; i <= 5; i++) {
    print(i);
  }

  // 2
  print('2.Сумма от 1 до 10:');
  int sum = 0;
  for (int i = 1; i <= 10; i++) {
    sum = sum + i;
  }
  print('Сумма = $sum');

  // 3
  print('3.Числа от 10 до 1:');
  for (int i = 10; i >= 1; i--) {
    print(i);
  }

  // 4
  print('4.Четные числа от 2 до 20:');
  for (int i = 2; i <= 20; i = i + 2) {
    print(i);
  }

  // 5
  print('5.Умножение на 2:');
  int num = 1;
  while (num <= 100) {
    print(num);
    num = num * 2;
  }

  // 6
  print('6.Имена:');
  List<String> names = ['Ваня', 'Эндрю', 'Настя', 'Софа'];
  for (String name in names) {
    print(name);
  }

  // 7
  print('7.Слова и их длина:');
  List<String> words = ['крокодил', 'аист', 'айфон', 'паралелограмм'];
  for (String word in words) {
    print('$word - ${word.length} букв');
  }

  // 8
  print('8.Города:');
  List<String> cities = ['Ярославль', 'Волгоград', 'Брест'];
  for (int i = 0; i < cities.length; i++) {
    print('$i: ${cities[i]}');
  }

  // 9
  print('9.Сумма чисел:');
  List<int> nums = [5, 10, 15, 20, 25];
  int total = 0;
  for (int i = 0; i < nums.length; i++) {
    total = total + nums[i];
  }
  print('Сумма = $total');

  // 10
  print('10.Макс.число:');
  List<int> numbers = [23, 45, 12, 67, 34];
  int max = numbers[0];
  for (int i = 1; i < numbers.length; i++) {
    if (numbers[i] > max) {
      max = numbers[i];
    }
  }
  print('В списке $numbers');
  print('Максимум = $max');
}
