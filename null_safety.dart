void voidStr() {
  print("Hello");
}

bool isEmpty(String? str) {
  return str?.length == 0;
}

void main() {
  isEmpty(null);
}