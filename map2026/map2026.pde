//単位　cm

void setup() {
    size(1250, 920);
    background(255);
    
    lines(50);
    
    pillar();
    main_layout(200,200);
    table2(125,740);//受付テーブル
    
    HO(900,125);
    kids(900,785);
    auto(360,920);
    
    chairs();  
    texts();
    
    panels();
    
    table2(0,100);
    table2(0,280);
    table2(0,460);
}

void draw() {
}
