//テーブル横
void table(int x,int y) {
    fill(150,150,150);
    rect(x,y,180,45);
}

//テーブル縦
void table2(int x,int y) {
    fill(150,150,150);
    rect(x,y,45,180);
}

//Nゲージメインレイアウトのテーブル
void main_layout(int x,int y) {
    table(x,y);
    table(x,y + 45);
    table(x,y + 90);
    table(x,y + 135);
    //table(x,y+180);
    table(x,y + 225);
    table(x,y + 270);
    table(x,y + 315);
    
    table(x + 180,y);
    table(x + 180,y + 45);
    table(x + 180,y + 90);
    table(x + 180,y + 225);
    table(x + 180,y + 270);
    table(x + 180,y + 315);
    
    table(x + 360,y);
    table(x + 360,y + 45);
    table(x + 360,y + 90);
    table(x + 360,y + 135);
    table(x + 360,y + 180);
    table(x + 360,y + 225);
    table(x + 360,y + 270);
    table(x + 360,y + 315);
}

//HOゲージのテーブル
void HO(int x,int y) {
    table2(x,y);
    table2(x + 45,y);
    table2(x + 90,y);
    table2(x + 135,y);
    table2(x + 180,y);
    
    table(x,y + 180);
    table(x,y + 225);
    
    table2(x,y + 270);
    table2(x + 45,y + 270);
    table2(x + 90,y + 270);
    table2(x + 135,y + 270);
    table2(x + 180,y + 270);
    
    rect(x + 180,y + 180,45,90);
}

//子供用レイアウト
void kids(int x,int y) {
    table(x,y);
    table(x,y + 45);
    table(x,y + 90);
    table(x,y + 135);
}