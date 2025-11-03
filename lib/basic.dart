void main(){
  // ข้อที่1
  print('ข้อที่1');
  print("Welcome to dart");

  // ข้อที่2
  print('ข้อที่2');
  var planet = "Earth";
  print(planet);

  // ข้อที่3
  print('ข้อที่3');
  int myAge = 17;
  print(myAge);

  // ข้อที่4
  print('ข้อที่4');
  double piValue = 3.14;
  print(piValue);

  // ข้อที่5
  print('ข้อที่5');
  bool isDartFun = true;
  print(isDartFun);

  // ข้อที่6
  print('ข้อที่6');
  var a = 15;
  var b = 4;
  var sum = a + b;
  print(sum);

  // ข้อที่7
  print('ข้อที่7')
  var sum1 = (a + b);
  print(sum1);
  
  // ข้อที่8
  print('ข้อที่8')
  var name = "Alice";
  var age  = 28;
  print("My name is $name and I am $age years old.");

  // ข้อที่9
  print('ข้อที่9');
  // var myNumber = 100;
  // MyNumber = "Hello";
  // print(myNumber);
  print ("ตัวแปร myNumber เก็บค่าเป็น int ไม่สามารถเปลี่ยนเป็น String เพราะ Dart เป็นภาษาที่มีการกำหนดชนิดข้อมูลแบบเข้มงวด (strongly typed language");

  // ข้อที่10
  print('ข้อที่10')
  //final city = "Bangkok";
  //final city = "Chiang Mai";
  //print(city);
  print("เกิดข้อผิดพลาดเนื่องจาก city ถูกประกาศด้วย final ซึ่งไม่สามารถเปลี่ยนแปลงค่าได้");

  // ข้อที่11
  print('ข้อที่11')
  const secondsInMinute = 60;
  print(secondsInMinute);

  // ข้อที่12
  print("ข้อที่12")
  //num flexibleNumber = 50;
  //num flexibleNumber = 75.5;
  //print.(flexibleNumber);
  print("ไม่ได้ เพราะ ตัวแปร flexibleNumber ถูกประกาศซ้ำในสโคปเดียวกัน ซึ่งไม่อนุญาตให้ประกาศตัวแปรซ้ำ");

  // ข้อที่13
  print('ข้อที่13');
  var x = 10;
  var y = 4;
  print(x / y);
  print((x / y).runtimeType);

  // ข้อที่14
  print('ข้อที่14')
  print(x ~/ y);
  print((x ~/ y).runtimeType);

  // ข้อที่15
  print('ข้อที่15')
  print (x % y);
  print((x % y).runtimeType);

  // ข้อที่16
  print('ข้อที่16') 
  var score = 85;
  if score >= 80) {
    print("true");
  } else {
    print("false");
  }

  // ข้อที่17
  print('ข้อที่17')
  score = 85;
  if (score !>= 100) {
    print("true");
  } else {
    print("false");
  }

  // ข้อที่18
  print('ข้อที่18')