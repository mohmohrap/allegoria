import 'package:flutter/material.dart';
import '../models/topic.dart';

class PassagePage extends StatelessWidget {
  final Passage passage;
  final Color accent;

  const PassagePage({super.key, required this.passage, required this.accent});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    return SingleChildScrollView(
      padding: const EdgeInsets.fromLTRB(20, 8, 20, 100),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          // ── Verse card
          Container(
            padding: const EdgeInsets.all(20),
            decoration: BoxDecoration(
              color: theme.colorScheme.surfaceContainerHighest.withAlpha(46),
              borderRadius: BorderRadius.circular(18),
              border: Border.all(color: accent.withAlpha(90)),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  passage.reference.toUpperCase(),
                  style: TextStyle(
                    fontSize: 11,
                    letterSpacing: 1.6,
                    fontWeight: FontWeight.w700,
                    color: accent,
                  ),
                ),
                const SizedBox(height: 14),
                Text(
                  passage.text,
                  style: const TextStyle(
                    fontFamily: 'serif',
                    fontSize: 18,
                    height: 1.6,
                  ),
                ),
                const SizedBox(height: 14),
                Text(
                  passage.translation,
                  style: theme.textTheme.bodySmall?.copyWith(
                    color: theme.colorScheme.onSurfaceVariant,
                    fontStyle: FontStyle.italic,
                  ),
                ),
              ],
            ),
          ),

          // ── Explanation sections
          ...passage.sections.map(
            (s) => Padding(
              padding: const EdgeInsets.only(top: 24),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Container(
                        width: 6,
                        height: 6,
                        decoration: BoxDecoration(
                          color: accent,
                          shape: BoxShape.circle,
                        ),
                      ),
                      const SizedBox(width: 9),
                      Expanded(
                        child: Text(
                          s.heading.toUpperCase(),
                          style: TextStyle(
                            fontSize: 11,
                            letterSpacing: 1.4,
                            fontWeight: FontWeight.w700,
                            color: accent,
                          ),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 8),
                  Text(
                    s.body,
                    style: const TextStyle(fontSize: 15.5, height: 1.65),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}