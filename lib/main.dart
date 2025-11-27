import 'package:flutter/material.dart';
import 'package:pertemuan7/models/keranjang.dart';
import 'package:pertemuan7/screen/productScreen.dart';
import 'package:provider/provider.dart';

void main() {
  runApp(
    ChangeNotifierProvider(
      create: (context) => Keranjang(),
      child: MaterialApp(
        title: 'Provider',
        debugShowCheckedModeBanner: false,
        home: Productscreen(
          
        ),
      ),
    ),
  );
}
