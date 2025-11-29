import 'package:flutter/material.dart';
import 'package:personality_test/data/questions.dart';
import 'package:personality_test/widgets/answer_button.dart';

class QuestinScreeen extends StatelessWidget {
  final void Function(int) onAnswerSelected;
  final int questionIndex;

  const QuestinScreeen({
    required this.questionIndex,

    required this.onAnswerSelected,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    final currentQuestion = questions[questionIndex];
    return Container(
      padding: const EdgeInsets.all(40),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        spacing: 5,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(
            currentQuestion.text,
            textAlign: TextAlign.center,
            style: TextStyle(
              color: Color.fromARGB(255, 97, 13, 111),
              fontSize: 25,
              fontWeight: FontWeight.bold,
            ),
          ),
          SizedBox(height: 20),
          ...currentQuestion.getShuffledAnswers().map((answer) {
            return AnswerButton(
              text: answer.text,
              onTap: () {
                onAnswerSelected(answer.type.index);
              },
            );
          }).toList(),
        ],
      ),
    );
  }
}
