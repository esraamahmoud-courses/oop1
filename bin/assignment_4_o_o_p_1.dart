import 'dart:io';

import 'class_bank_account.dart';
import 'class_holiday.dart';
import 'class_movie.dart';

void main(){

  // Bank Account
  BankAccount account1 = BankAccount(789456, 1000.00);

  account1.withdraw(-250);
  print("Your Account Id: ${account1.accountID}");
  print("currant Balance after withdraw = ${account1.balance}");
  account1.deposit(500);
  print("currant Balance after deposit = ${account1.balance}");

  print("------------------------------------");

  // Holiday
  Holiday holiday1 = Holiday("Independence Day", 4, "July");
  Holiday holiday2 = Holiday("Eid al-Adha", 4, "May");
  List<Holiday> holidays = [holiday1, holiday2];

  print("The holidays have the same month? ${Holiday.inSameMonth(holiday1, holiday2)}");
  print("The average day of holidays = ${Holiday.avgDate(holidays)}");

  print("------------------------------------");

  // Movie
  Movie film1 = Movie("Abo-Ali", "cairo studio", rating: "PG");
  Movie film2 = Movie("ElNazar", "cairo studio");
  Movie film3 = Movie("Casino Royale", "Eon Productions", rating: "PG13");
  List<Movie> movies = [film1, film2, film3];
  List<Movie> ratingFilms = Movie.getPG(movies);

  print("All Films: ");
  for(var film in movies){
    print(film.title);
  }
  print("\nAll Films with rating 'PG': ");
  for(var film in ratingFilms){
    print(film.title);
  }

}

