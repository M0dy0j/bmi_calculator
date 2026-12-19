import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:material_ui/material_ui.dart';

import '../constants.dart';

class CardData extends StatelessWidget {
  const CardData({
    super.key,
    required this.title,
    required this.icon,
  });

  final String title;
  final FaIconData icon;
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        FaIcon(icon, size: 50),
        SizedBox(
          height: 16,
        ),
        Text(
          title,
          style: kTitleTextStyle,
        )
      ],
    );
  }
}
