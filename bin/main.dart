
  


void main (){
printWelcome('Amed' , 20);
print('Is aduly: ${isAdult(20)}');

 printWelcome( 'omar',16);
 print('Is adult:${ isAdult(16)}');
}
 void printWelcome(String name, int age){
  print('Welcome $name! You are $age years old ');
 }
  bool isAdult (int age){
    return age >= 18;
  }

\\task2
class Employee {
  // 1. المتغيرات الخاصة (Private attributes)
  String _name;
  int _employeeId;
  double _salary;
  String _department;

  // 2. الـ Constructor لاستقبال القيم وتهيئتها
  Employee(this._name, this._employeeId, double salary, this._department)
      : _salary = salary >= 0 ? salary : 0 {
    if (salary < 0) {
      print('تنبيه: لا يمكن أن يكون الراتب بالسالب، تم تعيينه إلى 0.');
    }
  }

  // 3. دوال الـ Getters لقراءة البيانات
  String get name => _name;
  int get employeeId => _employeeId;
  double get salary => _salary;
  String get department => _department;

  // 4 & 5. دالة الـ Setter للراتب مع شرط منع القيم السالبة
  set salary(double newSalary) {
    if (newSalary >= 0) {
      _salary = newSalary;
    } else {
      print('خطأ: الراتب لا يمكن أن يكون بالسالب.');
    }
  }

  // 6. دالة عرض معلومات الموظف
  void displayInfo() {
    print('--- بيانات الموظف ---');
    print('الاسم: $_name');
    print('الرقم الوظيفي: $_employeeId');
    print('القسم: $_department');
    print('الراتب: $_salary');
    print('---------------------');
  }

  // 7. دالة زيادة الراتب
  void increaseSalary(double amount) {
    if (amount > 0) {
      _salary += amount;
      print('تمت زيادة الراتب بمقدار $amount. الراتب الجديد: $_salary');
    } else {
      print('خطأ: قيمة الزيادة يجب أن تكون أكبر من صفر.');
    }
  }
}

class Employee {
  // 1. المتغيرات الخاصة (Private attributes)
  String _name;
  int _employeeId;
  double _salary;
  String _department;

  // 2. الـ Constructor لاستقبال القيم وتهيئتها
  Employee(this._name, this._employeeId, double salary, this._department)
      : _salary = salary >= 0 ? salary : 0 {
    if (salary < 0) {
      print('تنبيه: لا يمكن أن يكون الراتب بالسالب، تم تعيينه إلى 0.');
    }
  }

  // 3. دوال الـ Getters لقراءة البيانات
  String get name => _name;
  int get employeeId => _employeeId;
  double get salary => _salary;
  String get department => _department;

  // 4 & 5. دالة الـ Setter للراتب مع شرط منع القيم السالبة
  set salary(double newSalary) {
    if (newSalary >= 0) {
      _salary = newSalary;
    } else {
      print('خطأ: الراتب لا يمكن أن يكون بالسالب.');
    }
  }

  // 6. دالة عرض معلومات الموظف
  void displayInfo() {
    print('--- بيانات الموظف ---');
    print('الاسم: $_name');
    print('الرقم الوظيفي: $_employeeId');
    print('القسم: $_department');
    print('الراتب: $_salary');
    print('---------------------');
  }

  // 7. دالة زيادة الراتب
  void increaseSalary(double amount) {
    if (amount > 0) {
      _salary += amount;
      print('تمت زيادة الراتب بمقدار $amount. الراتب الجديد: $_salary');
    } else {
      print('خطأ: قيمة الزيادة يجب أن تكون أكبر من صفر.');
    }
  }
}

class Employee {
  // 1. المتغيرات الخاصة (Private attributes)
  String _name;
  int _employeeId;
  double _salary;
  String _department;

  // 2. الـ Constructor لاستقبال القيم وتهيئتها
  Employee(this._name, this._employeeId, double salary, this._department)
      : _salary = salary >= 0 ? salary : 0 {
    if (salary < 0) {
      print('تنبيه: لا يمكن أن يكون الراتب بالسالب، تم تعيينه إلى 0.');
    }
  }

  // 3. دوال الـ Getters لقراءة البيانات
  String get name => _name;
  int get employeeId => _employeeId;
  double get salary => _salary;
  String get department => _department;

  // 4 & 5. دالة الـ Setter للراتب مع شرط منع القيم السالبة
  set salary(double newSalary) {
    if (newSalary >= 0) {
      _salary = newSalary;
    } else {
      print('خطأ: الراتب لا يمكن أن يكون بالسالب.');
    }
  }

  // 6. دالة عرض معلومات الموظف
  void displayInfo() {
    print('--- بيانات الموظف ---');
    print('الاسم: $_name');
    print('الرقم الوظيفي: $_employeeId');
    print('القسم: $_department');
    print('الراتب: $_salary');
    print('---------------------');
  }

  // 7. دالة زيادة الراتب
  void increaseSalary(double amount) {
    if (amount > 0) {
      _salary += amount;
      print('تمت زيادة الراتب بمقدار $amount. الراتب الجديد: $_salary');
    } else {
      print('خطأ: قيمة الزيادة يجب أن تكون أكبر من صفر.');
    }
  }
}

class Employee {
  // 1. المتغيرات الخاصة (Private attributes)
  String _name;
  int _employeeId;
  double _salary;
  String _department;

  // 2. الـ Constructor لاستقبال القيم وتهيئتها
  Employee(this._name, this._employeeId, double salary, this._department)
      : _salary = salary >= 0 ? salary : 0 {
    if (salary < 0) {
      print('تنبيه: لا يمكن أن يكون الراتب بالسالب، تم تعيينه إلى 0.');
    }
  }

  // 3. دوال الـ Getters لقراءة البيانات
  String get name => _name;
  int get employeeId => _employeeId;
  double get salary => _salary;
  String get department => _department;

  // 4 & 5. دالة الـ Setter للراتب مع شرط منع القيم السالبة
  set salary(double newSalary) {
    if (newSalary >= 0) {
      _salary = newSalary;
    } else {
      print('خطأ: الراتب لا يمكن أن يكون بالسالب.');
    }
  }

  // 6. دالة عرض معلومات الموظف
  void displayInfo() {
    print('--- بيانات الموظف ---');
    print('الاسم: $_name');
    print('الرقم الوظيفي: $_employeeId');
    print('القسم: $_department');
    print('الراتب: $_salary');
    print('---------------------');
  }

  // 7. دالة زيادة الراتب
  void increaseSalary(double amount) {
    if (amount > 0) {
      _salary += amount;
      print('تمت زيادة الراتب بمقدار $amount. الراتب الجديد: $_salary');
    } else {
      print('خطأ: قيمة الزيادة يجب أن تكون أكبر من صفر.');
    }
  }
}
\\task

class Employee {
  // 1. المتغيرات الخاصة (Private attributes)
  String _name;
  int _employeeId;
  double _salary;
  String _department;

  // 2. الـ Constructor لاستقبال القيم وتهيئتها
  Employee(this._name, this._employeeId, double salary, this._department)
      : _salary = salary >= 0 ? salary : 0 {
    if (salary < 0) {
      print('تنبيه: لا يمكن أن يكون الراتب بالسالب، تم تعيينه إلى 0.');
    }
  }

  // 3. دوال الـ Getters لقراءة البيانات
  String get name => _name;
  int get employeeId => _employeeId;
  double get salary => _salary;
  String get department => _department;

  // 4 & 5. دالة الـ Setter للراتب مع شرط منع القيم السالبة
  set salary(double newSalary) {
    if (newSalary >= 0) {
      _salary = newSalary;
    } else {
      print('خطأ: الراتب لا يمكن أن يكون بالسالب.');
    }
  }

  // 6. دالة عرض معلومات الموظف
  void displayInfo() {
    print('--- بيانات الموظف ---');
    print('الاسم: $_name');
    print('الرقم الوظيفي: $_employeeId');
    print('القسم: $_department');
    print('الراتب: $_salary');
    print('---------------------');
  }

  // 7. دالة زيادة الراتب
  void increaseSalary(double amount) {
    if (amount > 0) {
      _salary += amount;
      print('تمت زيادة الراتب بمقدار $amount. الراتب الجديد: $_salary');
    } else {
      print('خطأ: قيمة الزيادة يجب أن تكون أكبر من صفر.');
    }
  }
}

class Employee {
  // 1. المتغيرات الخاصة (Private attributes)
  String _name;
  int _employeeId;
  double _salary;
  String _department;

  // 2. الـ Constructor لاستقبال القيم وتهيئتها
  Employee(this._name, this._employeeId, double salary, this._department)
      : _salary = salary >= 0 ? salary : 0 {
    if (salary < 0) {
      print('تنبيه: لا يمكن أن يكون الراتب بالسالب، تم تعيينه إلى 0.');
    }
  }

  // 3. دوال الـ Getters لقراءة البيانات
  String get name => _name;
  int get employeeId => _employeeId;
  double get salary => _salary;
  String get department => _department;

  // 4 & 5. دالة الـ Setter للراتب مع شرط منع القيم السالبة
  set salary(double newSalary) {
    if (newSalary >= 0) {
      _salary = newSalary;
    } else {
      print('خطأ: الراتب لا يمكن أن يكون بالسالب.');
    }
  }

  // 6. دالة عرض معلومات الموظف
  void displayInfo() {
    print('--- بيانات الموظف ---');
    print('الاسم: $_name');
    print('الرقم الوظيفي: $_employeeId');
    print('القسم: $_department');
    print('الراتب: $_salary');
    print('---------------------');
  }

  // 7. دالة زيادة الراتب
  void increaseSalary(double amount) {
    if (amount > 0) {
      _salary += amount;
      print('تمت زيادة الراتب بمقدار $amount. الراتب الجديد: $_salary');
    } else {
      print('خطأ: قيمة الزيادة يجب أن تكون أكبر من صفر.');
    }
  }
}

void main() {
  // إنشاء موظف جديد
  Employee emp1 = Employee('عمر', 101, 5000, 'IT');

  // عرض البيانات
  emp1.displayInfo();

  // زيادة الراتب
  emp1.increaseSalary(1000);

  // تجربة إدخال راتب بالسالب للتأكد من عمل الـ Setter
  emp1.salary = -500; // هيطبع رسالة خطأ ومش هيغير الراتب

  // عرض البيانات بعد التعديل
  emp1.displayInfo();
}
// ==================== TASK 3 ====================
// Animal Hierarchy (Inheritance & Override)
class Animal {
  String name;
  int age;

  Animal(this.name, this.age);

  void eat() {
    print('The animal is eating.');
  }

  void makeSound() {
    print('Animal sound');
  }
}

class Dog extends Animal {
  Dog(String name, int age) : super(name, age);

  @override
  void makeSound() {
    print('Woof Woof');
  }
}

class Cat extends Animal {
  Cat(String name, int age) : super(name, age);

  @override
  void makeSound() {
    print('Meow');
  }
}

class Bird extends Animal {
  Bird(String name, int age) : super(name, age);

  @override
  void makeSound() {
    print('Tweet Tweet');
  }
}

// ==================== TASK 4 ====================
// Student Class (Encapsulation & Validation)
class Student {
  String _name;
  int _studentId;
  double _grade;

  Student(this._name, this._studentId, double grade)
      : _grade = (grade >= 0 && grade <= 100) ? grade : 0 {
    if (grade < 0 || grade > 100) {
      print('Error: grade must be between 0 and 100. Set to 0.');
    }
  }

  String get name => _name;
  int get studentId => _studentId;
  double get grade => _grade;

  set name(String value) {
    _name = value;
  }

  set grade(double value) {
    if (value >= 0 && value <= 100) {
      _grade = value;
    } else {
      print('Error: grade must be between 0 and 100. Value not updated.');
    }
  }

  void displayDetails() {
    print('Student -> Name: $_name, ID: $_studentId, Grade: $_grade');
  }
}

// ==================== TASK 5 ====================
// Employee Hierarchy (Named CompanyEmployee to avoid collision with Task 2 Employee)
class CompanyEmployee {
  String name;
  int employeeId;
  double _salary;

  CompanyEmployee(this.name, this.employeeId, double salary)
      : _salary = salary >= 0 ? salary : 0;

  double get salary => _salary;

  set salary(double value) {
    if (value >= 0) {
      _salary = value;
    } else {
      print('Error: salary cannot be negative.');
    }
  }

  void displayRole() {
    print('I am an Employee');
  }

  void displayInfo() {
    print('Name: $name, ID: $employeeId, Salary: $_salary');
  }
}

class Manager extends CompanyEmployee {
  int teamSize;

  Manager(String name, int employeeId, double salary, this.teamSize)
      : super(name, employeeId, salary);

  @override
  void displayRole() {
    print('I am a Manager');
  }

  @override
  void displayInfo() {
    super.displayInfo();
    print('Team Size: $teamSize');
  }
}

class Developer extends CompanyEmployee {
  String programmingLanguage;

  Developer(
    String name,
    int employeeId,
    double salary,
    this.programmingLanguage,
  ) : super(name, employeeId, salary);

  @override
  void displayRole() {
    print('I am a Developer');
  }

  @override
  void displayInfo() {
    super.displayInfo();
    print('Language: $programmingLanguage');
  }
}

void main() {
  // ---- Test Task 3 ----
  final dog = Dog('Max', 3);
  final cat = Cat('Mimi', 2);
  final bird = Bird('Tweety', 1);

  dog.eat();
  dog.makeSound();
  cat.eat();
  cat.makeSound();
  bird.eat();
  bird.makeSound();

  print('--------------------------------');

  // ---- Test Task 4 ----
  final student = Student('Omar', 1001, 85);
  student.displayDetails();
  student.name = 'Omar Ahmed';
  student.grade = 95;
  student.grade = 150; // مرفوض
  student.displayDetails();

  print('--------------------------------');

  // ---- Test Task 5 ----
  final manager = Manager('Ali', 10, 20000, 8);
  final dev1 = Developer('Sara', 20, 15000, 'Dart');
  final dev2 = Developer('Youssef', 21, 16000, 'Flutter');

  manager.displayInfo();
  manager.displayRole();
  dev1.displayInfo();
  dev1.displayRole();
  dev2.displayInfo();
  dev2.displayRole();
}