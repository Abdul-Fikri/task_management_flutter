import 'dart:ui';

import 'package:flutter/widgets.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_navigation/src/extension_navigation.dart';
import 'package:get/get_utils/src/extensions/context_extensions.dart';
import 'package:ionicons/ionicons.dart';
import 'package:task_management_app/app/routes/app_pages.dart';
import 'package:task_management_app/app/utils/style/AppColors.dart';

class MyFriends extends StatelessWidget {
  final bool isCompact;
  final bool scrollable;
  const MyFriends({
    super.key,
    required this.isCompact,
    this.scrollable = false,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            Text(
              "My Friends",
              style: TextStyle(
                color: AppColors.PrimaryText,
                fontSize: context.isPhone ? 24 : 30,
              ),
            ),
            Spacer(),
            GestureDetector(
              onTap: () => Get.toNamed(Routes.FRIENDS),
              child: Text(
                "More",
                style: TextStyle(
                  color: AppColors.PrimaryText,
                  fontSize: context.isPhone ? 8 : 18,
                ),
              ),
            ),
            Icon(Ionicons.chevronForward, color: AppColors.PrimaryText),
          ],
        ),
        SizedBox(height: 10),
        scrollable
            ? Expanded(
                child: GridView.builder(
                  itemCount: 8,
                  gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                    crossAxisCount: isCompact ? 2 : 3,
                    crossAxisSpacing: 20,
                    mainAxisSpacing: 20,
                    childAspectRatio: 1.2,
                  ),
                  itemBuilder: (context, index) {
                    return Column(
                      children: [
                        ClipRRect(
                          borderRadius: BorderRadius.circular(
                            isCompact ? 25 : 100,
                          ),
                          child: SizedBox(
                            width: double.infinity,
                            height: context.width < 1200 ? 160 : 210,
                            child: Image(
                              image: NetworkImage(
                                'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                              ),
                              fit: BoxFit.cover,
                            ),
                          ),
                        ),
                        Text(
                          "Emu Otori",
                          style: TextStyle(
                            color: const Color.fromARGB(255, 255, 142, 179),
                          ),
                        ),
                      ],
                    );
                  },
                ),
              )
            : GridView.builder(
                shrinkWrap: true,
                physics: NeverScrollableScrollPhysics(),
                itemCount: 8,
                gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: isCompact ? 2 : 3,
                  crossAxisSpacing: 20,
                  mainAxisSpacing: 20,
                  childAspectRatio: 1.0,
                ),
                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      ClipRRect(
                        borderRadius: BorderRadius.circular(
                          isCompact ? 25 : 100,
                        ),
                        child: SizedBox(
                          width: double.infinity,
                          height: context.width < 1200 ? 90 : 180,
                          child: Image(
                            image: NetworkImage(
                              'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRz5pUStayl1kQyeypoebU55S0w8BhAPg0l_ynzc2UaSaz4IJmlIBAqsWg&s=10',
                            ),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                      Text(
                        "Emu Otori",
                        style: TextStyle(
                          color: const Color.fromARGB(255, 255, 142, 179),
                        ),
                      ),
                    ],
                  );
                },
              ),
      ],
    );
  }
}
