import 'employee.dart';

void main() {
  // Membuat object Employee
  Employee emp1 = Employee(1, "Salsa", "IT Support");
  Employee emp2 = Employee(2, "Rahma", "Finance");

  // Menampilkan data
  emp1.displayInfo();
  print("-----------------");
  emp2.displayInfo();
}
