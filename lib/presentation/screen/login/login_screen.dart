import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter_auth_cubit/dependency_injection/injection.dart';
import 'package:flutter_auth_cubit/presentation/screen/dashboard/dashboard_screen.dart';
import 'package:flutter_auth_cubit/presentation/screen/login/cubit/login_cubit.dart';
import 'package:flutter_auth_cubit/presentation/screen/login/cubit/login_state.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  TextEditingController email = TextEditingController();
  TextEditingController password = TextEditingController();
  bool _isHidden = true;
  final LoginCubit _cubit = getIt<LoginCubit>();

  @override
  void initState() {
    email.text = "thien@support.net";
    password.text = "thien@support.net";
    _cubit.init();
    super.initState();
  }

  void _togglePasswordView() {
    setState(() {
      _isHidden = !_isHidden;
    });
  }

  void showSnackbar(BuildContext context, String text) {
    final snackBar = SnackBar(
      content: Text(text),
      duration: const Duration(seconds: 5),
    );
    ScaffoldMessenger.of(context).showSnackBar(snackBar);
  }

  @override
  Widget build(BuildContext context) {
    return BlocProvider.value(
      value: _cubit,
      child: BlocListener<LoginCubit, LoginState>(
        listener: (context, state) {
          if (state is LoginErrorState) {
            showSnackbar(context, state.exception);
            return;
          }

          if (state is LoginSuccessState) {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => DashboardScreen()),
            );
            return;
          }
        },
        child: Scaffold(
          appBar: AppBar(title: Text("Login Page")),
          body: Padding(
            padding: const EdgeInsets.all(30),
            child: Column(
              children: [
                TextField(
                  controller: email,
                  decoration: const InputDecoration(
                    labelText: "Email",
                    icon: Icon(Icons.people),
                  ),
                ),
                TextField(
                  controller: password,
                  obscureText: _isHidden,
                  decoration: InputDecoration(
                    icon: const Icon(Icons.lock),
                    labelText: "Password",
                    suffixIcon: IconButton(
                      onPressed: _togglePasswordView,
                      icon: Icon(
                        _isHidden ? Icons.visibility : Icons.visibility_off,
                      ),
                    ),
                  ),
                ),
                const SizedBox(height: 20),
                Row(
                  children: [
                    Expanded(
                      child: ElevatedButton(
                        onPressed: () async {
                          await _cubit.login(email.text, password.text);
                        },
                        child: const Text("Login"),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
