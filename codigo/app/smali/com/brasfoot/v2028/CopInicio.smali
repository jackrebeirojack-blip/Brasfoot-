.class public final Lcom/brasfoot/v2028/CopInicio;
.super Ljava/lang/Object;
.source "CopInicio.java"


# static fields
.field static final BRANCO:I = -0x1

.field static final CINZA:I = -0x604c38

.field static final OURO:I = -0x2ab1

.field static final VERDE:I = -0xd1338f

.field static final VERM:I = -0xadae


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 20
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float p1, p1

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object v0
.end method

.method public static mostra(Landroid/app/Activity;)Z
    .locals 23

    move-object/from16 v0, p0

    .line 24
    const-string v1, "\ud83c\udfc6"

    .line 0
    const-string v2, "\ud83e\udd48 vice: "

    const-string v3, "final: "

    const-string v4, "COPINHA BRASFOOT "

    const/4 v5, 0x0

    .line 24
    :try_start_0
    sget-object v6, Lcom/brasfoot/v2028/GfxCore;->copReais:Ljava/util/ArrayList;

    if-eqz v6, :cond_1f

    sget-object v6, Lcom/brasfoot/v2028/GfxCore;->copReais:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_18

    .line 25
    :cond_0
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    invoke-static {}, Lcom/brasfoot/v2028/CopVivo;->ano()I

    move-result v8

    invoke-static {}, Lcom/brasfoot/v2028/CopVivo;->passos()Ljava/util/ArrayList;

    move-result-object v9

    .line 27
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v7

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/brasfoot/v2028/CopVivo$Passo;

    iget-object v10, v9, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v7, :cond_1

    iget-object v9, v9, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/brasfoot/v2028/CopVivo$Jogo;

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    .line 28
    :goto_0
    sget v10, Lcom/brasfoot/v2028/GfxCore;->copCampeao:I

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/brasfoot/v2028/CopVivo$Jogo;->venc()I

    move-result v12

    if-ltz v12, :cond_2

    invoke-virtual {v9}, Lcom/brasfoot/v2028/CopVivo$Jogo;->venc()I

    move-result v10

    .line 30
    :cond_2
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 31
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v15, -0xf4e5d0

    const v11, -0xe3c292

    filled-new-array {v11, v15}, [I

    move-result-object v11

    invoke-direct {v13, v14, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v11, 0x41800000    # 16.0f

    .line 32
    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v15

    const v14, 0x55ffd54f

    invoke-virtual {v13, v15, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v12, v14, v11, v7, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v7, 0x42080000    # 34.0f

    const/16 v11, -0x2ab1

    .line 33
    invoke-static {v0, v1, v7, v11, v5}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    const/16 v13, 0x11

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/high16 v7, 0x41980000    # 19.0f

    const/4 v8, 0x1

    invoke-static {v0, v4, v7, v11, v8}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v4, v5, v8, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v8, Lcom/brasfoot/v2028/GfxCore;->copN:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " clubes  \u00b7  "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v8, Lcom/brasfoot/v2028/GfxCore;->copN:I

    const/4 v14, 0x4

    div-int/2addr v8, v14

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " grupos  \u00b7  mata-mata"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v8, -0x604c38

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v0, v4, v14, v8, v5}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v4, v5, v14, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v4, 0xc

    .line 36
    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CopInicio;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v6, v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v12, 0x41800000    # 16.0f

    .line 39
    invoke-static {v0, v12}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v14

    int-to-float v12, v14

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v14

    const v8, -0xfedd4b3

    invoke-static {v8, v11, v12, v14}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v4, v12, v14, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 40
    const-string v5, "\ud83d\udc51  CAMPE\u00c3O COPINHA BRASFOOT"

    const/4 v7, 0x1

    invoke-static {v0, v5, v8, v11, v7}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v5, 0x4c

    .line 41
    invoke-static {v0, v10, v5}, Lcom/brasfoot/v2028/CopVivo;->escudo(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, 0x1

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v10, :cond_3

    const-string v7, "\u2605 "

    goto :goto_1

    :cond_3
    const-string v7, ""

    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v10, :cond_4

    const/16 v12, -0x2ab1

    goto :goto_2

    :cond_4
    const/4 v12, -0x1

    :goto_2
    const/high16 v14, 0x41a00000    # 20.0f

    const/4 v11, 0x1

    invoke-static {v0, v5, v14, v12, v11}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v12

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v12, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v5, 0x40400000    # 3.0f

    if-eqz v9, :cond_9

    .line 44
    iget v11, v9, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    if-ne v10, v11, :cond_5

    iget v11, v9, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    goto :goto_3

    :cond_5
    iget v11, v9, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    .line 45
    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v9, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    invoke-static {v3}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " x "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    invoke-static {v3}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    iget v9, v9, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    if-ne v3, v9, :cond_6

    const-string v3, "  (p\u00eanaltis)"

    goto :goto_4

    :cond_6
    const-string v3, ""

    :goto_4
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v9, -0x362b1d

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v14, 0x0

    .line 46
    invoke-static {v0, v3, v12, v9, v14}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v3, v14, v12, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v11, :cond_7

    const/16 v3, -0x2ab1

    goto :goto_5

    :cond_7
    const v3, -0x604c38

    :goto_5
    if-nez v11, :cond_8

    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0, v2, v11, v3, v9}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v3, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_9
    const/16 v2, 0xc

    .line 49
    invoke-static {v0, v2}, Lcom/brasfoot/v2028/CopInicio;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    sget v2, Lcom/brasfoot/v2028/GfxCore;->copUserFase:I

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->copFaseTxt(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/CopVivo;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->copPremio(I)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    const/4 v4, 0x0

    .line 53
    :goto_7
    :try_start_2
    sget-object v9, Lcom/brasfoot/v2028/GfxCore;->copFichas:Ljava/util/ArrayList;

    if-eqz v9, :cond_11

    sget-object v9, Lcom/brasfoot/v2028/GfxCore;->copFichas:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    .line 54
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v5, 0xa

    invoke-virtual {v13, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_a

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    invoke-virtual {v13, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    :goto_9
    invoke-static {v13}, Lcom/brasfoot/v2028/CopVivo;->jogo(Ljava/lang/String;)Lcom/brasfoot/v2028/CopVivo$Jogo;

    move-result-object v5

    if-nez v5, :cond_b

    :goto_a
    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/16 v13, 0x11

    goto :goto_8

    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 55
    iget v8, v5, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    if-nez v8, :cond_c

    const/4 v8, 0x1

    goto :goto_b

    :cond_c
    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_d

    iget v13, v5, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    goto :goto_c

    :cond_d
    iget v13, v5, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    :goto_c
    add-int/2addr v12, v13

    if-eqz v8, :cond_e

    iget v8, v5, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    goto :goto_d

    :cond_e
    iget v8, v5, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    :goto_d
    add-int/2addr v14, v8

    invoke-virtual {v5}, Lcom/brasfoot/v2028/CopVivo$Jogo;->venc()I

    move-result v5

    if-nez v5, :cond_f

    add-int/lit8 v17, v17, 0x1

    goto :goto_a

    :cond_f
    if-gez v5, :cond_10

    add-int/lit8 v19, v19, 0x1

    goto :goto_a

    :cond_10
    add-int/lit8 v18, v18, 0x1

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :cond_12
    if-nez v10, :cond_13

    const/16 v2, -0x2ab1

    goto :goto_e

    :cond_13
    if-nez v2, :cond_14

    const v2, -0xadae

    goto :goto_e

    :cond_14
    const v2, -0x9b4a0a

    .line 58
    :goto_e
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v10

    const v9, -0x19f1dec0

    const v13, 0x33ffffff

    invoke-static {v9, v13, v8, v10}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v5, v9, v10, v13, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 59
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v9, 0x10

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static {v0, v10, v9}, Lcom/brasfoot/v2028/CopVivo;->escudo(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 60
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v15

    const/4 v13, 0x0

    invoke-virtual {v9, v15, v13, v13, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 61
    const-string v15, "SUA BASE"

    const/high16 v7, 0x41300000    # 11.0f

    const v13, -0x604c38

    invoke-static {v0, v15, v7, v13, v10}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v7, 0x0

    invoke-static {v7}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v13

    const/high16 v7, 0x41880000    # 17.0f

    const/4 v15, -0x1

    invoke-static {v0, v13, v7, v15, v10}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    const v7, -0xf5ebdc

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0, v3, v13, v7, v10}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v10

    int-to-float v7, v10

    const/4 v10, 0x0

    invoke-static {v2, v10, v7, v10}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v3, v7, v13, v15, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 63
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v13

    iput v13, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v2, v13, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v9, 0x5

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 66
    const-string v13, "PR\u00caMIO"

    const v10, -0x604c38

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v0, v13, v15, v10, v3}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v13

    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "R$ "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v10, 0xf4240

    if-lt v4, v10, :cond_15

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "%.1f mi"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v15, v8

    int-to-double v7, v4

    const-wide v21, 0x412e848000000000L    # 1000000.0

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double v7, v7, v21

    :try_start_3
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v8, v7

    invoke-static {v10, v13, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x2e

    const/16 v8, 0x2c

    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_15
    move-object v15, v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit16 v4, v4, 0x3e8

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mil"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_f
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, -0xd1338f

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x1

    invoke-static {v0, v3, v7, v4, v8}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v3, v15

    .line 67
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-lez v11, :cond_17

    .line 69
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v7, v8, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 70
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "JOGOS"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "VIT."

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "EMP."

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "DER."

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ":"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "GOLS"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    new-array v13, v9, [[Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v7, v13, v14

    const/4 v7, 0x1

    aput-object v8, v13, v7

    aput-object v10, v13, v3

    aput-object v11, v13, v2

    const/4 v7, 0x4

    aput-object v12, v13, v7

    const v7, -0xd1338f

    const v8, -0xadae

    const/4 v10, -0x1

    const v11, -0x604c38

    const/16 v12, -0x2ab1

    .line 71
    filled-new-array {v10, v7, v11, v8, v12}, [I

    move-result-object v7

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v9, :cond_16

    .line 73
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x11

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 74
    aget-object v14, v13, v8

    const/4 v15, 0x0

    aget-object v14, v14, v15

    aget v15, v7, v8

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v0, v14, v9, v15, v11}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    aget-object v9, v13, v8

    aget-object v9, v9, v11

    const/high16 v14, 0x41100000    # 9.0f

    const v15, -0x604c38

    invoke-static {v0, v9, v14, v15, v11}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v12

    const/4 v14, 0x0

    invoke-virtual {v9, v14, v12, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 75
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v9, v14, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v10, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x5

    goto :goto_10

    .line 77
    :cond_16
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_17
    const/16 v4, 0xe

    .line 79
    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CopInicio;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x4

    new-array v8, v7, [Ljava/lang/Object;

    const-string v7, "\ud83d\udcca"

    const/4 v9, 0x0

    aput-object v7, v8, v9

    const-string v7, "Classifica\u00e7\u00e3o"

    aput-object v7, v8, v4

    const-string v4, "e jogos"

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    new-array v7, v5, [Ljava/lang/Object;

    const-string v5, "\ud83d\udccb"

    const/4 v9, 0x0

    aput-object v5, v7, v9

    const-string v5, "Ficha dos"

    const/4 v9, 0x1

    aput-object v5, v7, v9

    const-string v5, "seus jogos"

    aput-object v5, v7, v3

    aput-object v4, v7, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    new-array v9, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v9, v5

    const-string v1, "Mata-mata"

    const/4 v5, 0x1

    aput-object v1, v9, v5

    const-string v1, "fase a fase"

    aput-object v1, v9, v3

    aput-object v4, v9, v2

    const/4 v1, 0x4

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v1, "\u2b50"

    const/4 v10, 0x0

    aput-object v1, v5, v10

    const-string v1, "Destaques"

    const/4 v10, 0x1

    aput-object v1, v5, v10

    const-string v1, "artilharia e notas"

    aput-object v1, v5, v3

    aput-object v4, v5, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x4

    new-array v10, v1, [Ljava/lang/Object;

    const-string v1, "\ud83c\udf31"

    const/4 v11, 0x0

    aput-object v1, v10, v11

    const-string v1, "Revela\u00e7\u00f5es"

    const/4 v11, 0x1

    aput-object v1, v10, v11

    const-string v1, "para contratar"

    aput-object v1, v10, v3

    aput-object v4, v10, v2

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x4

    new-array v11, v1, [Ljava/lang/Object;

    const-string v1, "\ud83d\udcdc"

    const/4 v12, 0x0

    aput-object v1, v11, v12

    const-string v1, "Campe\u00f5es"

    const/4 v12, 0x1

    aput-object v1, v11, v12

    const-string v1, "e vices"

    aput-object v1, v11, v3

    aput-object v4, v11, v2

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x4

    new-array v12, v1, [Ljava/lang/Object;

    const-string v1, "\u25b6"

    const/4 v13, 0x0

    aput-object v1, v12, v13

    const-string v1, "Rever"

    const/4 v13, 0x1

    aput-object v1, v12, v13

    const-string v1, "ao vivo"

    aput-object v1, v12, v3

    aput-object v4, v12, v2

    const/4 v1, 0x7

    new-array v1, v1, [[Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v8, v1, v4

    const/4 v4, 0x1

    aput-object v7, v1, v4

    aput-object v9, v1, v3

    aput-object v5, v1, v2

    const/4 v4, 0x4

    aput-object v10, v1, v4

    const/4 v4, 0x5

    aput-object v11, v1, v4

    const/4 v4, 0x6

    aput-object v12, v1, v4

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_11
    const/4 v4, 0x7

    if-ge v11, v4, :cond_1e

    .line 85
    rem-int/lit8 v4, v11, 0x2

    if-nez v4, :cond_18

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/CopInicio;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_12

    :cond_18
    move-object/from16 v4, v16

    .line 86
    :goto_12
    aget-object v5, v1, v11

    aget-object v5, v5, v2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 87
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x11

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v8, -0x2

    if-ne v5, v8, :cond_19

    const v9, -0xc5d5fa

    goto :goto_13

    :cond_19
    const v9, -0xecd6b6

    :goto_13
    if-ne v5, v8, :cond_1a

    const/high16 v8, 0x41600000    # 14.0f

    const/16 v12, -0x2ab1

    goto :goto_14

    :cond_1a
    const v12, 0x44ffd54f

    const/high16 v8, 0x41600000    # 14.0f

    .line 88
    :goto_14
    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v10

    int-to-float v8, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v9, v12, v8, v13}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v7, v9, v12, v13, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 89
    aget-object v9, v1, v11

    const/4 v12, 0x0

    aget-object v9, v9, v12

    check-cast v9, Ljava/lang/String;

    const/high16 v13, 0x41c00000    # 24.0f

    const/16 v14, -0x2ab1

    invoke-static {v0, v9, v13, v14, v12}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    const/16 v12, 0x11

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 90
    aget-object v9, v1, v11

    const/4 v12, 0x1

    aget-object v9, v9, v12

    check-cast v9, Ljava/lang/String;

    const/4 v13, -0x1

    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v0, v9, v15, v13, v12}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    const/16 v12, 0x11

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v2, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    aget-object v2, v1, v11

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/String;

    const/high16 v9, 0x41300000    # 11.0f

    const v10, -0x604c38

    invoke-static {v0, v2, v9, v10, v8}, Lcom/brasfoot/v2028/CopInicio;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/16 v9, 0x11

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v2, v8, v9, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v2, 0x1

    .line 92
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v9, v1, v11

    aget-object v9, v9, v2

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v1, v11

    aget-object v2, v2, v3

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 93
    new-instance v2, Lcom/brasfoot/v2028/CopInicio$1;

    invoke-direct {v2, v5, v0}, Lcom/brasfoot/v2028/CopInicio$1;-><init>(ILandroid/app/Activity;)V

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    const/4 v9, 0x0

    invoke-direct {v2, v9, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    rem-int/lit8 v5, v11, 0x2

    if-nez v5, :cond_1b

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v9, 0x0

    goto :goto_15

    :cond_1b
    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v9

    :goto_15
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    rem-int/lit8 v9, v11, 0x2

    if-nez v9, :cond_1c

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/CopInicio;->dp(Landroid/content/Context;F)I

    move-result v9

    goto :goto_16

    :cond_1c
    const/4 v9, 0x0

    :goto_16
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 97
    invoke-virtual {v4, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x6

    if-ne v11, v2, :cond_1d

    .line 98
    rem-int/lit8 v2, v11, 0x2

    if-nez v2, :cond_1d

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v5, v3, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_17

    :cond_1d
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_17
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v16, v4

    const/4 v2, 0x3

    const/4 v3, 0x2

    goto/16 :goto_11

    .line 100
    :cond_1e
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->copTitulo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Lcom/brasfoot/v2028/GfxCore;->copFull(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x1

    return v0

    :cond_1f
    :goto_18
    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "copinicio falhou: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return v1
.end method

.method static tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 0

    .line 19
    invoke-static {p0, p1, p2, p3, p4}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method
