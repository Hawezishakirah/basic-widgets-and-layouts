import 'package:flutter/material.dart';

class NetworkImageWidget extends StatelessWidget {
  final String imageUrl;
  const NetworkImageWidget({super.key,required this.imageUrl});

  @override
  Widget build(BuildContext context) {
    return Image.network(imageUrl,width: 250,height: 250,fit:BoxFit.cover);
  }
}