
import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';
import 'package:task_management_app/app/utils/style/AppColors.dart';
import 'package:task_management_app/app/utils/widget/ListTask.dart';

class MyTask extends StatelessWidget {
  const new({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            "My Task",
            style: TextStyle(
              color: AppColors.PrimaryText,
              fontSize: 30,
            ),
          ),
          SizedBox(height: 20),
          ListTask(),
        ],
      ),
    );
  }
}

