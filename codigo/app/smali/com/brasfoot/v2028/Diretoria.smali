.class public Lcom/brasfoot/v2028/Diretoria;
.super Ljava/lang/Object;
.source "Diretoria.java"


# static fields
.field static final CINZA:I = -0x604f3a

.field static final VERDE:I = -0xa42676

.field static final VERM:I = -0x7071


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ano()Ljava/lang/String;
    .locals 3

    .line 25
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->data()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-lt v1, v2, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 26
    :catchall_0
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static blocoFinancas(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 96
    const-string v0, "("

    const/high16 v4, 0x41600000    # 14.0f

    :try_start_0
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    .line 97
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 98
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    invoke-static {v1, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v1, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v1, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v1, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v5, v7, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    const-string v7, ""

    if-nez v2, :cond_0

    move-object v8, v7

    goto :goto_0

    :cond_0
    move-object v8, v2

    :goto_0
    :try_start_1
    const-string v9, "\n"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 102
    array-length v9, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v12, v9, :cond_2

    aget-object v14, v8, v12

    const-string v15, "(Tier "

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {v14}, Lcom/brasfoot/v2028/Diretoria;->tierDe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 103
    :cond_2
    invoke-static {}, Lcom/brasfoot/v2028/Diretoria;->ano()Ljava/lang/String;

    move-result-object v9

    .line 104
    const-string v12, "Diretoria"

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_3

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Metas da temporada "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    const-string v9, "Metas da temporada"

    :goto_2
    invoke-static {v1, v12, v9, v13}, Lcom/brasfoot/v2028/Diretoria;->cabecalho(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v9, 0x0

    const/4 v12, 0x1

    .line 106
    :goto_3
    array-length v13, v8

    if-ge v9, v13, :cond_13

    .line 107
    aget-object v13, v8, v9

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    .line 108
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_12

    const-string v14, "DIRETORIA"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_12

    const-string v14, "META ESCOLHIDA"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto/16 :goto_b

    :cond_4
    add-int/lit8 v14, v9, 0x1

    .line 109
    array-length v15, v8

    if-ge v14, v15, :cond_5

    aget-object v15, v8, v14

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_5
    move-object v15, v7

    .line 110
    :goto_4
    const-string v10, " | "

    invoke-virtual {v13, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    const/16 v3, 0x3a

    if-eqz v10, :cond_9

    const-string v10, "Liga:"

    invoke-virtual {v13, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 111
    const-string v10, " \\| "

    invoke-virtual {v13, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v13, v10

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_8

    aget-object v15, v10, v14

    .line 112
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    .line 113
    invoke-virtual {v15, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-nez v12, :cond_6

    .line 114
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Diretoria;->fio(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_6
    if-lez v4, :cond_7

    .line 116
    invoke-virtual {v15, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/brasfoot/v2028/Diretoria;->rotuloDe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v15, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    new-array v15, v11, [Landroid/view/View;

    invoke-static {v1, v12, v4, v15}, Lcom/brasfoot/v2028/Diretoria;->linhaMeta(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_6

    .line 117
    :cond_7
    const-string v4, "B\u00f4nus"

    const-string v12, "Cumprindo o pacote"

    new-array v3, v6, [Landroid/view/View;

    const v6, -0xa42676

    invoke-static {v1, v15, v6}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v15

    aput-object v15, v3, v11

    invoke-static {v1, v4, v12, v3}, Lcom/brasfoot/v2028/Diretoria;->linhaMeta(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :goto_6
    add-int/lit8 v14, v14, 0x1

    const/16 v3, 0x3a

    const/4 v6, 0x1

    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v18, v0

    :goto_7
    const/4 v0, 0x1

    const/4 v4, 0x0

    goto/16 :goto_e

    .line 121
    :cond_9
    const-string v3, "Meta "

    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x3a

    invoke-virtual {v13, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-lez v6, :cond_f

    .line 122
    invoke-virtual {v13, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    .line 124
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 125
    invoke-virtual {v15, v0, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const-string v9, ")"

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 126
    const-string v9, "/"

    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v9, v6

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_8
    if-ge v10, v9, :cond_c

    aget-object v17, v6, v10

    .line 127
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 128
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v0

    const-string v0, "pr"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xa42676

    invoke-static {v1, v11, v0}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v15

    goto :goto_9

    :cond_a
    const v0, -0xa42676

    .line 129
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v0, "multa"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, -0x7071

    invoke-static {v1, v11, v0}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v16

    :cond_b
    :goto_9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v18

    const/4 v11, 0x0

    goto :goto_8

    :cond_c
    move-object/from16 v18, v0

    move v9, v14

    goto :goto_a

    :cond_d
    move-object/from16 v18, v0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_a
    if-nez v12, :cond_e

    .line 133
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Diretoria;->fio(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_e
    const/4 v0, 0x0

    .line 135
    invoke-virtual {v13, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/brasfoot/v2028/Diretoria;->rotuloDe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v13, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/view/View;

    const/4 v6, 0x0

    aput-object v15, v4, v6

    const/4 v6, 0x1

    aput-object v16, v4, v6

    invoke-static {v1, v0, v3, v4}, Lcom/brasfoot/v2028/Diretoria;->linhaMeta(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    const/4 v4, 0x0

    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_f
    move-object/from16 v18, v0

    .line 138
    const-string v0, "TRANSFERBAN"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/high16 v3, 0x41500000    # 13.0f

    if-eqz v0, :cond_10

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u26d4 "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, -0x7071

    const/4 v6, 0x1

    invoke-static {v1, v0, v4, v3, v6}, Lcom/brasfoot/v2028/Diretoria;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v0

    .line 140
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v4, 0x26e5484d

    .line 141
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v1, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const v10, 0x66e5484d

    invoke-virtual {v3, v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 142
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    invoke-static {v1, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v1, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v1, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v1, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v0, v3, v10, v11, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 144
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v10, -0x1

    invoke-direct {v3, v10, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 145
    invoke-static {v1, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 146
    invoke-virtual {v5, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    .line 149
    :cond_10
    const-string v0, "MECANISMO DA BASE"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 150
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->divisor(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\ud83c\udf31 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_11
    const v0, -0x26000001

    const/4 v4, 0x0

    .line 155
    invoke-static {v1, v13, v0, v3, v4}, Lcom/brasfoot/v2028/Diretoria;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v3, 0x40800000    # 4.0f

    .line 156
    invoke-static {v1, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v4, v3, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v3, 0x0

    const v6, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, v3, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 157
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_d

    :cond_12
    :goto_b
    move-object/from16 v18, v0

    :goto_c
    const/4 v4, 0x0

    :goto_d
    const/4 v0, 0x1

    :goto_e
    add-int/2addr v9, v0

    move-object/from16 v0, v18

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v6, 0x1

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_13
    return-object v5

    :catchall_0
    move-exception v0

    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "diretoria bloco erro "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 162
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 163
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method static cabecalho(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 6

    .line 72
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 74
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 75
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41400000    # 12.0f

    .line 76
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v2, v2, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 77
    const-string v3, "\ud83c\udfdb\ufe0f"

    const v4, -0x163885

    invoke-static {p0, v3, v4}, Lcom/brasfoot/v2028/Ui;->chip(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 79
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x41880000    # 17.0f

    .line 80
    invoke-static {p0, p1, v4, v5, v3}, Lcom/brasfoot/v2028/Diretoria;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_0

    .line 81
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const p1, -0x6623190e

    const/high16 v3, 0x41480000    # 12.5f

    invoke-static {p0, p2, p1, v3, v2}, Lcom/brasfoot/v2028/Diretoria;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 82
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v2, p2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_1

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "META "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-object v0
.end method

.method public static escolheMeta(Landroid/app/Activity;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Escolha o pacote de metas da temporada "

    .line 173
    :try_start_0
    new-instance v3, Landroid/app/Dialog;

    const v4, 0x1030010

    invoke-direct {v3, v0, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 174
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v5, -0x26faf7f1

    .line 175
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const/high16 v5, 0x41200000    # 10.0f

    .line 176
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x40c00000    # 6.0f

    .line 177
    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v4, v6, v8, v6, v9}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 178
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    .line 179
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 180
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->cardDestaque(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v9, 0x41400000    # 12.0f

    .line 181
    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v6, v10, v5, v11, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 182
    const-string v5, "Meta da Diretoria"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/brasfoot/v2028/Diretoria;->ano()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v0, v5, v2, v10}, Lcom/brasfoot/v2028/Diretoria;->cabecalho(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 183
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v2, v1

    .line 187
    :goto_0
    instance-of v5, v2, Landroid/view/ViewGroup;

    const/4 v11, 0x3

    const/4 v13, 0x0

    if-eqz v5, :cond_2

    instance-of v5, v2, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v5, v11, :cond_2

    :cond_0
    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v10

    goto :goto_0

    .line 188
    :cond_2
    instance-of v5, v2, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v2, v10

    .line 189
    :goto_1
    const-string v5, "A"

    const-string v14, "B"

    const-string v15, "C"

    filled-new-array {v5, v14, v15}, [Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_b

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 192
    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    if-ge v10, v14, :cond_a

    .line 193
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    .line 194
    instance-of v15, v14, Landroid/widget/TextView;

    const/high16 v8, 0x41480000    # 12.5f

    if-eqz v15, :cond_4

    move-object v15, v14

    check-cast v15, Landroid/widget/TextView;

    const v13, -0x6623190e

    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_6

    .line 195
    :cond_4
    instance-of v13, v14, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_9

    if-lt v12, v11, :cond_5

    goto/16 :goto_6

    :cond_5
    add-int/lit8 v13, v12, 0x1

    .line 197
    check-cast v14, Landroid/widget/LinearLayout;

    .line 198
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 199
    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v14, v15, v11, v7, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 200
    :try_start_1
    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v11, v15, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    :catchall_0
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Escolher meta "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v5, v12

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    if-ne v13, v9, :cond_6

    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    const/4 v9, 0x1

    :goto_3
    invoke-static {v0, v7, v9}, Lcom/brasfoot/v2028/Ui;->botao(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v7

    .line 202
    new-instance v9, Lcom/brasfoot/v2028/Diretoria$1;

    invoke-direct {v9, v13, v3}, Lcom/brasfoot/v2028/Diretoria$1;-><init>(ILandroid/app/Dialog;)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v8, 0x41600000    # 14.0f

    .line 211
    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v11, 0x0

    invoke-virtual {v7, v9, v11, v8, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 212
    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v8

    if-lez v8, :cond_7

    invoke-virtual {v14, v11}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    .line 213
    :goto_4
    instance-of v9, v8, Landroid/widget/TextView;

    if-eqz v9, :cond_8

    .line 214
    invoke-virtual {v14, v11}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    .line 215
    move-object v9, v8

    check-cast v9, Landroid/widget/TextView;

    const v11, -0x163885

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    move-object v9, v8

    check-cast v9, Landroid/widget/TextView;

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v12, 0x1

    invoke-virtual {v9, v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 216
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v11, 0x10

    .line 217
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v11, 0x40800000    # 4.0f

    .line 218
    invoke-static {v0, v11}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v12, v12, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 219
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v16, v2

    const/4 v2, -0x2

    invoke-direct {v11, v12, v2, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x42080000    # 34.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-direct {v8, v2, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    .line 221
    invoke-virtual {v14, v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v11, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v16, v2

    .line 223
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v2, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41000000    # 8.0f

    .line 224
    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v9, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 225
    invoke-virtual {v14, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    move v12, v13

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v16, v2

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v11, 0x0

    :goto_7
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v16

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x1

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v11, 0x3

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_a
    move v13, v12

    goto :goto_8

    :cond_b
    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 229
    :goto_8
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 230
    :catchall_1
    :cond_c
    :try_start_4
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v5, -0x2

    invoke-direct {v0, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    invoke-direct {v0, v2, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v6, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 233
    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 234
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    const/4 v0, 0x3

    if-lt v13, v0, :cond_d

    goto :goto_9

    .line 235
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pacotes achados: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "diretoria escolheMeta erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_9
    return-void
.end method

.method static estado(Ljava/lang/String;)I
    .locals 3

    .line 243
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    .line 244
    const-string v0, "CUMPRIDA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "NAO CUMPRIDA"

    const-string v2, "N\u00c3O CUMPRIDA"

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 245
    :cond_0
    const-string v0, "FALHOU"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    .line 246
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "-> NAO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "-> N\u00c3O"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method static fio(Landroid/app/Activity;)Landroid/view/View;
    .locals 3

    .line 66
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x1affffff

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 v2, 0x1

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v2, -0x1

    invoke-direct {v1, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static varargs linhaMeta(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 8

    .line 43
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41000000    # 8.0f

    .line 45
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, v4, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 46
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x10

    .line 47
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 48
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    .line 49
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42b80000    # 92.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/4 v7, -0x2

    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    const/high16 v3, 0x41680000    # 14.5f

    .line 50
    invoke-static {p0, p2, p1, v3, v1}, Lcom/brasfoot/v2028/Diretoria;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p2, v4, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p3, :cond_2

    .line 52
    array-length p1, p3

    if-lez p1, :cond_2

    .line 53
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 54
    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p1, p2, v1, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 p2, 0x0

    .line 55
    :goto_0
    array-length v1, p3

    if-ge p2, v1, :cond_1

    .line 56
    aget-object v1, p3, p2

    if-nez v1, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x40c00000    # 6.0f

    .line 58
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v4, v4, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 59
    aget-object v2, p3, p2

    invoke-virtual {p1, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    return-object v0
.end method

.method static pilEstado(Landroid/app/Activity;I)Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 250
    const-string p1, "\u2713 CUMPRIDA"

    const v0, -0xa42676

    :goto_0
    invoke-static {p0, p1, v0}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string p1, "\u2717 FALHOU"

    const/16 v0, -0x7071

    goto :goto_0

    :cond_1
    const-string p1, "N\u00c3O CUMPRIDA"

    const v0, -0x604f3a

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public static resultado(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 269
    const-string v0, "multa:"

    const-string v3, ">>"

    const-string v4, "):"

    const-string v5, " -> "

    const-string v6, "OK"

    const-string v7, "Diretoria"

    if-eqz v1, :cond_2c

    if-nez v2, :cond_0

    goto/16 :goto_23

    .line 270
    :cond_0
    :try_start_0
    new-instance v9, Landroid/app/Dialog;

    const v10, 0x1030010

    invoke-direct {v9, v1, v10}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 271
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v11, -0x33faf7f1    # -3.4873404E7f

    .line 272
    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const/high16 v11, 0x41900000    # 18.0f

    .line 273
    invoke-static {v1, v11}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    .line 274
    invoke-virtual {v10, v11, v11, v11, v11}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 275
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    .line 276
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 277
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->cardDestaque(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v13, 0x41800000    # 16.0f

    .line 278
    invoke-static {v1, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v1, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v1, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v11, v14, v15, v13, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 279
    const-string v8, "\n"

    invoke-virtual {v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 281
    array-length v13, v8

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v13, :cond_2

    aget-object v14, v8, v15

    move/from16 v17, v13

    const-string v13, "(Tier "

    invoke-virtual {v14, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-static {v14}, Lcom/brasfoot/v2028/Diretoria;->tierDe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v17

    goto :goto_0

    .line 282
    :cond_2
    invoke-static {}, Lcom/brasfoot/v2028/Diretoria;->ano()Ljava/lang/String;

    move-result-object v13

    .line 283
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Balan\u00e7o das metas"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v2, ""

    if-lez v15, :cond_3

    :try_start_1
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v10

    const-string v10, " \u00b7 "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    move-object/from16 v17, v10

    move-object v10, v2

    :goto_1
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v7, v10, v12}, Lcom/brasfoot/v2028/Diretoria;->cabecalho(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 284
    new-instance v10, Landroid/widget/ScrollView;

    invoke-direct {v10, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x0

    .line 285
    invoke-virtual {v10, v12}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 286
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x1

    .line 287
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 288
    invoke-virtual {v10, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 290
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v18, v7

    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    const/4 v6, -0x1

    const/4 v9, 0x0

    move-object v10, v2

    .line 291
    :goto_2
    :try_start_3
    array-length v11, v8

    move-object/from16 v23, v12

    if-ge v9, v11, :cond_26

    .line 292
    aget-object v11, v8, v9

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 293
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v25

    if-eqz v25, :cond_25

    const-string v12, "META DA DIRETORIA"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto/16 :goto_19

    :cond_4
    add-int/lit8 v12, v9, 0x1

    move/from16 v26, v9

    .line 294
    array-length v9, v8

    if-ge v12, v9, :cond_5

    aget-object v9, v8, v12

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_5
    move-object v9, v2

    :goto_3
    move-object/from16 v27, v8

    .line 295
    invoke-static {v11}, Lcom/brasfoot/v2028/Diretoria;->estado(Ljava/lang/String;)I

    move-result v8

    .line 297
    invoke-virtual {v11, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v29, 0x3

    move/from16 v30, v12

    const-string v12, "Continental"

    move-object/from16 v31, v15

    const/16 v15, 0x3a

    if-eqz v28, :cond_a

    .line 298
    :try_start_4
    invoke-virtual {v11, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    invoke-virtual {v11, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    if-lez v9, :cond_6

    if-ge v9, v15, :cond_6

    move-object/from16 v28, v5

    const/4 v5, 0x0

    .line 299
    invoke-virtual {v11, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lcom/brasfoot/v2028/Diretoria;->rotuloDe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object/from16 v28, v5

    const-string v5, "Meta"

    :goto_4
    if-lez v9, :cond_7

    if-ge v9, v15, :cond_7

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v11, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    invoke-virtual {v11, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    move-object v9, v11

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    .line 300
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object v10, v9

    :cond_8
    const/4 v11, 0x1

    .line 301
    new-array v12, v11, [Landroid/view/View;

    if-nez v8, :cond_9

    const/4 v8, 0x3

    :cond_9
    invoke-static {v1, v8}, Lcom/brasfoot/v2028/Diretoria;->pilEstado(Landroid/app/Activity;I)Landroid/widget/TextView;

    move-result-object v8

    const/4 v11, 0x0

    aput-object v8, v12, v11

    invoke-static {v1, v5, v9, v12}, Lcom/brasfoot/v2028/Diretoria;->linhaMeta(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v0

    move-object/from16 v30, v3

    :goto_6
    move/from16 v9, v26

    move-object/from16 v3, v31

    goto/16 :goto_1b

    :cond_a
    move-object/from16 v28, v5

    .line 304
    const-string v5, "Meta "

    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/16 v5, 0x3a

    invoke-virtual {v11, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v32

    if-lez v32, :cond_e

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v32

    if-eqz v32, :cond_e

    .line 305
    invoke-virtual {v11, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    invoke-static {v9}, Lcom/brasfoot/v2028/Diretoria;->estado(Ljava/lang/String;)I

    move-result v8

    .line 306
    invoke-virtual {v9, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "(?i)cumprida|falhou|n[a\u00e3]o"

    invoke-virtual {v9, v12, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    .line 307
    invoke-virtual {v11, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lcom/brasfoot/v2028/Diretoria;->rotuloDe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v11, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x2

    new-array v11, v11, [Landroid/view/View;

    if-nez v8, :cond_b

    const/4 v15, 0x3

    goto :goto_7

    :cond_b
    move v15, v8

    :goto_7
    invoke-static {v1, v15}, Lcom/brasfoot/v2028/Diretoria;->pilEstado(Landroid/app/Activity;I)Landroid/widget/TextView;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v11, v16

    .line 308
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_d

    const/4 v15, 0x1

    if-ne v8, v15, :cond_c

    const v8, -0xa42676

    goto :goto_8

    :cond_c
    const/16 v8, -0x7071

    :goto_8
    invoke-static {v1, v9, v8}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v8

    goto :goto_9

    :cond_d
    const/4 v15, 0x1

    const/4 v8, 0x0

    :goto_9
    aput-object v8, v11, v15

    .line 307
    invoke-static {v1, v12, v5, v11}, Lcom/brasfoot/v2028/Diretoria;->linhaMeta(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v0

    move/from16 v9, v30

    const/4 v0, 0x1

    move-object/from16 v30, v3

    move-object/from16 v3, v31

    goto/16 :goto_1c

    :cond_e
    if-eqz v8, :cond_13

    .line 312
    invoke-virtual {v11, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/16 v5, 0x28

    .line 313
    invoke-virtual {v11, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    invoke-virtual {v11, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v15, v9, 0x2

    .line 314
    invoke-virtual {v11, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v30, v3

    const-string v3, "(?i)cumprida|n[a\u00e3]o"

    invoke-virtual {v15, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    if-ltz v6, :cond_f

    .line 317
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v6, v15, :cond_f

    if-lez v5, :cond_f

    if-le v9, v5, :cond_f

    add-int/lit8 v15, v5, 0x1

    invoke-virtual {v11, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v6, -0x1

    :cond_f
    if-lez v5, :cond_10

    const/4 v15, 0x0

    .line 318
    invoke-virtual {v11, v15, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/brasfoot/v2028/Diretoria;->rotuloDe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_10
    if-lez v5, :cond_11

    if-le v9, v5, :cond_11

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v11, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    :cond_11
    const/4 v5, 0x2

    new-array v5, v5, [Landroid/view/View;

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/Diretoria;->pilEstado(Landroid/app/Activity;I)Landroid/widget/TextView;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v5, v9

    .line 319
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_12

    const v8, -0xa42676

    invoke-static {v1, v3, v8}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    const/4 v8, 0x1

    aput-object v3, v5, v8

    .line 318
    invoke-static {v1, v12, v11, v5}, Lcom/brasfoot/v2028/Diretoria;->linhaMeta(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v0

    goto/16 :goto_6

    :cond_13
    move-object/from16 v30, v3

    .line 322
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    .line 323
    const-string v5, "bonus total"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/16 v9, 0x10

    if-nez v5, :cond_23

    const-string v5, "b\u00f4nus total"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    move-object/from16 v3, v31

    const/16 v5, 0x3a

    const v12, -0xa42676

    goto/16 :goto_17

    .line 332
    :cond_14
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 333
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    invoke-virtual {v11, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 334
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 335
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v8, 0x40c00000    # 6.0f

    .line 336
    invoke-static {v1, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v8, v9, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 337
    const-string v8, "Multa (meta da liga)"

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v8

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v11, v9, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v8, 0x41b00000    # 22.0f

    const/16 v9, -0x7071

    const/4 v11, 0x1

    .line 338
    invoke-static {v1, v3, v9, v8, v11}, Lcom/brasfoot/v2028/Diretoria;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 339
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    move-object/from16 v24, v0

    move-object/from16 v3, v31

    goto/16 :goto_1a

    :cond_15
    const/16 v9, -0x7071

    .line 342
    const-string v5, "insatisfeita"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string v5, "satisfeita"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string v5, "demit"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto/16 :goto_11

    .line 355
    :cond_16
    const-string v3, "Estadual:"

    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v3, 0x1

    if-ne v8, v3, :cond_18

    .line 356
    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    const-string v5, "CUMPRIDA"

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v11, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 357
    const-string v5, "Estadual"

    const-string v8, "Meta do pacote"

    const/4 v9, 0x2

    new-array v9, v9, [Landroid/view/View;

    const/4 v11, 0x1

    invoke-static {v1, v11}, Lcom/brasfoot/v2028/Diretoria;->pilEstado(Landroid/app/Activity;I)Landroid/widget/TextView;

    move-result-object v12

    const/4 v11, 0x0

    aput-object v12, v9, v11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_17

    const v12, -0xa42676

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    :goto_c
    const/4 v11, 0x1

    aput-object v3, v9, v11

    invoke-static {v1, v5, v8, v9}, Lcom/brasfoot/v2028/Diretoria;->linhaMeta(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    const v12, -0xa42676

    goto :goto_d

    :cond_19
    const v12, -0xa42676

    const/4 v3, 0x1

    :goto_d
    if-eq v8, v3, :cond_1b

    .line 360
    const-string v3, "+"

    invoke-virtual {v11, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_e

    :cond_1a
    const v15, -0x26000001

    const/4 v3, 0x1

    goto :goto_f

    :cond_1b
    :goto_e
    const/4 v3, 0x1

    const v15, -0xa42676

    :goto_f
    if-ne v8, v3, :cond_1c

    const/4 v3, 0x1

    goto :goto_10

    :cond_1c
    const/4 v3, 0x0

    :goto_10
    const/high16 v5, 0x41580000    # 13.5f

    invoke-static {v1, v11, v15, v5, v3}, Lcom/brasfoot/v2028/Diretoria;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v5, 0x40a00000    # 5.0f

    .line 361
    invoke-static {v1, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v5, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v5, 0x0

    const v8, 0x3f8f5c29    # 1.12f

    invoke-virtual {v3, v5, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 362
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1d
    :goto_11
    const v12, -0xa42676

    .line 343
    const-string v5, "insatisfeita"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1f

    const-string v5, "demit"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v3, 0x0

    goto :goto_13

    :cond_1f
    :goto_12
    const/4 v3, 0x1

    .line 344
    :goto_13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_20

    const-string v8, "\ud83d\ude20 "

    goto :goto_14

    :cond_20
    const-string v8, "\ud83d\ude42 "

    :goto_14
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_21

    const/16 v15, -0x7071

    goto :goto_15

    :cond_21
    const v15, -0xa42676

    :goto_15
    const/high16 v8, 0x41580000    # 13.5f

    const/4 v9, 0x1

    invoke-static {v1, v5, v15, v8, v9}, Lcom/brasfoot/v2028/Diretoria;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v5

    .line 345
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz v3, :cond_22

    const v3, 0x26e5484d

    goto :goto_16

    :cond_22
    const v3, 0x262fa35e

    .line 346
    :goto_16
    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 347
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 348
    invoke-static {v1, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v1, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v1, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v1, v12}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v5, v8, v9, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 349
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/4 v11, -0x1

    invoke-direct {v8, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 350
    invoke-static {v1, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v3, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 351
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v3, v31

    .line 352
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v0

    goto :goto_1a

    :cond_23
    move-object/from16 v3, v31

    const v12, -0xa42676

    const/16 v5, 0x3a

    .line 324
    :goto_17
    invoke-virtual {v11, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v8, 0x1

    add-int/2addr v5, v8

    invoke-virtual {v11, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 325
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 326
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 327
    const-string v9, "B\u00f4nus total"

    invoke-static {v1, v9}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v9

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v24, v0

    const/4 v0, 0x0

    const/4 v12, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v11, v0, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    const-string v0, "[^0-9]"

    invoke-virtual {v5, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "0*"

    invoke-virtual {v0, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v15, -0x604f3a

    goto :goto_18

    :cond_24
    const v15, -0xa42676

    :goto_18
    const/high16 v0, 0x41b00000    # 22.0f

    const/4 v9, 0x1

    invoke-static {v1, v5, v15, v0, v9}, Lcom/brasfoot/v2028/Diretoria;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 329
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_25
    :goto_19
    move-object/from16 v24, v0

    move-object/from16 v30, v3

    move-object/from16 v28, v5

    move-object/from16 v27, v8

    move/from16 v26, v9

    move-object v3, v15

    :goto_1a
    move/from16 v9, v26

    :goto_1b
    const/4 v0, 0x1

    :goto_1c
    add-int/2addr v9, v0

    move-object v15, v3

    move-object/from16 v12, v23

    move-object/from16 v0, v24

    move-object/from16 v8, v27

    move-object/from16 v5, v28

    move-object/from16 v3, v30

    goto/16 :goto_2

    :cond_26
    move-object v3, v15

    const/4 v0, 0x0

    .line 364
    :goto_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_28

    if-lez v0, :cond_27

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Diretoria;->fio(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v4, v23

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1e

    :cond_27
    move-object/from16 v4, v23

    :goto_1e
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v23, v4

    goto :goto_1d

    :cond_28
    move-object/from16 v4, v23

    .line 365
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->divisor(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1f

    .line 366
    :cond_29
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_20

    .line 367
    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_21

    .line 368
    :cond_2b
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v3, v21

    move-object/from16 v2, v22

    invoke-virtual {v2, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v6, v20

    .line 369
    :try_start_5
    invoke-static {v1, v6, v5}, Lcom/brasfoot/v2028/Ui;->botao(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    .line 370
    new-instance v5, Lcom/brasfoot/v2028/Diretoria$2;

    move-object/from16 v7, v19

    invoke-direct {v5, v7}, Lcom/brasfoot/v2028/Diretoria$2;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42380000    # 46.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v5, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41400000    # 12.0f

    .line 372
    invoke-static {v1, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 373
    invoke-virtual {v2, v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x11

    const/4 v8, -0x2

    const/4 v9, -0x1

    invoke-direct {v0, v9, v8, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v5, v17

    .line 375
    invoke-virtual {v5, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v2, 0x42880000    # 68.0f

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v0, v2

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Landroid/widget/LinearLayout;->measure(II)V

    .line 378
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    const v4, 0x3f1eb852    # 0.62f

    mul-float v2, v2, v4

    float-to-int v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 379
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    invoke-virtual {v7, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 381
    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 382
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_23

    :catchall_0
    move-exception v0

    move-object/from16 v6, v20

    goto :goto_22

    :catchall_1
    move-exception v0

    goto :goto_22

    :catchall_2
    move-exception v0

    move-object/from16 v18, v7

    .line 384
    :goto_22
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "diretoria resultado erro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 385
    :try_start_6
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_2c
    :goto_23
    return-void
.end method

.method static rotuloDe(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 30
    const-string v0, "Cont"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Continental"

    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "meta "

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 32
    :cond_1
    const-string v0, "CONMEBOL "

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "UEFA "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static teste(Landroid/app/Activity;)Z
    .locals 6

    const/4 v0, 0x0

    .line 256
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, ".teste_diretoria"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 257
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    .line 258
    :cond_0
    const-string v2, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 259
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 260
    :catchall_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 261
    const-string v1, "meta"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v1, "com.brasfoot.v2028.GfxCore"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "askSeasonMeta"

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Landroid/app/Activity;

    aput-object v5, v4, v0

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    .line 262
    :cond_1
    const-string v1, "META DA DIRETORIA (Tier B)\n\nLiga: Terminar entre os 4 primeiros -> FALHOU\nCopa: Chegar a semi da copa -> CUMPRIDA\nContinental: Chegar as quartas -> nao\nEstadual: meta do tier CUMPRIDA +3M\n\nBonus total: +7M\nMeta da liga falhou! Multa: -24M\nDiretoria muito insatisfeita com o t\u00e9cnico.\nCONMEBOL Libertadores (Chegar a final): n\u00e3o cumprida"

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Diretoria;->resultado(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v2

    :catchall_1
    return v0
.end method

.method static tierDe(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 87
    const-string v0, "(Tier "

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    const/16 v2, 0x29

    .line 89
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-le v2, v0, :cond_1

    add-int/lit8 v0, v0, 0x6

    .line 90
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method static txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;
    .locals 1

    .line 36
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p4, :cond_0

    .line 38
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    return-object v0
.end method
