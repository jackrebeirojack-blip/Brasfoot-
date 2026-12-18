.class public Lcomponents/s;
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

.field Ol:I

.field Op:Landroid/app/Activity;

.field Ou:Z

.field pQ:Landroid/content/Context;

.field view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/app/Activity;Landroid/content/Context;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/p;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/s;->Ol:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcomponents/s;->Ou:Z

    iput-object p1, p0, Lcomponents/s;->KL:Ljava/util/ArrayList;

    iput-object p2, p0, Lcomponents/s;->Op:Landroid/app/Activity;

    iput-object p3, p0, Lcomponents/s;->pQ:Landroid/content/Context;

    iput-boolean p4, p0, Lcomponents/s;->Ou:Z

    return-void
.end method


# virtual methods
.method public dm(I)V
    .locals 0

    iput p1, p0, Lcomponents/s;->Ol:I

    invoke-virtual {p0}, Lcomponents/s;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcomponents/s;->KL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcomponents/s;->KL:Ljava/util/ArrayList;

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
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v4, 0x0

    const v5, 0x7f07004d

    invoke-virtual {v3, v5, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v5, v0, Lcomponents/s;->KL:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/p;

    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->camisaRow(La/p;)V

    iget-boolean v6, v0, Lcomponents/s;->Ou:Z

    const v9, 0x7f0b0177

    const/4 v10, 0x4

    const v11, 0x7f0b017c

    const v12, 0x7f0b0178

    const v13, 0x7f0b017f

    const v14, 0x7f0b017a

    const/4 v15, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v16, 0x1

    if-eqz v6, :cond_a

    iget-object v1, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f07005e

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f060318

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f06011a

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    new-array v6, v15, [Ljava/lang/String;

    iget-object v15, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    invoke-virtual {v15, v14}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v4

    iget-object v14, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    invoke-virtual {v14, v13}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v16

    iget-object v13, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    invoke-virtual {v13, v12}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    iget-object v12, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    invoke-virtual {v12, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    iget-object v11, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    invoke-virtual {v11, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v10

    new-array v9, v8, [Ljava/lang/String;

    iget-object v10, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    const v11, 0x7f0b01c6

    invoke-virtual {v10, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    iget-object v10, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    const v11, 0x7f0b01c4

    invoke-virtual {v10, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v16

    invoke-virtual {v5}, La/p;->getPosicao()I

    move-result v10

    if-eqz v10, :cond_0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, La/p;->getPosicao()I

    move-result v11

    aget-object v6, v6, v11

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/p;->getLado()I

    move-result v6

    aget-object v6, v9, v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " - "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/p;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, La/p;->getPosicao()I

    move-result v10

    aget-object v6, v6, v10

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " - "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/p;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_1
    iget-object v9, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    const v10, 0x7f060349

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v5}, La/p;->getPosicao()I

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_2

    :cond_1
    const v12, 0x7f0b0003

    const v13, 0x7f03005e

    goto :goto_5

    :goto_2
    const/4 v12, 0x1

    if-eq v11, v12, :cond_2

    goto :goto_3

    :cond_2
    const v12, 0x7f0b0008

    const v13, 0x7f03005f

    goto :goto_5

    :goto_3
    const/4 v12, 0x2

    if-eq v11, v12, :cond_3

    goto :goto_4

    :cond_3
    const v12, 0x7f0b0002

    const v13, 0x7f030060

    goto :goto_5

    :goto_4
    const/4 v12, 0x3

    if-eq v11, v12, :cond_4

    const v12, 0x7f0b0000

    const v13, 0x7f030062

    goto :goto_5

    :cond_4
    const v12, 0x7f0b0005

    const v13, 0x7f030061

    :goto_5
    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setBackgroundColor(I)V

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->eB()La/t;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, La/t;->jH()La/al;

    move-result-object v1

    invoke-virtual {v5, v1}, La/p;->g(La/al;)[I

    move-result-object v1

    invoke-virtual {v5}, La/p;->il()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v1, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "ic_ect"

    :goto_6
    const-string v5, "drawable"

    iget-object v6, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v3

    :cond_5
    aget v5, v1, v16

    if-lez v5, :cond_6

    iget-object v1, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "ic_ecv"

    goto :goto_6

    :cond_6
    aget v5, v1, v4

    if-ne v5, v8, :cond_7

    iget-object v1, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "ica2"

    goto :goto_6

    :cond_7
    aget v1, v1, v4

    if-ne v1, v7, :cond_8

    iget-object v1, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "ica3"

    goto :goto_6

    :cond_8
    iget-object v5, v0, Lcomponents/s;->KL:Ljava/util/ArrayList;

    move/from16 v6, p1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/p;

    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->escCansado(La/p;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->icoEnergia(Landroid/widget/ImageView;)V

    return-object v3

    :cond_9
    iget-object v1, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "ic_money"

    goto :goto_6

    :cond_a
    const v2, 0x7f0601c8

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v6, 0x7f0600ea

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v10, 0x7f060126

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v9, 0x7f0601f9

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v7, 0x7f060118

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v5}, La/p;->getNome()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->camisaRotulo(Landroid/widget/TextView;)V

    iget-object v2, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v11, 0x7f010005

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    const v12, 0x7f0b0170

    invoke-virtual {v8, v12}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/p;->hG()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    const v12, 0x7f0b014a

    invoke-virtual {v11, v12}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/p;->getIdade()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    const v12, 0x7f0b014e

    invoke-virtual {v11, v12}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/p;->hN()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "% "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/p;->getCr1()I

    move-result v11

    aget-object v11, v2, v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/p;->getCr2()I

    move-result v11

    aget-object v2, v2, v11

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array v2, v15, [Ljava/lang/String;

    iget-object v8, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    invoke-virtual {v8, v14}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v4

    iget-object v8, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    invoke-virtual {v8, v13}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v16

    iget-object v8, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    const v10, 0x7f0b0178

    invoke-virtual {v8, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    aput-object v8, v2, v10

    iget-object v8, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    const v11, 0x7f0b017c

    invoke-virtual {v8, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x3

    aput-object v8, v2, v11

    iget-object v8, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    const v11, 0x7f0b0177

    invoke-virtual {v8, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x4

    aput-object v8, v2, v11

    new-array v8, v10, [Ljava/lang/String;

    iget-object v10, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    const v11, 0x7f0b01c6

    invoke-virtual {v10, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    iget-object v10, v0, Lcomponents/s;->Op:Landroid/app/Activity;

    const v11, 0x7f0b01c4

    invoke-virtual {v10, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v16

    invoke-virtual {v5}, La/p;->getPosicao()I

    move-result v10

    if-eqz v10, :cond_f

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, La/p;->getPosicao()I

    move-result v11

    aget-object v2, v2, v11

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/p;->getLado()I

    move-result v2

    aget-object v2, v8, v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, La/p;->getPosicao()I

    move-result v13

    if-eqz v13, :cond_b

    const/4 v14, 0x1

    if-eq v13, v14, :cond_c

    const/4 v14, 0x2

    if-eq v13, v14, :cond_d

    const/4 v14, 0x3

    if-eq v13, v14, :cond_e

    const v13, 0x7f030062

    goto :goto_8

    :cond_b
    const v13, 0x7f03005e

    goto :goto_8

    :cond_c
    const v13, 0x7f03005f

    goto :goto_8

    :cond_d
    const v13, 0x7f030060

    goto :goto_8

    :cond_e
    const v13, 0x7f030061

    :goto_8
    iget-object v14, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto :goto_9

    :cond_f
    invoke-virtual {v5}, La/p;->getPosicao()I

    move-result v8

    aget-object v2, v2, v8

    goto :goto_7

    :goto_9
    invoke-virtual {v5}, La/p;->iy()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v8, "ic_youthplayer"

    :goto_a
    const-string v9, "drawable"

    iget-object v10, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v8, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_b

    :cond_10
    sget-object v2, Lc/a;->TF:La/b;

    if-eqz v2, :cond_11

    iget-object v2, v2, La/b;->worldBest:La/p;

    if-eqz v2, :cond_11

    if-ne v2, v5, :cond_11

    iget-object v2, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v8, "estrelapreta"

    goto :goto_a

    :cond_11
    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->estrelaVermelha(La/p;)Z

    move-result v2

    if-eqz v2, :cond_premio_prata

    iget-object v2, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v8, "estrelared"

    goto :goto_a


    :cond_premio_prata
    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->estrelaPrata(La/p;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v8, "estrelaprata"

    goto :goto_a
    :cond_12
    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->estrelaAmarela(La/p;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v8, "estrela"

    goto :goto_a

    :cond_13
    :goto_b
    invoke-virtual {v5}, La/p;->iy()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcomponents/s;->pQ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f03000d

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    iget v2, v0, Lcomponents/s;->Ol:I

    if-ne v2, v1, :cond_15

    const-string v1, "#FF00B0FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v3

    :cond_15
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_16
    return-object v3
.end method

.method public th()I
    .locals 1

    iget v0, p0, Lcomponents/s;->Ol:I

    return v0
.end method
