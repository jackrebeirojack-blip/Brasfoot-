.class public final Lcom/brasfoot/v2028/CopFicha;
.super Ljava/lang/Object;
.source "CopFicha.java"


# static fields
.field static final BRANCO:I = -0x1

.field static final CARD:I = -0x19f1dec0

.field static final CARD2:I = -0xf5e7d0

.field static final CINZA:I = -0x604c38

.field static final OURO:I = -0x2ab1

.field static final VERDE:I = -0xd1338f

.field static final VERM:I = -0xadae


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static cartao(Landroid/app/Activity;Lcom/brasfoot/v2028/CopVivo$Jogo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 85
    iget v2, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/brasfoot/v2028/CopVivo$Jogo;->venc()I

    move-result v5

    if-eqz v2, :cond_1

    iget v6, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    goto :goto_1

    :cond_1
    iget v6, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    :goto_1
    if-eqz v2, :cond_2

    iget v2, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    goto :goto_2

    :cond_2
    iget v2, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    :goto_2
    if-nez v5, :cond_4

    if-ne v6, v2, :cond_3

    .line 87
    const-string v2, "V (p\u00ean.)"

    goto :goto_3

    :cond_3
    const-string v2, "V"

    :goto_3
    const v6, -0xd1338f

    goto :goto_5

    :cond_4
    if-ne v6, v2, :cond_5

    if-gez v5, :cond_5

    const-string v2, "E"

    const v6, -0x705c44

    goto :goto_5

    :cond_5
    if-ne v6, v2, :cond_6

    const-string v2, "D (p\u00ean.)"

    goto :goto_4

    :cond_6
    const-string v2, "D"

    :goto_4
    const v6, -0xadae

    .line 88
    :goto_5
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v12

    const v13, -0x19f1dec0

    const v14, 0x33ffffff

    invoke-static {v13, v14, v10, v12}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v10, 0x41400000    # 12.0f

    .line 89
    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v9, v12, v14, v15, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 90
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v12, 0x10

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 91
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v14

    const/high16 v15, 0x41300000    # 11.0f

    const/16 v8, -0x2ab1

    invoke-static {v0, v14, v15, v8, v3}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v14

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v10, v4, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v14, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v10, -0xf5ebdc

    .line 92
    invoke-static {v0, v2, v15, v10, v3}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v14

    int-to-float v14, v14

    invoke-static {v6, v4, v14, v4}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v14, v8, v11, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 93
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 95
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v4, v6, v4, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v6, 0x0

    :goto_6
    const/high16 v7, 0x40800000    # 4.0f

    const/16 v8, 0x11

    const/4 v11, 0x2

    .line 96
    const-string v14, ""

    if-ge v6, v11, :cond_b

    if-nez v6, :cond_7

    .line 97
    iget v10, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    goto :goto_7

    :cond_7
    iget v10, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    :goto_7
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v12, 0x2e

    .line 98
    invoke-static {v0, v10, v12}, Lcom/brasfoot/v2028/CopVivo;->escudo(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v15, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v10, :cond_8

    const-string v14, "\u2605 "

    :cond_8
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v10, :cond_9

    const/16 v10, -0x2ab1

    goto :goto_8

    :cond_9
    const/4 v10, -0x1

    :goto_8
    const/high16 v14, 0x41500000    # 13.0f

    invoke-static {v0, v12, v14, v10, v3}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v10, v4, v7, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v15, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-ne v6, v3, :cond_a

    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "  x  "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/high16 v10, 0x41d00000    # 26.0f

    const/16 v11, -0x2ab1

    invoke-static {v0, v7, v10, v11, v3}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    sget-object v10, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v7, v10, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v8, 0x41000000    # 8.0f

    .line 100
    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v10

    int-to-float v8, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v10, -0x1000000

    const v12, 0x55ffd54f

    invoke-static {v10, v12, v8, v11}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v7, v10, v11, v12, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 101
    :cond_a
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v4, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v15, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    const/high16 v10, 0x40c00000    # 6.0f

    const/16 v12, 0x10

    const/high16 v15, 0x40400000    # 3.0f

    goto/16 :goto_6

    .line 103
    :cond_b
    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 104
    iget v2, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    iget v6, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    if-ne v2, v6, :cond_c

    if-ltz v5, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "p\u00eanaltis: passou "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0x41300000    # 11.0f

    const/16 v6, -0x2ab1

    invoke-static {v0, v2, v5, v6, v3}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 106
    :cond_c
    iget v1, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    invoke-static {v1}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 107
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    const v10, -0xf5e7d0

    invoke-static {v10, v4, v6, v4}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v5, v6, v12, v15, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 108
    const-string v6, "\n"

    move-object/from16 v7, p2

    invoke-virtual {v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_9
    if-ge v10, v7, :cond_1f

    aget-object v17, v6, v10

    .line 109
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_e

    :cond_d
    move-object/from16 v21, v6

    move/from16 v23, v7

    move-object/from16 v16, v14

    goto/16 :goto_17

    .line 110
    :cond_e
    const-string v15, "\ud83d\udcdd"

    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/16 v15, 0x3a

    invoke-virtual {v13, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    add-int/2addr v15, v3

    invoke-virtual {v13, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    const-string v15, " \u00b7 "

    invoke-virtual {v13, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v15, v13

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v15, :cond_d

    aget-object v17, v13, v8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    if-lez v20, :cond_f

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x2

    goto :goto_a

    .line 111
    :cond_10
    const-string v8, "\' "

    invoke-virtual {v13, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_1e

    const/4 v11, 0x4

    if-le v8, v11, :cond_11

    goto/16 :goto_16

    .line 112
    :cond_11
    invoke-virtual {v13, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 113
    const-string v12, ")"

    invoke-virtual {v8, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    const-string v12, " ("

    invoke-virtual {v8, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v12

    if-lez v12, :cond_12

    add-int/lit8 v13, v12, 0x2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v15, v3

    invoke-virtual {v8, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v15, p4

    goto :goto_b

    :cond_12
    move-object/from16 v15, p4

    move-object v13, v14

    .line 114
    :goto_b
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    .line 115
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v21, v6

    const/4 v6, 0x2

    if-lt v13, v6, :cond_13

    invoke-virtual {v8, v4, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v13

    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_13
    move-object v13, v14

    :goto_c
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 116
    const-string v8, " (assist.: "

    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "assist.: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, v8, 0xb

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v22

    move/from16 v23, v7

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    sub-int v7, v22, v7

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_14
    move/from16 v23, v7

    move-object v3, v14

    .line 117
    :goto_d
    const-string v7, " (contra)"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x9

    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v3, "gol contra"

    .line 118
    :cond_15
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v8, 0x10

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v15

    move-object/from16 v16, v14

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v7, v4, v15, v4, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\'"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v11, -0xf5ebdc

    const/high16 v14, 0x41300000    # 11.0f

    const/4 v15, 0x1

    invoke-static {v0, v4, v14, v11, v15}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/16 v11, 0x11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v12, :cond_16

    const/16 v11, -0x2ab1

    goto :goto_e

    :cond_16
    const v11, -0x705c44

    :goto_e
    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    const/4 v14, 0x0

    invoke-static {v11, v14, v8, v14}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v11, 0x3

    if-eqz v12, :cond_17

    const/4 v14, 0x3

    goto :goto_f

    :cond_17
    const/4 v14, 0x5

    :goto_f
    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 121
    new-instance v14, Ljava/lang/StringBuilder;

    if-eqz v12, :cond_18

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "  "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_18
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_10
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v12, :cond_19

    const/4 v13, -0x1

    goto :goto_11

    :cond_19
    const v13, -0x362b1d

    :goto_11
    const/high16 v14, 0x41500000    # 13.0f

    invoke-static {v0, v6, v14, v13, v12}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v12, :cond_1a

    const/4 v13, 0x3

    goto :goto_12

    :cond_1a
    const/4 v13, 0x5

    :goto_12
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 122
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1c

    const v6, -0x604c38

    const/high16 v13, 0x41200000    # 10.0f

    const/4 v14, 0x0

    invoke-static {v0, v3, v13, v6, v14}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v12, :cond_1b

    const/4 v15, 0x3

    goto :goto_13

    :cond_1b
    const/4 v15, 0x5

    :goto_13
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v3, v14, v6, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_14

    :cond_1c
    const/4 v14, 0x0

    .line 123
    :goto_14
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42080000    # 34.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-direct {v3, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 124
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v6, v14, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v13

    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v13

    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    if-eqz v12, :cond_1d

    .line 125
    invoke-virtual {v7, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v7, v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    :goto_15
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v12, 0x1

    goto :goto_17

    :cond_1e
    :goto_16
    move-object/from16 v21, v6

    move/from16 v23, v7

    move-object/from16 v16, v14

    .line 111
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_17
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v14, v16

    move-object/from16 v6, v21

    move/from16 v7, v23

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v8, 0x11

    const/4 v11, 0x2

    const/high16 v13, 0x41200000    # 10.0f

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v16, v14

    if-nez v12, :cond_20

    .line 128
    const-string v3, "Sem gols nem cart\u00f5es"

    const v4, -0x604c38

    const/high16 v6, 0x41300000    # 11.0f

    const/4 v7, 0x0

    invoke-static {v0, v3, v6, v4, v7}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_18

    :cond_20
    const/4 v7, 0x0

    .line 129
    :goto_18
    invoke-static {v0, v7}, Lcom/brasfoot/v2028/CopFicha;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    .line 131
    const-string v3, "NOTAS DO SEU TIME"

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x1

    const/16 v11, -0x2ab1

    invoke-static {v0, v3, v4, v11, v5}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v3, v7, v4, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x20

    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-lez v4, :cond_21

    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_21
    move-object v5, v3

    move-object/from16 v3, v16

    :goto_1a
    const/16 v4, 0x2c

    const/16 v6, 0x2e

    .line 134
    :try_start_0
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1b

    :catchall_0
    const-wide/16 v6, 0x0

    .line 135
    :goto_1b
    const-string v4, "\u2b50"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v8, "\u2b50"

    move-object/from16 v10, v16

    invoke-virtual {v5, v8, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 136
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v12, 0x10

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v15

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v14, v11, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 137
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v4, :cond_22

    const-string v14, "\u2b50 "

    goto :goto_1c

    :cond_22
    move-object v14, v10

    :goto_1c
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_23

    const/16 v11, -0x2ab1

    goto :goto_1d

    :cond_23
    const v11, -0x23190e

    :goto_1d
    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v0, v5, v14, v11, v4}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 138
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3fa00000    # 1.25f

    const/4 v14, -0x2

    const/4 v15, 0x0

    invoke-direct {v5, v15, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v11

    int-to-float v5, v11

    const v11, -0xe5d3ba

    invoke-static {v11, v15, v5, v15}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-wide/high16 v14, 0x401e000000000000L    # 7.5

    cmpl-double v11, v6, v14

    if-ltz v11, :cond_24

    const v11, -0xd1338f

    :goto_1e
    const/high16 v14, 0x40800000    # 4.0f

    goto :goto_1f

    :cond_24
    const-wide/high16 v14, 0x401a000000000000L    # 6.5

    cmpl-double v11, v6, v14

    if-ltz v11, :cond_25

    const/16 v11, -0x2ab1

    goto :goto_1e

    :cond_25
    const-wide/16 v14, 0x0

    cmpl-double v11, v6, v14

    if-lez v11, :cond_26

    const/16 v11, -0x759b

    goto :goto_1e

    :cond_26
    const v11, -0x604c38

    goto :goto_1e

    :goto_1f
    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v15

    int-to-float v15, v15

    const/4 v12, 0x0

    invoke-static {v11, v12, v15, v12}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15

    invoke-virtual {v5, v15}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    sub-double v6, v6, v18

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    div-double v6, v6, v18

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 141
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide v12, 0x3fa999999999999aL    # 0.05

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-float v6, v6

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v13

    const/4 v14, 0x0

    invoke-direct {v7, v14, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v13

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v6, v15, v6

    invoke-direct {v7, v14, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v5, v14, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v8, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x1

    .line 143
    invoke-static {v0, v3, v4, v11, v5}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/4 v6, 0x5

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x42080000    # 34.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v11

    const/4 v13, -0x2

    invoke-direct {v7, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v16, v10

    const/4 v7, 0x0

    const/16 v11, -0x2ab1

    goto/16 :goto_19

    .line 147
    :cond_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v3, -0x604c38

    const/high16 v4, 0x41300000    # 11.0f

    const/4 v5, 0x0

    invoke-static {v0, v2, v4, v3, v5}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v5, v7, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_20

    :cond_28
    return-object v9
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 0

    .line 21
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static fases()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 26
    const-string v0, ""

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/CopVivo;->passos()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/CopVivo$Passo;

    .line 29
    iget-boolean v4, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->sorteio:Z

    if-eqz v4, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    iget-object v4, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v6, v5, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    if-eqz v6, :cond_3

    iget v5, v5, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    if-nez v5, :cond_2

    :cond_3
    iget v4, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->rodada:I

    const/4 v5, 0x1

    if-ltz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Fase de grupos \u00b7 "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->rodada:I

    add-int/2addr v3, v5

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u00aa rodada"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    iget-object v4, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v5, :cond_5

    const-string v3, "GRANDE FINAL"

    goto :goto_1

    :cond_5
    iget-object v3, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->sub:Ljava/lang/String;

    invoke-static {v3}, Lcom/brasfoot/v2028/CopVivo;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "&#127942;"

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\ud83c\udfc6"

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_6
    return-object v1
.end method

.method static lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 82
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float p1, p1

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object v0
.end method

.method public static mostra(Landroid/app/Activity;Landroid/widget/LinearLayout;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 38
    const-string v2, "\u26bd"

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/brasfoot/v2028/GfxCore;->copFichas:Ljava/util/ArrayList;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16

    sget-object v5, Lcom/brasfoot/v2028/GfxCore;->copReais:Ljava/util/ArrayList;

    if-nez v5, :cond_0

    goto/16 :goto_f

    .line 39
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/CopFicha;->fases()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v6

    .line 40
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 41
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v16, ""

    const/16 v15, 0xa

    if-eqz v14, :cond_f

    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 43
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    if-gez v15, :cond_1

    move-object/from16 v19, v14

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v14, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v19

    :goto_1
    if-gez v15, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v16

    :goto_2
    move-object/from16 v3, v16

    .line 44
    invoke-static/range {v19 .. v19}, Lcom/brasfoot/v2028/CopVivo;->jogo(Ljava/lang/String;)Lcom/brasfoot/v2028/CopVivo$Jogo;

    move-result-object v14

    if-nez v14, :cond_3

    const/4 v15, 0x0

    return v15

    .line 45
    :cond_3
    iget v15, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    if-nez v15, :cond_4

    const/4 v15, 0x1

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    :goto_3
    move-object/from16 v19, v4

    if-eqz v15, :cond_5

    iget v4, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    goto :goto_4

    :cond_5
    iget v4, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    :goto_4
    if-eqz v15, :cond_6

    iget v15, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    goto :goto_5

    :cond_6
    iget v15, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    :goto_5
    add-int/2addr v9, v4

    add-int/2addr v10, v15

    .line 46
    invoke-virtual {v14}, Lcom/brasfoot/v2028/CopVivo$Jogo;->venc()I

    move-result v4

    if-nez v4, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    if-gez v4, :cond_8

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 47
    :goto_6
    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v15, v4

    move/from16 v16, v9

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v15, :cond_e

    move/from16 v20, v10

    aget-object v10, v4, v9

    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_c

    move-object/from16 v21, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v11

    const-string v11, "("

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "(contra)"

    invoke-virtual {v10, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 48
    invoke-virtual {v10, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v11, 0x1

    add-int/2addr v4, v11

    invoke-virtual {v10, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v10, " (assist"

    invoke-virtual {v4, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    if-gez v10, :cond_9

    const-string v10, " ("

    invoke-virtual {v4, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    :cond_9
    if-lez v10, :cond_a

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 49
    :cond_a
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    :goto_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    move-object/from16 v21, v4

    move/from16 v22, v11

    :cond_d
    :goto_9
    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v20

    move-object/from16 v4, v21

    move/from16 v11, v22

    goto :goto_7

    :cond_e
    move/from16 v20, v10

    move/from16 v22, v11

    const/4 v4, 0x2

    .line 51
    new-array v4, v4, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v14, v4, v9

    const/4 v9, 0x1

    aput-object v3, v4, v9

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    move-object/from16 v4, v19

    move/from16 v10, v20

    move/from16 v11, v22

    const/4 v3, 0x0

    goto/16 :goto_0

    .line 54
    :cond_f
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v14

    const/16 v15, -0x2ab1

    const v3, -0xfedd4b3

    invoke-static {v3, v15, v4, v14}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41600000    # 14.0f

    .line 55
    invoke-static {v0, v3}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v3

    move-object/from16 v21, v5

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v4, v15, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 56
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v4, 0x2c

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Lcom/brasfoot/v2028/CopVivo;->escudo(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 57
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v4, v14, v15, v15, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 58
    const-string v14, "CAMPANHA DA SUA BASE"

    const/high16 v15, 0x41300000    # 11.0f

    const/16 v1, -0x2ab1

    invoke-static {v0, v14, v15, v1, v5}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v14

    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v1, 0x41880000    # 17.0f

    const/4 v14, -0x1

    invoke-static {v0, v6, v1, v14, v5}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 59
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    const/4 v14, 0x0

    invoke-direct {v1, v14, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 60
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v4, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 61
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "JOGOS"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v11, "VIT."

    filled-new-array {v4, v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "EMP."

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "DER."

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "GOLS"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    new-array v13, v10, [[Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v3, v13, v14

    const/4 v3, 0x1

    aput-object v4, v13, v3

    const/4 v3, 0x2

    aput-object v11, v13, v3

    const/4 v3, 0x3

    aput-object v12, v13, v3

    const/4 v4, 0x4

    aput-object v9, v13, v4

    const v4, -0x604c38

    const v9, -0xd1338f

    const v11, -0xadae

    const/4 v12, -0x1

    const/16 v14, -0x2ab1

    .line 62
    filled-new-array {v12, v9, v4, v11, v14}, [I

    move-result-object v9

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v10, :cond_10

    .line 64
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v14, 0x11

    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 65
    aget-object v17, v13, v11

    const/16 v18, 0x0

    aget-object v10, v17, v18

    aget v3, v9, v11

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v15, 0x1

    invoke-static {v0, v10, v5, v3, v15}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    aget-object v3, v13, v11

    aget-object v3, v3, v15

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v0, v3, v5, v4, v15}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v5, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 66
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v3, v10, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v12, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x3

    const/4 v10, 0x5

    const/4 v15, -0x2

    goto :goto_a

    .line 68
    :cond_10
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 69
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    new-instance v3, Lcom/brasfoot/v2028/CopFicha$1;

    invoke-direct {v3}, Lcom/brasfoot/v2028/CopFicha$1;-><init>()V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u26bd Artilharia: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 73
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_12

    const/4 v5, 0x3

    if-ge v4, v5, :cond_12

    if-lez v4, :cond_11

    const-string v7, "  \u00b7  "

    goto :goto_c

    :cond_11
    move-object/from16 v7, v16

    :goto_c
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 74
    :cond_12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, -0x23190e

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v3, v5}, Lcom/brasfoot/v2028/CopFicha;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/CopFicha;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v5, v3, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_13
    const/16 v1, 0xc

    .line 76
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/CopFicha;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-virtual {v3, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 77
    :goto_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_15

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v2, v2, v4

    check-cast v2, Lcom/brasfoot/v2028/CopVivo$Jogo;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_14

    move-object/from16 v5, v21

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_e

    :cond_14
    move-object/from16 v5, v21

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Jogo "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_e
    invoke-static {v0, v2, v4, v7, v6}, Lcom/brasfoot/v2028/CopFicha;->cartao(Landroid/app/Activity;Lcom/brasfoot/v2028/CopVivo$Jogo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CopFicha;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v21, v5

    goto :goto_d

    :cond_15
    const/4 v0, 0x1

    return v0

    :cond_16
    :goto_f
    const/4 v1, 0x0

    return v1

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "copficha falhou: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return v1
.end method

.method static tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 0

    .line 22
    invoke-static {p0, p1, p2, p3, p4}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method
