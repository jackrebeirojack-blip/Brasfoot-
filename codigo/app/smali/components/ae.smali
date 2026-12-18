.class public Lcomponents/ae;
.super Landroid/widget/BaseAdapter;


# instance fields
.field private KL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcomponents/bh;",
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
            "Lcomponents/bh;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/ae;->Ol:I

    iput-object p1, p0, Lcomponents/ae;->KL:Ljava/util/ArrayList;

    iput-object p2, p0, Lcomponents/ae;->Op:Landroid/app/Activity;

    iput-object p3, p0, Lcomponents/ae;->pQ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public dm(I)V
    .locals 0

    iput p1, p0, Lcomponents/ae;->Ol:I

    invoke-virtual {p0}, Lcomponents/ae;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcomponents/ae;->KL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcomponents/ae;->KL:Ljava/util/ArrayList;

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

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v3, v1, Lcomponents/ae;->Op:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v4, 0x0

    const v5, 0x7f070044

    move-object/from16 v6, p3

    invoke-virtual {v3, v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v5, v1, Lcomponents/ae;->KL:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcomponents/bh;

    invoke-virtual {v5}, Lcomponents/bh;->tt()La/p;

    move-result-object v5

    iget-object v6, v1, Lcomponents/ae;->KL:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcomponents/bh;

    invoke-static {v6}, Lcom/brasfoot/v2028/GfxCore;->camisaRowBh(Lcomponents/bh;)V

    invoke-static {v3, v6}, Lcom/brasfoot/v2028/GfxCore;->golBola(Landroid/view/View;Lcomponents/bh;)V

    const v7, 0x7f060139

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0601f9

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0601d2

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f060108

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v11, 0x7f06010a

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, La/p;->getNome()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Lcom/brasfoot/v2028/GfxCore;->camisaRotulo(Landroid/widget/TextView;)V

    invoke-static {v5, v7}, Lcom/brasfoot/v2028/GfxCore;->mvpGold(La/p;Landroid/widget/TextView;)V

    const-string v7, ""

    invoke-virtual {v5}, La/p;->iO()Z

    move-result v12

    if-eqz v12, :cond_0

    iget-object v12, v1, Lcomponents/ae;->pQ:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f030053

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v12

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v12, v1, Lcomponents/ae;->KL:Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcomponents/bh;

    invoke-virtual {v2}, Lcomponents/bh;->ts()I

    move-result v2

    const/4 v12, -0x1

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v13, 0x1

    if-ne v2, v12, :cond_1

    iget-object v2, v1, Lcomponents/ae;->Op:Landroid/app/Activity;

    const v7, 0x7f0b0006

    :goto_0
    invoke-virtual {v2, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_1
    if-ne v2, v13, :cond_2

    iget-object v2, v1, Lcomponents/ae;->Op:Landroid/app/Activity;

    const v7, 0x7f0b0003

    goto :goto_0

    :cond_2
    if-eq v2, v15, :cond_9

    const/16 v12, 0x9

    if-ne v2, v12, :cond_3

    goto :goto_3

    :cond_3
    if-lt v2, v14, :cond_4

    const/16 v12, 0x8

    if-gt v2, v12, :cond_4

    iget-object v2, v1, Lcomponents/ae;->Op:Landroid/app/Activity;

    const v7, 0x7f0b0002

    goto :goto_0

    :cond_4
    const/16 v12, 0xa

    const v14, 0x7f0b0005

    if-eq v2, v12, :cond_8

    const/16 v12, 0x11

    if-ne v2, v12, :cond_5

    goto :goto_2

    :cond_5
    const/16 v12, 0xb

    if-lt v2, v12, :cond_6

    const/16 v12, 0xd

    if-gt v2, v12, :cond_6

    iget-object v2, v1, Lcomponents/ae;->Op:Landroid/app/Activity;

    const v7, 0x7f0b0001

    goto :goto_0

    :cond_6
    const/16 v12, 0xe

    if-lt v2, v12, :cond_7

    const/16 v12, 0x10

    if-gt v2, v12, :cond_7

    goto :goto_2

    :cond_7
    const/16 v12, 0x12

    if-lt v2, v12, :cond_a

    const/16 v12, 0x19

    if-gt v2, v12, :cond_a

    iget-object v2, v1, Lcomponents/ae;->Op:Landroid/app/Activity;

    const/high16 v7, 0x7f0b0000

    goto :goto_0

    :cond_8
    :goto_2
    iget-object v2, v1, Lcomponents/ae;->Op:Landroid/app/Activity;

    invoke-virtual {v2, v14}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_9
    :goto_3
    iget-object v2, v1, Lcomponents/ae;->Op:Landroid/app/Activity;

    const v7, 0x7f0b0008

    goto :goto_0

    :cond_a
    :goto_4
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcomponents/bh;->ua()I

    move-result v2

    if-lez v2, :cond_b

    const-string v2, ""

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_0
    iget-object v2, v1, Lcomponents/ae;->pQ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v8, v1, Lcomponents/ae;->pQ:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v12, "ic_esubs"

    const-string v14, "drawable"

    iget-object v7, v1, Lcomponents/ae;->pQ:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v12, v14, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/IllegalStateException;->printStackTrace()V

    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_b
    const/16 v2, 0x8

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    invoke-virtual {v6}, Lcomponents/bh;->ub()D

    move-result-wide v7

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    cmpg-double v2, v7, v16

    if-gez v2, :cond_c

    const-string v2, "--"

    :goto_7
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, Lcomponents/bh;->ub()D

    move-result-wide v7

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    cmpg-double v2, v7, v16

    if-gez v2, :cond_d

    const-string v2, "%.1f"

    new-array v7, v13, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcomponents/bh;->ub()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v7, v4

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, Lcomponents/bh;->ub()D

    move-result-wide v6

    cmpl-double v2, v6, v16

    if-nez v2, :cond_e

    const-string v2, "10"

    goto :goto_7

    :cond_e
    :goto_8
    invoke-virtual {v5}, La/p;->iK()Lcomponents/bm;

    move-result-object v2

    invoke-virtual {v2}, Lcomponents/bm;->fW()I

    move-result v2

    if-lez v2, :cond_13

    const-string v4, "ic_chuteira1"

    if-ne v2, v15, :cond_f

    const-string v4, "ic_chuteira2"

    goto :goto_9

    :cond_f
    const/4 v5, 0x3

    if-ne v2, v5, :cond_10

    const-string v4, "ic_chuteira3"

    goto :goto_9

    :cond_10
    const/4 v5, 0x4

    if-ne v2, v5, :cond_11

    const-string v4, "ic_chuteira4"

    goto :goto_9

    :cond_11
    const/4 v5, 0x5

    if-ne v2, v5, :cond_12

    const-string v4, "ic_chuteira5"

    :cond_12
    :goto_9
    :try_start_1
    iget-object v2, v1, Lcomponents/ae;->pQ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v5, v1, Lcomponents/ae;->pQ:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "drawable"

    iget-object v7, v1, Lcomponents/ae;->pQ:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/IllegalStateException;->printStackTrace()V

    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    return-object v3
.end method

.method public th()I
    .locals 1

    iget v0, p0, Lcomponents/ae;->Ol:I

    return v0
.end method
