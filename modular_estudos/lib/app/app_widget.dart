import 'package:flutter_modular/flutter_modular.dart';
import 'package:material_ui/material_ui.dart';

class AppWidget extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Modular APP',
      routerConfig: Modular.routerConfig,
    );
  }
}
