import 'package:app_gastos/shared/shared.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

class LoginScreens extends StatelessWidget {
  const LoginScreens({super.key});

  @override
  Widget build(BuildContext context) {
    final scaffoldBackgroundColor = Theme.of(context).scaffoldBackgroundColor;
    return GestureDetector(
      onTap: () => FocusManager.instance.primaryFocus?.unfocus(),
      child: Scaffold(
        body: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              const SizedBox(height: 80),
              const Icon(
                Icons.account_circle_outlined,
                size: 200,
              ),
              const SizedBox(height: 80),
              // _LoginForm(),
            ],
          ),
        ),
      ),
    );
  }
}

class _LoginForm extends ConsumerWidget {
  const _LoginForm();

  @override
  Widget build(BuildContext context, WidgetRef ref) {

    final textStyles = Theme.of(context).textTheme;


    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 50),
      child: Column(
        children: [
          const SizedBox(height: 50),
          Text('Login', style: textStyles.titleLarge),
          const SizedBox(height: 90),
          // CustomTextFormField(
          //   label: 'Correo',
          //   keyboardType: TextInputType.emailAddress,
          //   // onChanged: ref.read(loginFormProvider.notifier).onEmailChange,
          //   // errorMessage: loginForm.isFormPosted ? loginForm.email.errorMessage : null,
          // ),
          const SizedBox(height: 30),
          // CustomTextFormField(
          //   label: 'Contraseña',
          //   obscureText: true,
          //   // onChanged: (value) =>
          //   //     ref.read(loginFormProvider.notifier).onPasswordChange(value),
          //   // errorMessage:
          //   //     loginForm.isFormPosted ? loginForm.password.errorMessage : null,
          // ),
          const SizedBox(height: 30),
          // SizedBox(
          //     width: double.infinity,
          //     height: 60,
              // child: CustomFilledButton(
              //   text: 'Ingresar',
              //   buttonColor: Colors.black,
              //   onPressed: () {
              //     ref.read(loginFormProvider.notifier).onFormSubmit();
              //   },
              // )),
          // const Spacer(flex: 2),
          // Row(
          //   mainAxisAlignment: MainAxisAlignment.center,
          //   children: [
          //     const Text('¿No tienes cuenta?'),
          //     TextButton(
          //         onPressed: () => context.push('/register'),
          //         child: const Text('Crea una aquí'))
          //   ],
          // ),
          const Spacer(flex: 1),
        ],
      ),
    );
  }
}