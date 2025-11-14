import 'package:flutter/material.dart';

class SearchPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[200],

      appBar: AppBar(
        backgroundColor: Colors.teal,
        centerTitle: true,
        title: Text(
          "SEARCH FILTER",
          style: TextStyle(color: Colors.white),
        ),
      ),

      body: ListView(
        padding: const EdgeInsets.all(15),
        children: [
          _buildCard("Help Lorem ipsum 01"),
          _buildCard("Help Lorem ipsum 02"),
          _buildCard("Help Lorem ipsum 03"),
          _buildCard("Help Lorem ipsum 04"),
        ],
      ),
    );
  }

  // CARD DUMMY SESUAI PERMINTAAN
  Widget _buildCard(String title) {
    return Container(
      margin: EdgeInsets.only(bottom: 15),
      padding: EdgeInsets.all(15),
      decoration: BoxDecoration(
        color: Colors.teal[300],
        borderRadius: BorderRadius.circular(15),
      ),

      child: Row(
        children: [
          // ICON CAMERA DIPERBESAR
          Container(
            width: 75,
            height: 75,
            decoration: BoxDecoration(
              color: Colors.teal[200],
              borderRadius: BorderRadius.circular(10),
            ),
            child: Icon(
              Icons.camera_alt,
              color: Colors.white,
              size: 40,
            ),
          ),

          SizedBox(width: 15),

          // TEXT + SEPARATOR
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                
                // JUDUL
                Text(
                  title,
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                  ),
                ),

                SizedBox(height: 5),

                // DESKRIPSI
                Text(
                  "Lorem ipsum dolor sit amet, adipiscing elit.",
                  style: TextStyle(
                    color: Colors.white70,
                    fontSize: 12,
                  ),
                ),

                SizedBox(height: 10),

                // GARIS PEMISAH
                Container(
                  height: 1,
                  color: Colors.white54,
                ),
              ],
            ),
          )
        ],
      ),
    );
  }
}
