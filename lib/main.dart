import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            "Mobile Development 2",
            style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold),
          ),
          backgroundColor: const Color.fromARGB(255, 31, 0, 93),
        ),
        body: SingleChildScrollView(
          child: Container(
            width: double.infinity,
            padding: const EdgeInsets.fromLTRB(20, 10, 20, 20),
            color: Colors.white,
            child: Column(
              spacing: 12,
              children: [
                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.fromLTRB(16, 20, 16, 20),
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 58, 0, 182),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  child: const Column(
                    spacing: 6,
                    children: [
                      Text(
                        "My Profile",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 40,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Text(
                        "Student Information Card",
                        style: TextStyle(color: Colors.white70, fontSize: 14),
                      ),
                    ],
                  ),
                ),

                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.fromLTRB(16, 14, 16, 14),
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 254, 22, 44),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  child: Column(
                    spacing: 10,
                    children: [
                      const Text(
                        "Profile Photo",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Image.asset(
                        "assets/images/pogi.jpg",
                        height: 150,
                        width: 230,
                        fit: BoxFit.cover,
                      ),
                    ],
                  ),
                ),

                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.fromLTRB(16, 14, 16, 14),
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 201, 0, 1),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  child: const Column(
                    spacing: 10,
                    children: [
                      Text(
                        "Personal Details",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      Row(
                        children: [
                          Text(
                            "Full Name: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Roineill Genove",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Nickname: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("Pogi", style: TextStyle(color: Colors.white)),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Birthday: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "August 2, 2006",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Age: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("19", style: TextStyle(color: Colors.white)),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Gender: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("Male", style: TextStyle(color: Colors.white)),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Address: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("Secret", style: TextStyle(color: Colors.white)),
                        ],
                      ),
                    ],
                  ),
                ),

                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.fromLTRB(16, 14, 16, 14),
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 0, 132, 59),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  child: const Column(
                    spacing: 10,
                    children: [
                      Text(
                        "Academic Information",
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      Row(
                        children: [
                          Text(
                            "School: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Lorma Colleges",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Course: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("BSIT", style: TextStyle(color: Colors.white)),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Year & Section: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "2nd Year",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Student No.: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "2402279",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Subject: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Mobile Development 2",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Instructor: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("John", style: TextStyle(color: Colors.white)),
                        ],
                      ),
                    ],
                  ),
                ),

                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.fromLTRB(16, 14, 16, 14),
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 0, 102, 183),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  child: const Column(
                    spacing: 10,
                    children: [
                      Text(
                        "My Favorites",
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      Row(
                        children: [
                          Text(
                            "Color: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("Blue", style: TextStyle(color: Colors.white)),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Food: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("Adobo", style: TextStyle(color: Colors.white)),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Movie: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Your Name",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Music: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("OPM", style: TextStyle(color: Colors.white)),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Sport: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Basketball",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Hobby: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Reading Books",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),

                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.fromLTRB(16, 14, 16, 14),
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 162, 76, 0),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  child: const Column(
                    spacing: 10,
                    children: [
                      Text(
                        "Fun Facts About Me",
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      Row(
                        children: [
                          Text(
                            "Pet: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Cat named Meow",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Skill: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Flutter Development",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Dream Job: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Mobile Developer",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Quote: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Code. Learn. Repeat.",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),

                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.fromLTRB(16, 14, 16, 14),
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 31, 0, 93),
                    borderRadius: BorderRadius.circular(16),
                  ),
                  child: const Column(
                    spacing: 10,
                    children: [
                      Text(
                        "Developer Info",
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      Row(
                        children: [
                          Text(
                            "Developer: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Juan dela Cruz",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Instructor: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text("John", style: TextStyle(color: Colors.white)),
                        ],
                      ),

                      Row(
                        children: [
                          Text(
                            "Term: ",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "2nd Semester, A.Y. 2024-2025",
                            style: TextStyle(color: Colors.white),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    ),
  );
}
