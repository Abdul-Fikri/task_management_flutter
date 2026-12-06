import 'package:flutter/widgets.dart';
import 'package:get/get_utils/get_utils.dart';
import 'package:material_ui/material_ui.dart';
import 'package:task_management_app/app/utils/style/AppColors.dart';

class UpcomingTask extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "upcoming Task",
              style: TextStyle(color: AppColors.PrimaryText, fontSize: context.isPhone ? 24 : 30),
            ),
            SizedBox(height: 20),
            Expanded(
              child: ListView(
                clipBehavior: Clip.antiAlias,
                // scrollDirection: Axis.vertical,
                shrinkWrap: true,
                children: [
                  Container(
                    height: 200,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: const Color(0xFFE6E2E2),
                    ),
                    margin: EdgeInsets.all(10),
                    padding: EdgeInsets.all(20),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          // mainAxisAlignment: MainAxisAlignment.spaceBetween ,

                          children: [
                            ClipRRect(
                              borderRadius: BorderRadius.circular(25),
                              child: CircleAvatar(
                                backgroundColor: Colors.amber,
                                radius: 20,
                                foregroundImage: NetworkImage(
                                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                                ),
                              ),
                            ),
                            ClipRRect(
                              borderRadius: BorderRadius.circular(25),
                              child: CircleAvatar(
                                backgroundColor: Colors.amber,
                                radius: 20,
                                foregroundImage: NetworkImage(
                                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                                ),
                              ),
                            ),
                            Spacer(),
                            Container(
                              height: 25,
                              width: 80,
                              color: AppColors.PrimaryBg,
                              child: Center(
                                child: Text(
                                  "100 %",
                                  style: TextStyle(
                                    color: AppColors.PrimaryText,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                        Spacer(),
                        Container(
                          height: 25,
                          width: 80,
                          color: AppColors.PrimaryBg,
                          child: Center(
                            child: Text(
                              "10 / 10 Task",
                              style: TextStyle(color: AppColors.PrimaryText),
                            ),
                          ),
                        ),
                        Text(
                          "Pemrograman Mobile",
                          style: TextStyle(
                            color: AppColors.PrimaryText,
                            fontSize: 20,
                          ),
                        ),
                        Text(
                          "Deadline 2 hari lagi",
                          style: TextStyle(
                            color: AppColors.PrimaryText,
                            fontSize: 15,
                          ),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    height: 200,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: const Color(0xFFE6E2E2),
                    ),
                    margin: EdgeInsets.all(10),
                    padding: EdgeInsets.all(20),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          // mainAxisAlignment: MainAxisAlignment.spaceBetween ,

                          children: [
                            ClipRRect(
                              borderRadius: BorderRadius.circular(25),
                              child: CircleAvatar(
                                backgroundColor: Colors.amber,
                                radius: 20,
                                foregroundImage: NetworkImage(
                                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                                ),
                              ),
                            ),
                            ClipRRect(
                              borderRadius: BorderRadius.circular(25),
                              child: CircleAvatar(
                                backgroundColor: Colors.amber,
                                radius: 20,
                                foregroundImage: NetworkImage(
                                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                                ),
                              ),
                            ),
                            Spacer(),
                            Container(
                              height: 25,
                              width: 80,
                              color: AppColors.PrimaryBg,
                              child: Center(
                                child: Text(
                                  "100 %",
                                  style: TextStyle(
                                    color: AppColors.PrimaryText,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                        Spacer(),
                        Container(
                          height: 25,
                          width: 80,
                          color: AppColors.PrimaryBg,
                          child: Center(
                            child: Text(
                              "10 / 10 Task",
                              style: TextStyle(color: AppColors.PrimaryText),
                            ),
                          ),
                        ),
                        Text(
                          "Pemrograman Mobile",
                          style: TextStyle(
                            color: AppColors.PrimaryText,
                            fontSize: 20,
                          ),
                        ),
                        Text(
                          "Deadline 2 hari lagi",
                          style: TextStyle(
                            color: AppColors.PrimaryText,
                            fontSize: 15,
                          ),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    height: 200,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: const Color(0xFFE6E2E2),
                    ),
                    margin: EdgeInsets.all(10),
                    padding: EdgeInsets.all(20),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          // mainAxisAlignment: MainAxisAlignment.spaceBetween ,

                          children: [
                            ClipRRect(
                              borderRadius: BorderRadius.circular(25),
                              child: CircleAvatar(
                                backgroundColor: Colors.amber,
                                radius: 20,
                                foregroundImage: NetworkImage(
                                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                                ),
                              ),
                            ),
                            ClipRRect(
                              borderRadius: BorderRadius.circular(25),
                              child: CircleAvatar(
                                backgroundColor: Colors.amber,
                                radius: 20,
                                foregroundImage: NetworkImage(
                                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                                ),
                              ),
                            ),
                            Spacer(),
                            Container(
                              height: 25,
                              width: 80,
                              color: AppColors.PrimaryBg,
                              child: Center(
                                child: Text(
                                  "100 %",
                                  style: TextStyle(
                                    color: AppColors.PrimaryText,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                        Spacer(),
                        Container(
                          height: 25,
                          width: 80,
                          color: AppColors.PrimaryBg,
                          child: Center(
                            child: Text(
                              "10 / 10 Task",
                              style: TextStyle(color: AppColors.PrimaryText),
                            ),
                          ),
                        ),
                        Text(
                          "Pemrograman Mobile",
                          style: TextStyle(
                            color: AppColors.PrimaryText,
                            fontSize: 20,
                          ),
                        ),
                        Text(
                          "Deadline 2 hari lagi",
                          style: TextStyle(
                            color: AppColors.PrimaryText,
                            fontSize: 15,
                          ),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    height: 200,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: const Color(0xFFE6E2E2),
                    ),
                    margin: EdgeInsets.all(10),
                    padding: EdgeInsets.all(20),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          // mainAxisAlignment: MainAxisAlignment.spaceBetween ,

                          children: [
                            ClipRRect(
                              borderRadius: BorderRadius.circular(25),
                              child: CircleAvatar(
                                backgroundColor: Colors.amber,
                                radius: 20,
                                foregroundImage: NetworkImage(
                                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                                ),
                              ),
                            ),
                            ClipRRect(
                              borderRadius: BorderRadius.circular(25),
                              child: CircleAvatar(
                                backgroundColor: Colors.amber,
                                radius: 20,
                                foregroundImage: NetworkImage(
                                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                                ),
                              ),
                            ),
                            Spacer(),
                            Container(
                              height: 25,
                              width: 80,
                              color: AppColors.PrimaryBg,
                              child: Center(
                                child: Text(
                                  "100 %",
                                  style: TextStyle(
                                    color: AppColors.PrimaryText,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                        Spacer(),
                        Container(
                          height: 25,
                          width: 80,
                          color: AppColors.PrimaryBg,
                          child: Center(
                            child: Text(
                              "10 / 10 Task",
                              style: TextStyle(color: AppColors.PrimaryText),
                            ),
                          ),
                        ),
                        Text(
                          "Pemrograman Mobile",
                          style: TextStyle(
                            color: AppColors.PrimaryText,
                            fontSize: 20,
                          ),
                        ),
                        Text(
                          "Deadline 2 hari lagi",
                          style: TextStyle(
                            color: AppColors.PrimaryText,
                            fontSize: 15,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
