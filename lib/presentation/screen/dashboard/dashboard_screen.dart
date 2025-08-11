import 'package:flutter/material.dart';
import 'package:flutter_auth_cubit/dependency_injection/injection.dart';
import 'package:flutter_auth_cubit/presentation/screen/dashboard/cubit/dashboard_cubit.dart';
import 'package:flutter_auth_cubit/presentation/screen/dashboard/cubit/dashboard_state.dart';
import 'package:flutter_auth_cubit/presentation/screen/login/login_screen.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class DashboardScreen extends StatefulWidget {
  const DashboardScreen({super.key});

  @override
  State<DashboardScreen> createState() => _DashboardScreenState();
}

class _DashboardScreenState extends State<DashboardScreen> {
  final DashboardCubit _cubit = getIt<DashboardCubit>();

  @override
  void initState() {
    _cubit.init();
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return BlocProvider.value(
      value: _cubit,
      child: BlocListener<DashboardCubit, DashboardState>(
        listener: (context, state) {
          if (state is DashboardErrorState) {
            ScaffoldMessenger.of(
              context,
            ).showSnackBar(SnackBar(content: Text(state.exception)));
            return;
          }
          if (state is DashboardLoadingState) {
            CircularProgressIndicator();
            return;
          }
        },
        child: BlocBuilder<DashboardCubit, DashboardState>(
          builder: (context, state) {
            return Scaffold(
              appBar: AppBar(
                title: Text("Dashboard"),
                automaticallyImplyLeading: false,
              ),
              body: Center(
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    if (state is DashboardPrimaryState)
                      Text(
                        "Welcome ${state.viewModel.name}",
                        style: TextStyle(fontSize: 24),
                      ),
                    if (state is DashboardErrorState)
                      Text(
                        'User information is not available!',
                        style: TextStyle(fontSize: 18),
                      ),
                    SizedBox(height: 20),
                    ElevatedButton(
                      onPressed: () async {
                        var result = await _cubit.logout();
                        if (result) {
                          Navigator.pushAndRemoveUntil(
                            context,
                            MaterialPageRoute(
                              builder: (context) => LoginScreen(),
                            ),
                            (route) => false,
                          );
                        }
                        return;
                      },
                      child: Text("Logout"),
                    ),
                  ],
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}
