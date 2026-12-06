import 'package:flutter/material.dart';

class Section {
  final String heading;
  final String body;
  const Section({required this.heading, required this.body});
}

class Passage {
  final String reference;
  final String text;
  final String translation;
  final List<Section> sections;

  const Passage({
    required this.reference,
    required this.text,
    required this.sections,
    this.translation = 'Geneva, modernised',
  });
}

class Topic {
  final String id;
  final String title;
  final String subtitle;
  final IconData icon;
  final Color color;
  final List<Passage> passages;

  const Topic({
    required this.id,
    required this.title,
    required this.subtitle,
    required this.icon,
    required this.color,
    required this.passages,
  });
}