
import 'package:flutter/widgets.dart';
import 'package:get/get.dart';
import 'package:material_ui/material_ui.dart';
import 'package:task_management_app/app/utils/style/AppColors.dart';

class Profile extends StatelessWidget {
  const new({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: !context.isPhone ? Row(
        children: [
          Expanded(
            flex: 1,
            child: ClipRRect(
              borderRadius: BorderRadius.circular(25),
              child: CircleAvatar(
                backgroundColor: Colors.amber,
                radius: context.isPhone ? 60 : 150,
                foregroundImage: NetworkImage(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                ),
              ),
            ),
          ),
          // SizedBox(width: 20,),
          Expanded(
            flex: 2,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "Emu Otori",
                  style: TextStyle(
                    color: AppColors.PrimaryText,
                    fontSize: 40,
                  ),
                ),
                Text(
                  "Emu@gmail.com",
                  style: TextStyle(
                    color: AppColors.PrimaryText,
                    fontSize: 16,
                  ),
                ),
              ],
            ),
          ),
        ],
      ): Center(
        child: Column(
          children: [
            SizedBox(height: 20,),
            ClipRRect(
              borderRadius: BorderRadius.circular(25),
              child: CircleAvatar(
                backgroundColor: Colors.amber,
                radius: context.isPhone ? 60 : 150,
                foregroundImage: NetworkImage(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                ),
              ),
            ),
            SizedBox(height: 20,),
            Text(
              "Emu Otori",
              style: TextStyle(
                color: AppColors.PrimaryText,
                fontSize: 40,
              ),
            ),
            Text(
              "Emu@gmail.com",
              style: TextStyle(
                color: AppColors.PrimaryText,
                fontSize: 16,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
