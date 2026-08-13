class Leap {
  bool leapYear(int year) {
    bool finalMath = year % 4 == 0 &&
        (year % 100 != 0 || year % 400 == 0);

    return finalMath;
  }
}