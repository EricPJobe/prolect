:- module(bible_stub, [book/2, all_books/1]).

% Old Testament

book('Genesis', 50).
book('Exodus', 40).
book('Leviticus', 27).
book('Numbers', 36).
book('Deuteronomy', 34).
book('Joshua', 24).
book('Judges', 21).
book('Ruth', 4).
book('1 Samuel', 31).
book('2 Samuel', 24).
book('1 Kings', 22).
book('2 Kings', 25).
book('1 Chronicles', 29).
book('2 Chronicles', 36).
book('Ezra', 10).
book('Nehemiah', 13).
book('Esther', 16).
book('Job', 42).
% book('Psalms', 150).
book('Proverbs', 31).
book('Ecclesiastes', 12).
book('Song of Solomon', 8).
book('Wisdom of ben Sira', 51).
book('Wisdom of Solomon', 19).
book('1 Maccabees', 16).
book('2 Maccabees', 15).
book('Judith', 16).
book('Tobit', 14).
book('Baruch', 6).
book('Isaiah', 66).
book('Jeremiah', 52).
book('Lamentations', 5).
book('Ezekiel', 48).
book('Daniel', 14).
book('Hosea', 14).
book('Joel', 3).
book('Amos', 9).
book('Obadiah', 1).
book('Jonah', 4).
book('Micah', 7).
book('Nahum', 3).
book('Habakkuk', 3).
book('Zephaniah', 3).
book('Haggai', 2).
book('Zechariah', 14).
book('Malachi', 4).

% New Testament
book('Matthew', 28).
book('Mark', 16).
book('Luke', 24).
book('John', 21).
book('Acts', 28).
book('Romans', 16).
book('1 Corinthians', 16).
book('2 Corinthians', 13).
book('Galatians', 6).
book('Ephesians', 6).
book('Philippians', 4).
book('Colossians', 4).
book('1 Thessalonians', 5).
book('2 Thessalonians', 3).
book('1 Timothy', 6).
book('2 Timothy', 4).
book('Titus', 3).
book('Philemon', 1).
book('Hebrews', 13).
book('James', 5).
book('1 Peter', 5).
book('2 Peter', 3).
book('1 John', 5).
book('2 John', 1).
book('3 John', 1).
book('Jude', 1).
book('Revelation', 22).

collection('Main OT 
    Sequence', [
    'Narrative', 'Prophets'
]).

collection('Narrative', [
    'Genesis', 'Exodus', 'Joshua', 'Judges', 'Ruth',
    '1 Samuel', '2 Samuel', '1 Kings', '2 Kings',
    '1 Chronicles', '2 Chronicles', 'Ezra', 'Nehemiah',
    'Esther', '1 Maccabees', '2 Maccabees', 'Judith', 'Tobit'
]).

collection('Wisdom Literature', [
    'Job', 'Psalms', 'Proverbs', 'Ecclesiastes', 'Song of Solomon',
    'Wisdom of ben Sira', 'Wisdom of Solomon'
]).

collection('Prophets', [
    'Isaiah', 'Jeremiah', 'Ezekiel', 'Daniel',
    'Hosea', 'Joel', 'Amos', 'Obadiah', 'Jonah',
    'Micah', 'Nahum', 'Habakkuk', 'Zephaniah', 'Haggai',
    'Zechariah', 'Malachi'
]).

collection('New Testament', [
    'Matthew', 'Mark', 'Luke', 'John', 'Acts',
    'Romans', '1 Corinthians', '2 Corinthians', 'Galatians',
    'Ephesians', 'Philippians', 'Colossians', '1 Thessalonians',
    '2 Thessalonians', '1 Timothy', '2 Timothy', 'Titus',
    'Philemon', 'Hebrews', 'James', '1 Peter', '2 Peter',
    '1 John', '2 John', '3 John', 'Jude', 'Revelation'
]).

% Retrieve all books in the Bible
all_books(Books) :-
    findall(Book, book(Book, _), Books).
