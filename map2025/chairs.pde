void chair(int x,int y){
  fill(0,255,0);
  rect(x,y,45,45);
}

void chairs(){
  //椅子
  //受付
  chair(180,770);
  chair(180,850);
  //table(875,420+450);
  //メインレイアウト
  chair(355,140);
  chair(450,140);
  chair(265,140);
  chair(530,140);
  //メインレイアウト後ろ観覧席
  chair(150,0);
  chair(200,0);
  chair(250,0);
  chair(300,0);
  chair(350,0);
  chair(400,0);
  chair(450,0);
  chair(500,0);
  //サウンドボックス運転席
  chair(400,730);
  chair(460,730);
  //子どもレイアウト運転席
  chair(940,730);
  chair(1000,730);
  //HO運転席
  chair(910,590);
  //chair(1000,730);
}
