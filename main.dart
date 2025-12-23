import 'book.dart';
import 'library.dart';
void main() {

  Book book1 = Book('Notes from Underground', 'Fyodor Dostoyevsky');

  Book book2 = Book.withRating('Myth of Sisyphus', 'Albert Camus', 8.7);

  Book book3 = Book('Demian', 'Herman Hesse');
  book3.rating = 9.2;

  Library cityLib = Library('City Library');

  cityLib.addBook(book1);
  cityLib.addBook(book2);
  cityLib.addBook(book3);

  cityLib.showBooks();

  print('Total books in library: ${cityLib.booksCount}');
}