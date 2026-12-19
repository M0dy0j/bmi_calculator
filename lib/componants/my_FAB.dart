import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:material_ui/material_ui.dart';

class MyFloatingBtn extends StatelessWidget {
  const MyFloatingBtn({
    super.key,
    required this.icon,
    required this.color,
    this.onPressed,
  });

  final FaIconData icon;
  final Color color;
  final Function()? onPressed;
  @override
  Widget build(BuildContext context) {
    return RawMaterialButton(
      constraints: const BoxConstraints.tightFor(width: 56, height: 56),
      fillColor: color,
      onPressed: onPressed,
      shape: CircleBorder(),
      child: FaIcon(icon),
    );
  }
}
