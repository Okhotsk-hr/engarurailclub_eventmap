void panel1(int x,int y){
  rect(x,y,120,30);
}
void panel2(int x,int y){
  rect(x,y,30,120);
}
void panels(){
  fill(0,250,250);  
  panel1(585,40);
  
  panel1(710,0);
  panel1(830,0);
  panel1(950,0);
  panel1(1070,0);
  
  panel2(1190,0);
  
  panel2(1200,120);
}
