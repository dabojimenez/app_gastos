import 'package:app_gastos/presentation/presentation.dart';
import 'package:go_router/go_router.dart';

final appRouter = GoRouter(
  initialLocation: '/',
  routes: [
    // Home
    GoRoute(path: '/', builder: (context, state) => const HomeScreen()),
  ],
);