.class public Lcomponents/r;
.super Landroid/widget/BaseAdapter;


# instance fields
.field private KL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcomponents/bb;",
            ">;"
        }
    .end annotation
.end field

.field Ol:I

.field Op:Landroid/app/Activity;

.field pQ:Landroid/content/Context;

.field view:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/app/Activity;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcomponents/bb;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/r;->Ol:I

    iput-object p1, p0, Lcomponents/r;->KL:Ljava/util/ArrayList;

    iput-object p2, p0, Lcomponents/r;->Op:Landroid/app/Activity;

    iput-object p3, p0, Lcomponents/r;->pQ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public dm(I)V
    .locals 0

    iput p1, p0, Lcomponents/r;->Ol:I

    invoke-virtual {p0}, Lcomponents/r;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcomponents/r;->KL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcomponents/r;->KL:Ljava/util/ArrayList;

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
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    const v4, 0x7f07004e

    move-object/from16 v5, p3

    invoke-virtual {v2, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v4, v0, Lcomponents/r;->KL:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcomponents/bb;

    invoke-static {v4}, Lcom/brasfoot/v2028/GfxCore;->camisaRowBb(Lcomponents/bb;)V

    invoke-virtual {v4}, Lcomponents/bb;->tt()La/p;

    move-result-object v4

    const v5, 0x7f0601c8

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0600ea

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f060126

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0600a9

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0601f9

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0601f8

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v4, :cond_6

    iget-object v15, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    invoke-virtual {v15}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v11, 0x7f010005

    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Lcom/brasfoot/v2028/GfxCore;->starName(La/p;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->camisaRotulo(Landroid/widget/TextView;)V

    invoke-virtual {v4}, La/p;->hG()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, La/p;->hN()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "%"

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, La/p;->getCr1()I

    move-result v15

    aget-object v15, v11, v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "/"

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/p;->getCr2()I

    move-result v15

    aget-object v11, v11, v15

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/String;

    iget-object v8, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    const v11, 0x7f0b017a

    invoke-virtual {v8, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v3

    iget-object v8, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    const v11, 0x7f0b017f

    invoke-virtual {v8, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v14

    iget-object v8, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    const v11, 0x7f0b0178

    invoke-virtual {v8, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v13

    iget-object v8, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    const v11, 0x7f0b017c

    invoke-virtual {v8, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v12

    const/4 v8, 0x4

    iget-object v11, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    const v15, 0x7f0b0177

    invoke-virtual {v11, v15}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    new-array v8, v13, [Ljava/lang/String;

    iget-object v11, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    const v15, 0x7f0b01c6

    invoke-virtual {v11, v15}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    iget-object v11, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    const v15, 0x7f0b01c4

    invoke-virtual {v11, v15}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v14

    invoke-virtual {v4}, La/p;->getPosicao()I

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, La/p;->getPosicao()I

    move-result v15

    aget-object v6, v6, v15

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/p;->getLado()I

    move-result v6

    aget-object v6, v8, v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v4}, La/p;->getPosicao()I

    move-result v11

    if-eqz v11, :cond_0

    const/4 v15, 0x1

    if-eq v11, v15, :cond_1

    const/4 v15, 0x2

    if-eq v11, v15, :cond_2

    const/4 v15, 0x3

    if-eq v11, v15, :cond_3

    const v11, 0x7f030062

    goto :goto_1

    :cond_0
    const v11, 0x7f03005e

    goto :goto_1

    :cond_1
    const v11, 0x7f03005f

    goto :goto_1

    :cond_2
    const v11, 0x7f030060

    goto :goto_1

    :cond_3
    const v11, 0x7f030061

    :goto_1
    iget-object v15, v0, Lcomponents/r;->pQ:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setBackgroundColor(I)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, La/p;->getPosicao()I

    move-result v8

    aget-object v6, v6, v8

    goto :goto_0

    :goto_2
    invoke-virtual {v4}, La/p;->hN()I

    move-result v6

    const/16 v8, 0x14

    if-ge v6, v8, :cond_5

    iget-object v6, v0, Lcomponents/r;->pQ:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f030053

    :goto_3
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, La/p;->hN()I

    move-result v6

    const/16 v8, 0x3c

    if-ge v6, v8, :cond_6

    iget-object v6, v0, Lcomponents/r;->pQ:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/high16 v8, 0x7f030000

    goto :goto_3

    :cond_6
    :goto_4
    const-string v6, ""

    iget-object v7, v0, Lcomponents/r;->KL:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcomponents/bb;

    invoke-virtual {v7}, Lcomponents/bb;->ts()I

    move-result v7

    iget-object v8, v0, Lcomponents/r;->pQ:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f03000f

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v8, 0x19

    const/4 v11, -0x1

    if-ne v7, v11, :cond_7

    iget-object v6, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    const v12, 0x7f0b0006

    invoke-virtual {v6, v12}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v12, v0, Lcomponents/r;->pQ:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f030047

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    invoke-virtual {v2, v12}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_8

    :cond_7
    if-ne v7, v14, :cond_8

    iget-object v6, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    const v12, 0x7f0b0003

    :goto_5
    invoke-virtual {v6, v12}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_8
    if-eq v7, v13, :cond_f

    const/16 v13, 0x9

    if-ne v7, v13, :cond_9

    goto :goto_7

    :cond_9
    if-lt v7, v12, :cond_a

    const/16 v12, 0x8

    if-gt v7, v12, :cond_a

    iget-object v6, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    const v12, 0x7f0b0002

    goto :goto_5

    :cond_a
    const/16 v12, 0xa

    const v13, 0x7f0b0005

    if-eq v7, v12, :cond_e

    const/16 v12, 0x11

    if-ne v7, v12, :cond_b

    goto :goto_6

    :cond_b
    const/16 v12, 0xb

    if-lt v7, v12, :cond_c

    const/16 v12, 0xd

    if-gt v7, v12, :cond_c

    iget-object v6, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    const v12, 0x7f0b0001

    goto :goto_5

    :cond_c
    const/16 v12, 0xe

    if-lt v7, v12, :cond_d

    const/16 v12, 0x10

    if-gt v7, v12, :cond_d

    goto :goto_6

    :cond_d
    const/16 v12, 0x12

    if-lt v7, v12, :cond_10

    if-gt v7, v8, :cond_10

    iget-object v6, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    const/high16 v12, 0x7f0b0000

    goto :goto_5

    :cond_e
    :goto_6
    iget-object v6, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    invoke-virtual {v6, v13}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_f
    :goto_7
    iget-object v6, v0, Lcomponents/r;->Op:Landroid/app/Activity;

    const v12, 0x7f0b0008

    goto :goto_5

    :cond_10
    :goto_8
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v6, v0, Lcomponents/r;->Ol:I

    if-eq v6, v1, :cond_13

    if-eq v7, v11, :cond_12

    if-le v7, v8, :cond_11

    goto :goto_9

    :cond_11
    iget-object v6, v0, Lcomponents/r;->pQ:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f03000a

    goto :goto_a

    :cond_12
    :goto_9
    iget-object v6, v0, Lcomponents/r;->pQ:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f03000d

    :goto_a
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    iget v6, v0, Lcomponents/r;->Ol:I

    if-ne v6, v1, :cond_14

    iget-object v6, v0, Lcomponents/r;->pQ:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f030033

    :goto_b
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_d

    :cond_14
    iget-object v6, v0, Lcomponents/r;->KL:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcomponents/bb;

    invoke-virtual {v6}, Lcomponents/bb;->tp()Z

    move-result v6

    const v8, 0x7f030054

    if-eqz v6, :cond_15

    :goto_c
    iget-object v6, v0, Lcomponents/r;->pQ:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    goto :goto_b

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v4}, La/p;->il()Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_c

    :cond_16
    :goto_d
    iget-object v6, v0, Lcomponents/r;->KL:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcomponents/bb;

    invoke-virtual {v1}, Lcomponents/bb;->tp()Z

    move-result v1

    invoke-static {v5, v4, v1}, Lcom/brasfoot/v2028/GfxCore;->rowCards(Landroid/widget/TextView;La/p;Z)V

    if-eqz v4, :cond_17

    invoke-virtual {v4, v7}, La/p;->bm(I)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcomponents/r;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f030053

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_17
    if-eqz v4, :cond_18

    invoke-static {v4}, Lcom/brasfoot/v2028/GfxCore;->rowDesc(La/p;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_18
    move-object/from16 v3, p0

    iget v4, v3, Lcomponents/r;->Ol:I

    move/from16 v5, p1

    if-ne v4, v5, :cond_19

    const-string v6, "#FF00B0FF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_19
    return-object v2
.end method

.method public th()I
    .locals 1

    iget v0, p0, Lcomponents/r;->Ol:I

    return v0
.end method
