int score(String word) {
    int worth = 0;

    List<String> scoreOne = [
      "A", "E", "I", "O", "U", "L", "N", "R", "S", "T"
    ];

    List<String> scoreTwo = [
      "D", "G"
    ];

    List<String> scoreThree = [
      "B", "C", "M", "P"
    ];

    List<String> scoreFour = [
      "F", "H", "V", "W", "Y"
    ];

    List<String> scoreFive = [
      "K"
    ];

    List<String> scoreEight = [
      "J", "X"
    ];

    List<String> scoreTen = [
      "Q", "Z"
    ];

    for (var letter in word.toUpperCase().split('')) {
      if (scoreOne.contains(letter)) {
        worth += 1;
      } else if (scoreTwo.contains(letter)) {
        worth += 2;
      } else if (scoreThree.contains(letter)) {
        worth += 3;
      } else if (scoreFour.contains(letter)) {
        worth += 4;
      } else if (scoreFive.contains(letter)) {
        worth += 5;
      } else if (scoreEight.contains(letter)) {
        worth += 8;
      } else if (scoreTen.contains(letter)) {
        worth += 10;
      }
    }

    return worth;
  }
