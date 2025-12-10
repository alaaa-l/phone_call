import 'package:flutter/material.dart';

class CallScreen extends StatelessWidget {
  const CallScreen({required this.isOutgoing, super.key});
  final bool isOutgoing;

  @override
  Widget build(BuildContext context) {
    final screenWidth = MediaQuery.of(context).size.width;
    final screenHeight = MediaQuery.of(context).size.height;
    if (isOutgoing) {
      return Scaffold(
        backgroundColor: Colors.blueAccent,
        body: Center(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                'Sister',
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.w500,
                  fontSize: screenWidth * 0.1,
                ),
              ),
              SizedBox(height: screenHeight * 0.01),
              Text(
                'CALLING...',
                style: TextStyle(
                  color: const Color.fromARGB(212, 255, 255, 255),
                  fontSize: screenWidth * 0.05,
                ),
              ),
              SizedBox(height: screenHeight * 0.6),
              CircleAvatar(
                radius: screenWidth * 0.1,
                backgroundColor: Colors.red,
                child: IconButton(
                  onPressed: () {},
                  icon: Icon(
                    Icons.call_end,
                    color: Colors.white,
                    size: screenHeight * 0.05,
                  ),
                ),
              ),
            ],
          ),
        ),
      );
    }
    return Scaffold(
      backgroundColor: Colors.blueAccent,
      body: Center(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              'Sister',
              style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.w500,
                fontSize: screenWidth * 0.1,
              ),
            ),
            SizedBox(height: screenHeight * 0.01),
            Icon(
              Icons.account_circle,
              color: const Color.fromARGB(213, 255, 255, 255),
              size: screenHeight * 0.18,
            ),
            SizedBox(height: screenHeight * 0.14),
            Text(
              'CALLING...',
              style: TextStyle(
                color: const Color.fromARGB(212, 255, 255, 255),
                fontSize: screenWidth * 0.08,
              ),
            ),
            SizedBox(height: screenHeight * 0.14),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                CircleAvatar(
                  radius: screenWidth * 0.1,
                  backgroundColor: Colors.white,
                  child: IconButton(
                    onPressed: () {},
                    icon: Icon(
                      Icons.phone,
                      color: Colors.green,
                      size: screenHeight * 0.05,
                    ),
                  ),
                ),

                SizedBox(width: screenWidth * 0.3),
                CircleAvatar(
                  radius: screenWidth * 0.1,
                  backgroundColor: Colors.white,
                  child: IconButton(
                    onPressed: () {},
                    icon: Icon(
                      Icons.call_end,
                      color: Colors.redAccent,
                      size: screenHeight * 0.05,
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: screenHeight * 0.08),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color.fromARGB(127, 255, 255, 255),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10),
                ),
              ),
              onPressed: () {},
              child: Text(
                'Send Message',
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.w500,
                  fontSize: screenWidth * 0.04,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
