void main(){
  //vowel or consonent
  String letter;
  letter="m";
  List <String> vowels=["a","e","i","o","u"];
  if(vowels.contains(letter)){
    print("$letter is vowel");
  }else{
    print("$letter is consonent");

  }
}