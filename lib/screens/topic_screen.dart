import 'dart:math';
import 'package:material_ui/material_ui.dart';
import '../models/topic.dart';
import '../widgets/passage_page.dart';

class TopicScreen extends StatefulWidget {
  final Topic topic;
  const TopicScreen({super.key, required this.topic});

  @override
  State<TopicScreen> createState() => _TopicScreenState();
}

class _TopicScreenState extends State<TopicScreen> {
  late final PageController _controller;
  late int _index;

  @override
  void initState() {
    super.initState();
    // "Clicking a topic picks a verse" — start on a random one.
    _index = Random().nextInt(widget.topic.passages.length);
    _controller = PageController(initialPage: _index);
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  void _shuffle() {
    final n = widget.topic.passages.length;
    if (n < 2) return;
    var next = Random().nextInt(n - 1);
    if (next >= _index) next += 1;
    _controller.animateToPage(
      next,
      duration: const Duration(milliseconds: 380),
      curve: Curves.easeOutCubic,
    );
  }

  @override
  Widget build(BuildContext context) {
    final topic = widget.topic;
    final theme = Theme.of(context);

    return Scaffold(
      appBar: AppBar(
        title: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(topic.title,
                style: const TextStyle(fontWeight: FontWeight.w600)),
            Text(
              topic.subtitle,
              style: theme.textTheme.bodySmall?.copyWith(
                color: theme.colorScheme.onSurfaceVariant,
              ),
            ),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton.extended(
        onPressed: _shuffle,
        backgroundColor: topic.color.withAlpha(230),
        foregroundColor: Colors.black,
        icon: const Icon(Icons.shuffle),
        label: const Text('Another verse'),
      ),
      body: Column(
        children: [
          Expanded(
            child: PageView.builder(
              controller: _controller,
              itemCount: topic.passages.length,
              onPageChanged: (i) => setState(() => _index = i),
              itemBuilder: (context, i) => PassagePage(
                passage: topic.passages[i],
                accent: topic.color,
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(bottom: 16, top: 4),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: List.generate(topic.passages.length, (i) {
                final active = i == _index;
                return AnimatedContainer(
                  duration: const Duration(milliseconds: 220),
                  margin: const EdgeInsets.symmetric(horizontal: 3),
                  width: active ? 18 : 6,
                  height: 6,
                  decoration: BoxDecoration(
                    color: active
                        ? topic.color
                        : theme.colorScheme.onSurfaceVariant.withAlpha(70),
                    borderRadius: BorderRadius.circular(3),
                  ),
                );
              }),
            ),
          ),
        ],
      ),
    );
  }
}