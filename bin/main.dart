void main (){

Set<int>? numbers ={10,20,30,40,10,20};
if(numbers != null){
  print('Number; $numbers');
  bool has30 = numbers .contains(30);
  print('contain 30? $has30');

}
}
