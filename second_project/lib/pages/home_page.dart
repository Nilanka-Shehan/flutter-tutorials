import 'package:flutter/material.dart';
import 'package:second_project/widgets/icon_card.dart';
import 'package:second_project/widgets/large_container.dart';
import 'package:second_project/widgets/small_container.dart';
import 'package:second_project/widgets/social_icon_box.dart';

class HomeContainer extends StatelessWidget {
  const HomeContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF1E1E1E),
      appBar: AppBar(
        title: const Text(
          "Flutter Blocks App",
          style: TextStyle(color: Colors.white, fontSize: 24),
        ),
        backgroundColor: Color(0xFF9E00FF),
        leading: IconButton(
          icon: const Icon(Icons.menu, color: Colors.white),
          onPressed: () {
            // Handle menu button press
          },
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(15.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "User Interfaces with Flutter",
                style: TextStyle(
                  color: Color(0xFFE5F0FF),
                  fontSize: 24,
                  fontWeight: FontWeight.w500,
                ),
              ),
              SizedBox(height: 15),
              Container(
                height: 350,
                width: 370,

                decoration: BoxDecoration(
                  color: Color(0xFF06FFA5),
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(15.0),
                  child: Text(
                    "In Flutter, the user interface is represented as a tree of widgets, commonly known as the widget tree.Each widget in the tree corresponds to a specific UI component, and the arrangement of these widgets defines the layout and appearance of the app. By understanding the widget tree, you can efficiently organize your UI components and create a seamless user experience.",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: 18,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                ),
              ),
              SizedBox(height: 15),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  SmallContainer(
                    title: "Open-source",
                    descriprion:
                        "Flutter is an open-source UI (User Interface) software development kit created by Google.",
                  ),
                  SmallContainer(
                    title: "Widget Tree",
                    descriprion:
                        "In Flutter, the user interface is represented as a tree of widgets, commonly known as the widget tree",
                  ),
                ],
              ),
              SizedBox(height: 15),
              LargeContainer(
                title: "Open-source",
                description:
                    "Flutter is an open-source UI (User Interface) software development kit created by Google.Flutter is an open-source UI (User Interface) software development kit created by Google.",
              ),
              SizedBox(height: 15),
              LargeContainer(
                title: "Widget Tree",
                description:
                    "In Flutter, the user interface is represented as a tree of widgets, commonly known as the widget treeIn Flutter, the user interface is represented as a tree of widgets, commonly known as the widget tree",
              ),
              SizedBox(height: 15),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  IconCard(
                    bgColor: Color(0xFF06FFA5),
                    iconName: Icons.edit_rounded,
                    iconColor: Color(0xFF333333),
                  ),
                  IconCard(
                    bgColor: Color(0xFFCC00FF),
                    iconName: Icons.alarm,
                    iconColor: Color(0xFFFFFFFF),
                  ),
                ],
              ),
              SizedBox(height: 15),
              Divider(color: Color(0xFF3B3636)),
              SizedBox(height: 15),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "Flutter Blocks App",
                    style: TextStyle(
                      color: Color(0xFFE5F0FF),
                      fontSize: 20,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  SizedBox(height: 15),
                  Text(
                    "Flutter is an open-source UI (User Interface) software development kit created by Google. It is used to build natively compiled applications for mobile, web, and desktop from a single codebase. Flutter was first introduced in 2015 and has gained significant popularity among developers due to its fast development cycle, expressive and flexible UI components, and excellent performance.",
                    style: TextStyle(color: Color(0xFF3B3636), fontSize: 17),
                  ),
                  SizedBox(height: 15),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      SocialIconBox(iconName: Icons.facebook),
                      SocialIconBox(iconName: Icons.access_time_filled_sharp),
                      SocialIconBox(iconName: Icons.add_alarm_sharp),
                      SocialIconBox(iconName: Icons.add_ic_call_outlined),
                      SocialIconBox(iconName: Icons.accessible_outlined),
                    ],
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
