import 'package:flutter/material.dart';

class ProfileActionButton extends StatelessWidget {
  final IconData icon;
  final VoidCallback onPressed;
  final double size;
  final double iconSize;

  const ProfileActionButton({
    Key? key,
    required this.icon,
    required this.onPressed,
    this.size = 80,
    this.iconSize = 40,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: size,
      height: size,
      child: FloatingActionButton(
        backgroundColor: Colors.purple,
        onPressed: onPressed,
        child: Icon(icon, color: Colors.white, size: iconSize),
      ),
    );
  }
}