import 'package:flutter/material.dart';

class InfoListPage extends StatelessWidget {
  const InfoListPage({super.key});

  @override
  Widget build(BuildContext context) {
    final data = [
      {"nama": "Rumah Adat", "desc": "Ikon provinsi Aceh"},
      {"nama": "Jembatan Ampera", "desc": "Ikon provinsi Sumatera Selatan"},
      {"nama": "Patung Sapi", "desc": "Ikon provinsi Jawa Timur"},
      {"nama": "Monas", "desc": "Ikon provinsi DKI Jakarta"},
      {"nama": "Masjid Agung Banten", "desc": "Ikon provinsi Banten"},
      {"nama": "Gedung Sate", "desc": "Ikon provinsi Jawa Barat"},
    ];

    return Scaffold(
      appBar: AppBar(title: const Text("List Informasi")),
      body: ListView.builder(
        itemCount: data.length,
        itemBuilder: (_, i) {
          return ListTile(
            leading: const Icon(Icons.place),
            title: Text(data[i]["nama"]!),
            subtitle: Text(data[i]["desc"]!),
          );
        },
      ),
    );
  }
}