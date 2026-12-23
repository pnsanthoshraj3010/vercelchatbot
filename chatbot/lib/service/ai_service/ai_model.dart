// FireBase
import 'package:firebase_ai/firebase_ai.dart';


class AIModel 
{
 static GenerativeModel modelGemini = 
 FirebaseAI.googleAI().generativeModel
 (
  model : const String.fromEnvironment("AI_Model"),
  systemInstruction : 
  Content.system
  (
   "You Are Friendly ChatBot , Assist Accurately And Clearly"
  )
 );
}