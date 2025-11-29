import 'package:personality_test/models/question.dart';
import 'package:personality_test/models/answer.dart';
import 'package:personality_test/models/personality.dart';

final questions = [
  Question(
    text: 'How do you approach a difficult decision?',
    answers: [
      Answer(text: 'Analyze all options logically', type: Personality.Thinker),
      Answer(
        text: 'Go with what feels right emotionally',
        type: Personality.Feeler,
      ),
      Answer(
        text: 'Make a checklist and plan it out',
        type: Personality.Planner,
      ),
      Answer(
        text: 'Take a leap and deal with results later',
        type: Personality.Adventurer,
      ),
    ],
  ),
  Question(
    text: 'What’s your ideal way to spend a weekend?',
    answers: [
      Answer(
        text: 'Reading or learning something new',
        type: Personality.Thinker,
      ),
      Answer(
        text: 'Spending quality time with loved ones',
        type: Personality.Feeler,
      ),
      Answer(
        text: 'Organizing and planning for the week',
        type: Personality.Planner,
      ),
      Answer(
        text: 'Spontaneously going on a trip',
        type: Personality.Adventurer,
      ),
    ],
  ),
  Question(
    text: 'Which best describes your communication style?',
    answers: [
      Answer(text: 'Direct and to the point', type: Personality.Thinker),
      Answer(text: 'Warm and supportive', type: Personality.Feeler),
      Answer(text: 'Clear and structured', type: Personality.Planner),
      Answer(text: 'Playful and energetic', type: Personality.Adventurer),
    ],
  ),
  Question(
    text: 'What motivates you the most?',
    answers: [
      Answer(text: 'Understanding how things work', type: Personality.Thinker),
      Answer(text: 'Helping others feel good', type: Personality.Feeler),
      Answer(text: 'Setting and achieving goals', type: Personality.Planner),
      Answer(
        text: 'Excitement and new experiences',
        type: Personality.Adventurer,
      ),
    ],
  ),
  Question(
    text: 'How do you usually solve problems?',
    answers: [
      Answer(text: 'Break it down and analyze', type: Personality.Thinker),
      Answer(text: 'Talk it out with a friend', type: Personality.Feeler),
      Answer(text: 'Create a step-by-step plan', type: Personality.Planner),
      Answer(
        text: 'Try something different until it works',
        type: Personality.Adventurer,
      ),
    ],
  ),
  Question(
    text: 'How do you feel about routines?',
    answers: [
      Answer(text: 'They keep things efficient', type: Personality.Planner),
      Answer(text: 'They get boring quickly', type: Personality.Adventurer),
      Answer(text: 'They help me stay balanced', type: Personality.Feeler),
      Answer(
        text: 'I prefer flexibility over routine',
        type: Personality.Thinker,
      ),
    ],
  ),
];
