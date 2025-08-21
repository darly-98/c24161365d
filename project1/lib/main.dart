import 'package:flutter/material.dart';

class MaybachAdPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.green[700],
      body: Stack(
        children: [
          // White stars
          Positioned(top: 50, left: 30, child: Icon(Icons.star, color: Colors.white, size: 40)),
          Positioned(top: 200, right: 50, child: Icon(Icons.star, color: Colors.white, size: 40)),
          Positioned(bottom: 150, left: 100, child: Icon(Icons.star, color: Colors.white, size: 40)),

          // Main content
          Padding(
            padding: const EdgeInsets.all(20.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(height: 40),
                Text(
                  'CAMEL MOTORS',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 32,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                SizedBox(height: 40),

                // Benz Maybach description
                Text(
                  'BENZ MAYBACH',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                SizedBox(height: 10),
                Text(
                  'Mercedes-Maybach is where automotive engineering\nmeets haute couture—a fusion of cutting-edge\ntechnology, handcrafted luxury, and timeless elegance.',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 16,
                  ),
                ),
                Spacer(),

                // Continue buttonr
                Center(
                  child: ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.black,
                      padding: EdgeInsets.symmetric(horizontal: 40, vertical: 15),
                    ),
                    onPressed: () {},
                    child: Text(
                      'Continue',
                      style: TextStyle(fontSize: 20),
                    ),
                  ),
                ),
                SizedBox(height: 30),
              ],
            ),
          ),

          // Images (replace with actual assets)
          Positioned(
            top: 100,
            left: 10,
            child: Image.asset('assets/tires.png', width: 120),
          ),
          Positioned(
            right: 10,
            bottom: 100,
            child: Image.asset('assets/maybach.png', width: 250),
          ),
        ],
      ),
    );
  }
}
