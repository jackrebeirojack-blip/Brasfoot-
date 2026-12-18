.class public Lcomponents/b;
.super Landroid/widget/BaseAdapter;


# instance fields
.field private KL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/p;",
            ">;"
        }
    .end annotation
.end field

.field Ok:Lcom/brasfoot/v2028/ActivityConvoca;

.field Ol:I

.field pQ:Landroid/content/Context;

.field view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/brasfoot/v2028/ActivityConvoca;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/p;",
            ">;",
            "Lcom/brasfoot/v2028/ActivityConvoca;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/b;->Ol:I

    iput-object p1, p0, Lcomponents/b;->KL:Ljava/util/ArrayList;

    iput-object p2, p0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    iput-object p3, p0, Lcomponents/b;->pQ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public dm(I)V
    .locals 0

    iput p1, p0, Lcomponents/b;->Ol:I

    invoke-virtual {p0}, Lcomponents/b;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcomponents/b;->KL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcomponents/b;->KL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    invoke-virtual {v2}, Lcom/brasfoot/v2028/ActivityConvoca;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    const v4, 0x7f07004f

    move-object/from16 v5, p3

    invoke-virtual {v2, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v4, v0, Lcomponents/b;->KL:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/p;

    const v5, 0x7f06001a

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    new-instance v6, Lcomponents/b$1;

    invoke-direct {v6, v0, v4}, Lcomponents/b$1;-><init>(Lcomponents/b;La/p;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f060057

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    new-instance v7, Lcomponents/b$2;

    invoke-direct {v7, v0, v4}, Lcomponents/b$2;-><init>(Lcomponents/b;La/p;)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    const v1, 0x7f0601c8

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v5, 0x7f0600ea

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f060175

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0602f6

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f060174

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0601f9

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f060301

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f0601e5

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const v12, 0x7f060118

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    const v13, 0x7f060119

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    const v14, 0x7f060097

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v4}, La/p;->getNome()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v15, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v4, v15}, La/p;->f(Landroid/content/Context;)I

    move-result v15

    invoke-virtual {v11, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4}, La/p;->im()Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    move-object/from16 v16, v10

    const v10, 0x7f0b014c

    invoke-virtual {v3, v10}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, La/p;->il()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v4}, La/p;->hM()J

    move-result-wide v17

    sget-object v10, Lc/a;->TF:La/b;

    invoke-virtual {v10}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v15, Lc/a;->TF:La/b;

    invoke-virtual {v15}, La/b;->dd()I

    move-result v15

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/a;

    invoke-virtual {v10}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v19

    cmp-long v10, v17, v19

    if-lez v10, :cond_0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    move-object/from16 v21, v1

    const v1, 0x7f0b0154

    invoke-virtual {v15, v1}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    invoke-virtual {v4}, La/p;->hM()J

    move-result-wide v13

    invoke-static {v13, v14}, La/a;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, La/p;->hG()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    invoke-virtual {v1}, Lcom/brasfoot/v2028/ActivityConvoca;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f010005

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v8, 0x7f0b014a

    invoke-virtual {v5, v8}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/p;->getIdade()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, La/p;->getIdade()I

    move-result v3

    const/16 v5, 0x2a

    const/high16 v8, 0x7f030000

    const v10, 0x7f030053

    if-le v3, v5, :cond_1

    iget-object v3, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    :goto_1
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, La/p;->getIdade()I

    move-result v3

    const/16 v5, 0x29

    if-le v3, v5, :cond_2

    iget-object v3, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    goto :goto_1

    :cond_2
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, La/p;->hN()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "%   "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/p;->getCr1()I

    move-result v5

    aget-object v5, v1, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/p;->getCr2()I

    move-result v5

    aget-object v1, v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    iget-object v3, v0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v5, 0x7f0b017a

    invoke-virtual {v3, v5}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    iget-object v3, v0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v5, 0x7f0b017f

    invoke-virtual {v3, v5}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    iget-object v3, v0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v6, 0x7f0b0178

    invoke-virtual {v3, v6}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    iget-object v3, v0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v7, 0x7f0b017c

    invoke-virtual {v3, v7}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v1, v7

    iget-object v3, v0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v11, 0x7f0b0177

    invoke-virtual {v3, v11}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x4

    aput-object v3, v1, v11

    new-array v3, v6, [Ljava/lang/String;

    iget-object v13, v0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v14, 0x7f0b01c6

    invoke-virtual {v13, v14}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v3, v14

    iget-object v13, v0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const v14, 0x7f0b01c4

    invoke-virtual {v13, v14}, Lcom/brasfoot/v2028/ActivityConvoca;->getString(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v5

    invoke-virtual {v4}, La/p;->getPosicao()I

    move-result v13

    if-eqz v13, :cond_3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, La/p;->getPosicao()I

    move-result v14

    aget-object v1, v1, v14

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/p;->getLado()I

    move-result v1

    aget-object v1, v3, v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, La/p;->getPosicao()I

    move-result v3

    aget-object v1, v1, v3

    goto :goto_3

    :goto_4
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_4

    iget-object v1, v1, La/b;->worldBest:La/p;

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_4

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "estrelapreta"

    goto :goto_5

    :cond_4
    invoke-static {v4}, Lcom/brasfoot/v2028/GfxCore;->estrelaVermelha(La/p;)Z

    move-result v1

    if-eqz v1, :cond_premio_prata

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "estrelared"

    :goto_5
    const-string v9, "drawable"

    iget-object v13, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v3, v9, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6


    :cond_premio_prata
    invoke-static {v4}, Lcom/brasfoot/v2028/GfxCore;->estrelaPrata(La/p;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "estrelaprata"

    goto :goto_5
    :cond_5
    invoke-static {v4}, Lcom/brasfoot/v2028/GfxCore;->estrelaAmarela(La/p;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "estrela"

    goto :goto_5

    :cond_6
    :goto_6
    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f030028

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f030040

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    move-object/from16 v14, v23

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    invoke-virtual {v4}, La/p;->getPosicao()I

    move-result v1

    if-eq v1, v5, :cond_8

    invoke-virtual {v4}, La/p;->getPosicao()I

    move-result v1

    if-ne v1, v6, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, La/p;->getPosicao()I

    move-result v1

    if-ne v1, v7, :cond_9

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f03002a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f030041

    goto :goto_8

    :cond_8
    :goto_7
    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f030026

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f03003f

    :goto_8
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :cond_9
    invoke-virtual {v4}, La/p;->getPosicao()I

    move-result v1

    if-ne v1, v11, :cond_a

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f030023

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f03003e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :cond_a
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->eB()La/t;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, La/t;->jH()La/al;

    move-result-object v1

    invoke-virtual {v4, v1}, La/p;->g(La/al;)[I

    move-result-object v1

    aget v3, v1, v5

    if-lez v3, :cond_b

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "ic_ecv"

    const-string v5, "drawable"

    iget-object v6, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v13, v22

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    move-object/from16 v3, v21

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_a

    :cond_b
    move-object/from16 v3, v21

    move-object/from16 v13, v22

    const/4 v5, 0x0

    aget v9, v1, v5

    if-lez v9, :cond_e

    const-string v9, "ica1"

    aget v12, v1, v5

    if-ne v12, v6, :cond_c

    const-string v9, "ica2"

    goto :goto_9

    :cond_c
    aget v1, v1, v5

    if-lt v1, v7, :cond_d

    const-string v9, "ica3"

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    :goto_9
    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v5, "drawable"

    iget-object v6, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v9, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    :goto_a
    invoke-virtual {v4}, La/p;->il()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v5, "ic_ect"

    const-string v6, "drawable"

    iget-object v7, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, Lcomponents/b;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    invoke-virtual {v4}, La/p;->iJ()I

    move-result v1

    if-lez v1, :cond_10

    move-object/from16 v10, v16

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v4}, La/p;->iJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v2

    :cond_10
    move-object/from16 v10, v16

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_11
    return-object v2
.end method

.method public th()I
    .locals 1

    iget v0, p0, Lcomponents/b;->Ol:I

    return v0
.end method

.method public tj()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    const-class v2, Lcom/brasfoot/v2028/DialogIgrokInfo;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcomponents/b;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    invoke-virtual {v1, v0}, Lcom/brasfoot/v2028/ActivityConvoca;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
