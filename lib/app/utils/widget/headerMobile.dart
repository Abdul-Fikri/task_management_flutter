import 'package:flutter/material.dart';
import 'package:ionicons/ionicons.dart';
import 'package:task_management_app/app/utils/style/AppColors.dart';

class HeaderMobile extends StatelessWidget {
  const HeaderMobile({
    super.key,
    required this._drawerKey,
  });

  final GlobalKey<ScaffoldState> _drawerKey;

  @override
  Widget build(BuildContext context) {
    return Container(
        padding: EdgeInsets.all(20),
        child: Row(
          children: [
            IconButton(
              onPressed: () {
                _drawerKey.currentState!.openDrawer();
              },
              icon: Icon(
                Ionicons.menu,
                color: AppColors.PrimaryText,
              ),
            ),
            SizedBox(width: 15),
            Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Text(
                  'Task Management',
                  style: TextStyle(
                    fontSize: 20,
                    color: AppColors.PrimaryText,
                  ),
                ),
                Text(
                  'Manage your task made easy with your friends',
                  style: TextStyle(
                    fontSize: 14,
                    color: AppColors.PrimaryText,
                  ),
                ),
              ],
            ),
            Spacer(),
            Icon(
              Ionicons.notificationsOutline,
              size: 30,
              color: AppColors.PrimaryText,
            ),
            SizedBox(width: 15),
            ClipRRect(
              borderRadius: BorderRadius.circular(30),
              child: CircleAvatar(
                backgroundColor: Colors.amber,
                radius: 25,
                foregroundImage: NetworkImage(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                ),
              ),
            ),
          ],
        ),
      );
  }
}