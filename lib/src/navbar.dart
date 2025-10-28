import 'package:flutter/material.dart';

class NavBar extends StatelessWidget {
  const NavBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        children: [
          UserAccountsDrawerHeader(
            accountName: const Text("Yajanuha Grefa"),
            accountEmail: const Text("ysa.grefa@yavirac.edu.ec"),
            currentAccountPicture: ClipOval(
              child: Image.asset("images/bebe.jpg", fit: BoxFit.cover),
            ),
            decoration: BoxDecoration(
              color: Colors.amber,
              image: const DecorationImage(
                image: AssetImage("images/rosas.jpg"),
                fit: BoxFit.cover,
              ),
            ),
          ),
          ListTile(
            leading: Icon(Icons.file_upload),
            title: Text("Inicio"),
            onTap: () => print("Inicial proceso"),
          ),
          ListTile(
            leading: Icon(Icons.share_sharp),
            title: Text("Buscar"),
            onTap: () => print("Buscar archivos"),
          ),
          ListTile(
            leading: Icon(Icons.notification_add),
            title: Text("Notificacion"),
            onTap: () => print("Notificaciones"),
          ),
          ListTile(
            leading: Icon(Icons.settings),
            title: Text("Siguiente"),
            onTap: () => print("Inicial proceso"),
          ),
          ListTile(
            leading: Icon(Icons.file_upload),
            title: Text("Inicio"),
            onTap: () => print("Inicial proceso"),
          ),
        ],
      ),
    );
  }
}
