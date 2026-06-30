// Parent Class
class BaseScreen {
  final String routeName;
  BaseScreen (this.routeName);

  void navigate() => print("Berpindah ke layar: $routeName");
}

// Child Class mewarisi BaseScreen
class ProfilScreen extends BaseScreen {
  final String username;

  // Meneruskan routeName ke Parent (super)
  ProfilScreen(String routeName, this.username) : super(routeName);

  void loadProfile() => print("Memuat data profil untuk $username...");
}

void main(List<String> args) {
  var profie = ProfilScreen("/profile", "Lutfiah");
  profie.navigate(); // Method warisan Parent
  profie.loadProfile(); // Method milik Child
}