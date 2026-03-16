class Task {
  String title;
  String description;
  String dueDate;

  // Constructor
  Task(this.title, this.description, this.dueDate);

  // Display task information
  void displayTask() {
    print("Title: $title");
    print("Description: $description");
    print("Due Date: $dueDate");
    print("-------------------------");
  }
}