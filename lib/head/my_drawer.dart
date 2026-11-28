import 'package:flutter/material.dart';

class MyDrawer extends StatelessWidget {
  const MyDrawer({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          UserAccountsDrawerHeader(
            accountName: Text('Sangeeta Gupta'),
            accountEmail: Text("sangeeta@gmail.com"),
            currentAccountPicture: ClipOval(
              child: Image(image: NetworkImage('https://imgs.search.brave.com/lErh-6zF8AsXBIb74CDZrx8GZEV1NaFjgOHBQT0d5Bg/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly93d3cu/c2h1dHRlcnN0b2Nr/LmNvbS9pbWFnZS1w/aG90by9wb3J0cmFp/dC1oZWFkc2hvdC1j/b25maWRlbnQtcG9z/aXRpdmUtd29tYW4t/NjAwbnctMjczNDgw/NzI1MS5qcGc'),fit: BoxFit.cover,),
            ),
            decoration: BoxDecoration(
              image: DecorationImage(image: NetworkImage('https://imgs.search.brave.com/4jLIPYePeY5ZiIpe5QKtsT2jQ5LJC03_xiyeGViyumU/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9pbWcu/bWFnbmlmaWMuY29t/L2ZyZWUtcGhvdG8v/ZGVlcC1ibHVlLXRl/eHR1cmVkLWdsb3ct/YWJzdHJhY3QtYmFj/a2dyb3VuZF84NDQ0/My03MzI5OC5qcGc_/c2VtdD1haXNfaHli/cmlkJnc9NzQwJnE9/ODA'),fit: BoxFit.cover),
            ),
          ),
          ListTile(
            title: Text("Home"),
            leading: Icon(Icons.home),
            onTap: () {},
          ),
          ListTile(
            title: Text("Favorite"),
            leading: Icon(Icons.favorite),
            onTap: () {},
          ),
          ListTile(
            title: Text("Theme"),
            leading: Icon(Icons.dark_mode),
            onTap: () {},
          ),
          ListTile(
            title: Text("Message"),
            leading: Icon(Icons.message),
            onTap: () {},
          ),
          ListTile(
            title: Text("Review"),
            leading: Icon(Icons.reviews),
            onTap: () {},
          ),
          ListTile(
            title: Text("Share"),
            leading: Icon(Icons.share),
            onTap: () {},
          ),
        ],
      ),
    );
  }
}
