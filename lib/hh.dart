import 'package:flutter/material.dart';

class SearchPage extends StatelessWidget {
  const SearchPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          const Center(
            child: Text(
              "صفحة البحث",
              style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
            ),
          ),
          const SizedBox(height: 20),

          // --- ListTile items ---
          ListTile(
            leading: Icon(Icons.search),
            title: Text("نتيجة البحث 1"),
            subtitle: Text("وصف مختصر للنتيجة رقم 1"),
            trailing: Icon(Icons.arrow_forward_ios),
            onTap: () {},
          ),
          Divider(),

          ListTile(
            leading: Icon(Icons.search),
            title: Text("نتيجة البحث 2"),
            subtitle: Text("وصف مختصر للنتيجة رقم 2"),
            trailing: Icon(Icons.arrow_forward_ios),
            onTap: () {},
          ),
          Divider(),

          ListTile(
            leading: Icon(Icons.search),
            title: Text("نتيجة البحث 3"),
            subtitle: Text("وصف مختصر للنتيجة رقم 3"),
            trailing: Icon(Icons.arrow_forward_ios),
            onTap: () {},
          ),
          Divider(),

          ListTile(
            leading: Icon(Icons.search),
            title: Text("نتيجة البحث 4"),
            subtitle: Text("وصف مختصر للنتيجة رقم 4"),
            trailing: Icon(Icons.arrow_forward_ios),
            onTap: () {},
          ),
        ],
      ),
    );
  }
}
