import 'package:flutter/material.dart';

class MyStepper extends StatefulWidget {
  const MyStepper({super.key});

  @override
  State<MyStepper> createState() => _MyStepperState();
}

class _MyStepperState extends State<MyStepper> {
  int _currentStep = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(centerTitle: true, title: const Text("Stepper Widget")),
      body: Center(
        child: Stepper(
          currentStep: _currentStep,
          steps: [
            Step(
              title: Text("Step 1"),
              content: Text("Step 1 content"),
              isActive: _currentStep == 0,
            ),
            Step(
              title: Text("Step 2"),
              content: Text("Step 2 content"),
              isActive: _currentStep == 1,
            ),
            Step(
              title: Text("Step 3"),
              content: Text("Step 3 content"),
              isActive: _currentStep == 2,
            ),
          ],
          onStepTapped: (int newIndex) {
            setState(() {
              _currentStep = newIndex;
            });
          },
          onStepContinue: () {
            if (_currentStep != 2) {
              setState(() {
                _currentStep += 1;
              });
            }
          },
          onStepCancel: () {
            if (_currentStep != 0) {
              setState(() {
                _currentStep -= 1;
              });
            }
          },
        ),
      ),
    );
  }
}
