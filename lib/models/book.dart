import 'package:flutter/material.dart';

class Book {
  final int id;
  final String title;
  final String author;
  final int price;
  final IconData icon; // ikon placeholder pengganti gambar
  final Color color;

  const Book({
    required this.id,
    required this.title,
    required this.author,
    required this.price,
    this.icon = Icons.menu_book,
    this.color = Colors.indigo,
  });
}

const List<Book> dummyBooks = [
  Book(
    id: 1,
    title: 'Laskar Pelangi',
    author: 'Andrea Hirata',
    price: 85000,
    icon: Icons.auto_stories,
    color: Colors.orange,
  ),
  Book(
    id: 2,
    title: 'Bumi Manusia',
    author: 'Pramoedya Ananta Toer',
    price: 110000,
    icon: Icons.menu_book,
    color: Colors.brown,
  ),
  Book(
    id: 3,
    title: 'Negeri 5 Menara',
    author: 'Ahmad Fuadi',
    price: 79000,
    icon: Icons.local_library,
    color: Colors.teal,
  ),
  Book(
    id: 4,
    title: 'Pulang',
    author: 'Tere Liye',
    price: 92000,
    icon: Icons.book,
    color: Colors.indigo,
  ),
  Book(
    id: 5,
    title: 'Filosofi Teras',
    author: 'Henry Manampiring',
    price: 98000,
    icon: Icons.psychology,
    color: Colors.green,
  ),
];