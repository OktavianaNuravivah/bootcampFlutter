class Employee {
  int id;
  String name;
  String department;

  // Constructor
  Employee(this.id, this.name, this.department);

  void displayInfo() {
    print("ID: $id");
    print("Name: $name");
    print("Department: $department");
  }
}
