import 'package:app_gastos/presentation/presentation.dart';
import 'package:go_router/go_router.dart';

final appRouter = GoRouter(
  initialLocation: '/login',
  routes: [
    GoRoute(path: '/login', builder: (context, state) => const LoginScreens()),
    GoRoute(path: '/', builder: (context, state) => const HomeScreen()),
  ],
);