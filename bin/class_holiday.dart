class Holiday{

  late String name;
  late int day;
  late String month;

  Holiday(String name, int day, String month){
    this.name = name;
    this.day = day;
    this.month = month;
  }

  static bool inSameMonth(Holiday holiday1, Holiday holiday2){
    if(holiday1.month == holiday2.month){
      return true;
    }else{
      return false;
    }
  }

  static int avgDate(List<Holiday> holidays){
    int sum = 0;
    int averageOfDay = 0;
    int count = 0;

    if(holidays.isNotEmpty){
      for (var holiday in holidays) {
        sum += holiday.day;
      }
      count = holidays.length;
      averageOfDay = sum ~/ count;
    }
  return averageOfDay;
  }


}