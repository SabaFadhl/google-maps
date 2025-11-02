import 'package:flutter/material.dart';
import 'package:google_maps_flutter/google_maps_flutter.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    CameraPosition initial = CameraPosition(target: LatLng(15.3381922,44.2004178), zoom: 19);
    return Scaffold(
      body: GoogleMap(initialCameraPosition: initial),
    );
  }
}
