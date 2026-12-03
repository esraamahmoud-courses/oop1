class Movie{

  String title;
  String studio;
  String rating;

  Movie(this.title, this.studio, {this.rating = "PG"});

  static List<Movie> getPG(List<Movie> movies){
    List<Movie> moviesWithSameRating = [];
    for (var movie in movies) {
      if(movie.rating == "PG") {
        moviesWithSameRating.add(movie);
      }
    }
    return moviesWithSameRating;
    }

  }

