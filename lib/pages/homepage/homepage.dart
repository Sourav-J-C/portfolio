import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: SizedBox(
            height: 20,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "Hi, I'm Sourav",
                  style: TextStyle(fontWeight: FontWeight.w400, fontSize: 35),
                ),
                Text(
                  "Flutter Developer",
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 50),
                ),
                Text(
                  "I'm a flutter developer based in India, I'll help you build beautiful apps your users will love",
                  style: TextStyle(fontWeight: FontWeight.w300, fontSize: 25),
                ),
                SizedBox(height: 20),
                Row(
                  spacing: 25,
                  children: [
                    ElevatedButton(
                      onPressed: () {},
                      child: Text("Get in Touch"),
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.brown,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                    ),
                    ElevatedButton(
                      onPressed: () {},
                      child: Text("Browse Projects"),
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.blue,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20),
                Center(
                  child: CircleAvatar(
                    radius: 100,
                    backgroundImage: AssetImage("asset/image/sjc1.jpg"),
                  ),
                ),

                Text(
                  "Course & Internship",
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 50),
                ),
                Text(
                  "Intern @ Luminar Techno Lab",
                  style: TextStyle(fontWeight: FontWeight.w400, fontSize: 30),
                ),
                Text(
                  "Dec 2024 - July 2025",
                  style: TextStyle(fontWeight: FontWeight.w400, fontSize: 20),
                ),
                Text(
                  "| Gained hands on experience in Flutter, including UI design, API integration, state management and Firebase",
                  style: TextStyle(fontWeight: FontWeight.w400, fontSize: 25),
                ),
                Text(
                  "| Developed responsive and user friendly mobile apps for android ",
                  style: TextStyle(fontWeight: FontWeight.w400, fontSize: 25),
                ),
                Text(
                  "| Debugged and optimized authentication flows with StreamBuilder andenhanced error handling.",
                  style: TextStyle(fontWeight: FontWeight.w400, fontSize: 25),
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Column(
                      children: [
                        Text(
                          " Skills",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 50,
                          ),
                        ),
                        Text(
                          " Hard Skills",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 25,
                          ),
                        ),
                        Text(
                          "| Dart programming",
                          style: TextStyle(
                            fontWeight: FontWeight.w400,
                            fontSize: 25,
                          ),
                        ),
                        Text(
                          "| Flutter framework",
                          style: TextStyle(
                            fontWeight: FontWeight.w400,
                            fontSize: 25,
                          ),
                        ),
                        Text(
                          "| State Management",
                          style: TextStyle(
                            fontWeight: FontWeight.w400,
                            fontSize: 25,
                          ),
                        ),
                        Text(
                          "| RESTful API integration",
                          style: TextStyle(
                            fontWeight: FontWeight.w400,
                            fontSize: 25,
                          ),
                        ),
                        Text(
                          "| Firebase Development",
                          style: TextStyle(
                            fontWeight: FontWeight.w400,
                            fontSize: 25,
                          ),
                        ),
                        Text(
                          "| Mobile UI/UX Design",
                          style: TextStyle(
                            fontWeight: FontWeight.w400,
                            fontSize: 25,
                          ),
                        ),
                      ],
                    ),
                    Column(
                      children: [
                        Column(
                          children: [
                            Text(
                              "Soft Skills",
                              style: TextStyle(
                                fontWeight: FontWeight.bold,
                                fontSize: 25,
                              ),
                            ),
                            Text(
                              "| Teamwork and collaboration ",
                              style: TextStyle(
                                fontWeight: FontWeight.w400,
                                fontSize: 25,
                              ),
                            ),
                            Text(
                              "| Quick learner",
                              style: TextStyle(
                                fontWeight: FontWeight.w400,
                                fontSize: 25,
                              ),
                            ),
                            Text(
                              "| Computer Skills",
                              style: TextStyle(
                                fontWeight: FontWeight.w400,
                                fontSize: 25,
                              ),
                            ),
                            Text(
                              "| Problem solving abilities",
                              style: TextStyle(
                                fontWeight: FontWeight.w400,
                                fontSize: 25,
                              ),
                            ),
                            Text(
                              "| Strategic planning and analysis",
                              style: TextStyle(
                                fontWeight: FontWeight.w400,
                                fontSize: 25,
                              ),
                            ),
                            Text(
                              "| Fast learner",
                              style: TextStyle(
                                fontWeight: FontWeight.w400,
                                fontSize: 25,
                              ),
                            ),
                          ],
                        ),
                      ],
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
