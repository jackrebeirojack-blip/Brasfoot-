.class public Lcomponents/m;
.super Landroid/widget/BaseAdapter;


# instance fields
.field private KL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcomponents/bw;",
            ">;"
        }
    .end annotation
.end field

.field Ka:I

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
            "Lcomponents/bw;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/m;->Ol:I

    iput v0, p0, Lcomponents/m;->Ka:I

    iput-object p1, p0, Lcomponents/m;->KL:Ljava/util/ArrayList;

    iput-object p2, p0, Lcomponents/m;->Op:Landroid/app/Activity;

    iput-object p3, p0, Lcomponents/m;->pQ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public dm(I)V
    .locals 0

    iput p1, p0, Lcomponents/m;->Ol:I

    invoke-virtual {p0}, Lcomponents/m;->notifyDataSetChanged()V

    return-void
.end method

.method public do(I)V
    .locals 0

    iput p1, p0, Lcomponents/m;->Ka:I

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcomponents/m;->KL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcomponents/m;->KL:Ljava/util/ArrayList;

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

    move-object/from16 v1, p3

    iget-object v2, v0, Lcomponents/m;->Op:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    const v4, 0x7f070053

    invoke-virtual {v2, v4, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v4, v0, Lcomponents/m;->KL:Ljava/util/ArrayList;

    move/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcomponents/bw;

    const v5, 0x7f060185

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0601f5

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f060186

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f060276

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0601f6

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f060277

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f0601e8

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const v12, 0x7f0601e9

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v13

    const/4 v14, 0x4

    if-eqz v13, :cond_10

    iget v1, v0, Lcomponents/m;->Ka:I

    if-eq v1, v14, :cond_3

    iget v1, v0, Lcomponents/m;->Ka:I

    const/4 v13, 0x6

    if-eq v1, v13, :cond_3

    iget v1, v0, Lcomponents/m;->Ka:I

    const/4 v13, 0x7

    if-eq v1, v13, :cond_3

    iget v1, v0, Lcomponents/m;->Ka:I

    const/16 v13, 0x9

    if-ne v1, v13, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-boolean v1, Lcom/brasfoot/v2028/MainActivity;->Oa:Z

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1
    :try_start_0
    iget-object v1, v0, Lcomponents/m;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v13

    invoke-virtual {v13}, La/t;->ji()La/ac;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v13

    invoke-virtual {v13}, La/t;->ji()La/ac;

    move-result-object v13

    invoke-virtual {v13}, La/ac;->lx()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v15

    invoke-virtual {v15}, La/t;->ji()La/ac;

    move-result-object v15

    invoke-virtual {v15}, La/ac;->lx()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ".png"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v1, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-static {v4}, Lcom/brasfoot/v2028/GfxCore;->awayTeam(Lcomponents/bw;)La/ac;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v4}, Lcom/brasfoot/v2028/GfxCore;->awayTeam(Lcomponents/bw;)La/ac;

    move-result-object v11

    invoke-virtual {v11}, La/ac;->lx()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/brasfoot/v2028/GfxCore;->awayTeam(Lcomponents/bw;)La/ac;

    move-result-object v14

    invoke-virtual {v14}, La/ac;->lx()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ".png"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v1, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v1

    invoke-virtual {v1}, La/t;->ji()La/ac;

    move-result-object v1

    iget-object v13, v0, Lcomponents/m;->pQ:Landroid/content/Context;

    invoke-static {v11, v1, v13}, Lcom/brasfoot/v2028/GfxCore;->setClubBadgeOrFlag(Landroid/widget/ImageView;La/ac;Landroid/content/Context;)V

    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v1

    invoke-virtual {v1}, La/t;->jj()La/ac;

    move-result-object v1

    iget-object v11, v0, Lcomponents/m;->pQ:Landroid/content/Context;

    invoke-static {v12, v1, v11}, Lcom/brasfoot/v2028/GfxCore;->setClubBadgeOrFlag(Landroid/widget/ImageView;La/ac;Landroid/content/Context;)V

    :catch_0
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v1

    invoke-virtual {v1}, La/t;->ji()La/ac;

    move-result-object v1

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcomponents/m;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v11, 0x7f030000

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v1, " x "

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "-x-"

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "-x-"

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v1

    invoke-virtual {v1}, La/t;->cJ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v1

    iget-object v6, v0, Lcomponents/m;->pQ:Landroid/content/Context;

    invoke-virtual {v1, v6, v3}, La/t;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v1

    invoke-virtual {v1}, La/t;->jj()La/ac;

    move-result-object v1

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcomponents/bw;->tB()La/t;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lcomponents/bw;->tB()La/t;

    move-result-object v1

    invoke-virtual {v1}, La/t;->cJ()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Lcomponents/bw;->tB()La/t;

    move-result-object v1

    iget-object v11, v0, Lcomponents/m;->pQ:Landroid/content/Context;

    invoke-virtual {v1, v11, v6}, La/t;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v1

    invoke-virtual {v1}, La/t;->kc()[I

    move-result-object v1

    aget v9, v1, v3

    if-ltz v9, :cond_7

    aget v1, v1, v6

    if-ltz v1, :cond_7

    iget-object v1, v0, Lcomponents/m;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v9, 0x7f03000d

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v1

    invoke-virtual {v1, v3}, La/t;->I(Z)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lcomponents/bw;->tB()La/t;

    move-result-object v1

    invoke-virtual {v1}, La/t;->kc()[I

    move-result-object v1

    aget v9, v1, v3

    if-ltz v9, :cond_8

    aget v1, v1, v6

    if-ltz v1, :cond_8

    iget-object v1, v0, Lcomponents/m;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v9, 0x7f03000d

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Lcomponents/bw;->tB()La/t;

    move-result-object v1

    invoke-virtual {v1, v6}, La/t;->I(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    :goto_3
    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v1

    invoke-virtual {v1}, La/t;->ji()La/ac;

    move-result-object v1

    invoke-virtual {v1}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v1

    invoke-virtual {v1}, La/t;->jj()La/ac;

    move-result-object v1

    invoke-virtual {v1}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_9
    iget-object v1, v0, Lcomponents/m;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v9, 0x7f030047

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_4

    :cond_a
    const-string v1, ""

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_4
    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v1

    invoke-virtual {v1}, La/t;->kc()[I

    move-result-object v1

    aget v9, v1, v3

    if-ltz v9, :cond_c

    aget v1, v1, v6

    if-ltz v1, :cond_c

    iget-object v1, v0, Lcomponents/m;->pQ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v9, 0x7f03000d

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Lcomponents/bw;->tA()La/t;

    move-result-object v1

    invoke-virtual {v1, v3}, La/t;->I(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    const/4 v1, 0x4

    new-array v1, v1, [Landroid/widget/TextView;

    aput-object v5, v1, v3

    aput-object v7, v1, v6

    const/4 v4, 0x2

    aput-object v8, v1, v4

    const/4 v4, 0x3

    aput-object v10, v1, v4

    :goto_5
    array-length v4, v1

    if-ge v3, v4, :cond_11

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v5, 0x20

    if-le v4, v5, :cond_d

    aget-object v4, v1, v3

    const v5, 0x3f333333    # 0.7f

    :goto_6
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextScaleX(F)V

    goto :goto_7

    :cond_d
    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v5, 0x19

    if-le v4, v5, :cond_e

    aget-object v4, v1, v3

    const v5, 0x3f4ccccd    # 0.8f

    goto :goto_6

    :cond_e
    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v5, 0x12

    if-le v4, v5, :cond_f

    aget-object v4, v1, v3

    const v5, 0x3f59999a    # 0.85f

    goto :goto_6

    :cond_f
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_10
    iget-object v2, v0, Lcomponents/m;->Op:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f070052

    invoke-virtual {v2, v5, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f060125

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v4}, Lcomponents/bw;->tE()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcomponents/m;->pQ:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f03000d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x4

    invoke-virtual {v1, v3, v4, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_11
    return-object v2
.end method

.method public th()I
    .locals 1

    iget v0, p0, Lcomponents/m;->Ol:I

    return v0
.end method
