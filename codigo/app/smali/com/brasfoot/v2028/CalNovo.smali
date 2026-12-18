.class public final Lcom/brasfoot/v2028/CalNovo;
.super Ljava/lang/Object;
.source "CalNovo.java"


# static fields
.field static final DESTAQUE:I = 0x3326c6a8

.field static final MESES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 25
    const-string v10, "NOVEMBRO"

    const-string v11, "DEZEMBRO"

    const-string v0, "JANEIRO"

    const-string v1, "FEVEREIRO"

    const-string v2, "MAR\u00c7O"

    const-string v3, "ABRIL"

    const-string v4, "MAIO"

    const-string v5, "JUNHO"

    const-string v6, "JULHO"

    const-string v7, "AGOSTO"

    const-string v8, "SETEMBRO"

    const-string v9, "OUTUBRO"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/CalNovo;->MESES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static linha(Landroid/app/Activity;La/t;Ljava/util/Calendar;La/ac;ZZ)Landroid/view/View;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    const-string v6, "  \u00b7  renda "

    const-string v7, "  \u00b7  "

    const-string v8, "\ud83d\udc65 "

    const-string v9, "\ud83e\udd45 P\u00eanaltis: "

    .line 117
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x10

    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v13, 0x40c00000    # 6.0f

    .line 118
    invoke-static {v0, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v10, v14, v12, v13, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v5, :cond_0

    .line 119
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v14, 0x3326c6a8

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    const v15, -0x77d93958

    invoke-virtual {v13, v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v13, 0x2

    .line 120
    const-string v14, ""

    const/4 v15, 0x1

    if-nez v2, :cond_1

    move-object v2, v14

    move-object/from16 v16, v2

    goto :goto_0

    :cond_1
    const/4 v12, 0x5

    invoke-virtual {v2, v12}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v16, v14

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v12, v14, v11

    aput-object v2, v14, v15

    const-string v2, "%02d/%02d"

    invoke-static {v2, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 121
    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_2

    const-string v14, "\u25b6 "

    goto :goto_1

    :cond_2
    move-object/from16 v14, v16

    :goto_1
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_3

    const v14, -0x80162c

    goto :goto_2

    :cond_3
    const v14, -0x26000001

    :goto_2
    const/high16 v12, 0x41500000    # 13.0f

    invoke-static {v0, v2, v14, v12, v5}, Lcom/brasfoot/v2028/CalNovo;->tv(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v2

    .line 122
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x42780000    # 62.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    const/4 v14, -0x2

    invoke-direct {v5, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 124
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x10

    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 125
    invoke-virtual/range {p1 .. p1}, La/t;->ji()La/ac;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, La/t;->jj()La/ac;

    move-result-object v15

    .line 126
    const-string v17, "?"

    if-nez v12, :cond_4

    move-object/from16 v13, v17

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v13, v18

    :goto_3
    if-ne v12, v3, :cond_5

    const/4 v11, 0x1

    :cond_5
    const/4 v14, -0x1

    move-object/from16 v19, v10

    const/high16 v10, 0x41580000    # 13.5f

    invoke-static {v0, v13, v14, v10, v11}, Lcom/brasfoot/v2028/CalNovo;->tv(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v11

    const/16 v13, 0x15

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    if-nez v15, :cond_6

    goto :goto_4

    .line 127
    :cond_6
    invoke-virtual {v15}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v17

    :goto_4
    move-object/from16 v13, v17

    move-object/from16 v17, v6

    if-ne v15, v3, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    invoke-static {v0, v13, v14, v10, v6}, Lcom/brasfoot/v2028/CalNovo;->tv(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v6

    const/16 v10, 0x13

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 128
    const-string v10, " \u00d7 "

    const-string v13, "\u00d7"

    if-eqz v4, :cond_8

    :try_start_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v20, v13

    :try_start_1
    invoke-virtual/range {p1 .. p1}, La/t;->jD()I

    move-result v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, La/t;->jF()I

    move-result v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_0
    move-object/from16 v20, v13

    :catchall_1
    nop

    move-object/from16 v13, v20

    goto :goto_6

    :cond_8
    move-object/from16 v20, v13

    :goto_6
    move-object/from16 v21, v8

    if-eqz v4, :cond_9

    const/4 v14, -0x1

    goto :goto_7

    :cond_9
    const v14, -0x6623190e

    :goto_7
    const/high16 v8, 0x41600000    # 14.0f

    .line 129
    invoke-static {v0, v13, v14, v8, v4}, Lcom/brasfoot/v2028/CalNovo;->tv(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v8

    const/16 v13, 0x11

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 130
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v13, -0x2

    invoke-direct {v14, v3, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v11, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/16 v3, 0x16

    if-eqz v12, :cond_a

    .line 131
    :try_start_2
    invoke-static {v0, v12, v3}, Lcom/brasfoot/v2028/DossieFut;->escudo(Landroid/content/Context;La/ac;I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    const/4 v1, 0x0

    invoke-virtual {v13, v14, v1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 132
    :catchall_2
    :cond_a
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x42580000    # 54.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    const/4 v13, -0x2

    invoke-direct {v1, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v15, :cond_b

    .line 133
    :try_start_3
    invoke-static {v0, v15, v3}, Lcom/brasfoot/v2028/DossieFut;->escudo(Landroid/content/Context;La/ac;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v11, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 134
    :catchall_3
    :cond_b
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-direct {v1, v11, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 136
    :try_start_4
    invoke-virtual/range {p1 .. p1}, La/t;->jH()La/al;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, La/al;->getNome()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v1}, La/al;->getNome()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_8

    :catchall_4
    nop

    :cond_c
    move-object/from16 v1, v16

    .line 137
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    :try_start_5
    invoke-virtual/range {p1 .. p1}, La/t;->jU()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_9

    :catchall_5
    nop

    :cond_d
    :goto_9
    const-string v13, "Amistoso"

    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_e

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v14, 0x33ffd75e

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    const v3, -0x28a2

    invoke-virtual {v13, v14, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    move-object/from16 v14, v19

    invoke-virtual {v14, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    const/high16 v3, 0x41280000    # 10.5f

    const v5, -0x6623190e

    const/4 v6, 0x0

    .line 138
    invoke-static {v0, v1, v5, v3, v6}, Lcom/brasfoot/v2028/CalNovo;->tv(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v5, 0x11

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 139
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v4, :cond_12

    .line 143
    :try_start_6
    invoke-virtual/range {p1 .. p1}, La/t;->kc()[I

    move-result-object v1

    if-eqz v1, :cond_12

    .line 144
    array-length v5, v1

    const/4 v8, 0x2

    if-lt v5, v8, :cond_12

    aget v5, v1, v6

    if-ltz v5, :cond_12

    const/4 v6, 0x1

    aget v8, v1, v6

    if-ltz v8, :cond_12

    if-eq v5, v8, :cond_12

    if-le v5, v8, :cond_f

    goto :goto_a

    :cond_f
    move-object v12, v15

    .line 146
    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    aget v8, v1, v6

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    aget v1, v1, v6

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v12, :cond_10

    move-object/from16 v1, v16

    goto :goto_b

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " venceu"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p3

    if-ne v12, v5, :cond_11

    const v12, -0x80162c

    goto :goto_c

    :cond_11
    const v12, -0x164681

    :goto_c
    const/high16 v5, 0x41300000    # 11.0f

    const/4 v6, 0x1

    .line 147
    invoke-static {v0, v1, v12, v5, v6}, Lcom/brasfoot/v2028/CalNovo;->tv(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v5, 0x11

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 148
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_d

    :catchall_6
    nop

    :cond_12
    :goto_d
    if-eqz v4, :cond_14

    .line 154
    :try_start_7
    const-class v1, La/t;

    const-string v4, "kg"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 155
    const-class v6, La/t;

    const-string v7, "jZ"

    invoke-virtual {v6, v7, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v1, :cond_14

    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Ljava/util/Locale;->GERMANY:Ljava/util/Locale;

    const-string v7, "%,d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " torcedores"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v4, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v6, v17

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v6, v4

    invoke-static {v6, v7}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_e

    :cond_13
    move-object/from16 v14, v16

    :goto_e
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v4, -0x604b34

    const/4 v5, 0x0

    .line 158
    invoke-static {v0, v1, v4, v3, v5}, Lcom/brasfoot/v2028/CalNovo;->tv(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 159
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 162
    :catchall_7
    :cond_14
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {v1, v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v5, v2, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 164
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v6
.end method

.method static lista(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Ljava/util/ArrayList;La/ac;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/ScrollView;",
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/Object;",
            ">;",
            "La/ac;",
            "I)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p5

    .line 92
    invoke-virtual/range {p1 .. p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 94
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v0, 0x0

    move-object v13, v0

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    if-eqz v2, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    .line 95
    aget-object v4, v2, v12

    check-cast v4, La/t;

    const/4 v5, 0x1

    aget-object v2, v2, v5

    check-cast v2, Ljava/util/Calendar;

    .line 96
    :try_start_0
    invoke-virtual {v4}, La/t;->cJ()Z

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    const/4 v15, 0x0

    :goto_1
    if-nez v15, :cond_0

    if-nez v0, :cond_0

    const/16 v16, 0x1

    goto :goto_2

    :cond_0
    const/16 v16, 0x0

    :goto_2
    if-eqz v16, :cond_1

    const/16 v17, 0x1

    goto :goto_3

    :cond_1
    move/from16 v17, v0

    :goto_3
    if-ne v9, v5, :cond_2

    if-eqz v15, :cond_3

    :cond_2
    const/4 v0, 0x2

    if-ne v9, v0, :cond_4

    if-eqz v15, :cond_4

    :cond_3
    move/from16 v0, v17

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    const/4 v0, -0x1

    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    :goto_4
    if-eq v0, v1, :cond_6

    if-ltz v0, :cond_6

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v18, Lcom/brasfoot/v2028/CalNovo;->MESES:[Ljava/lang/String;

    aget-object v12, v18, v0

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v12, -0xe5ecfb

    const/high16 v11, 0x41480000    # 12.5f

    invoke-static {v6, v1, v12, v11, v5}, Lcom/brasfoot/v2028/CalNovo;->tv(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v1

    const v5, -0x163885

    const v11, -0x325fb6

    const/high16 v12, 0x40800000    # 4.0f

    .line 103
    invoke-static {v6, v5, v11, v12}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v6, v12}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v6, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    move/from16 v19, v0

    invoke-static {v6, v12}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v5, v11, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 104
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v11, -0x1

    invoke-direct {v0, v11, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v6, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v6, v12}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v3, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 105
    invoke-virtual {v7, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_6
    const/4 v11, -0x1

    move/from16 v19, v1

    :goto_5
    move-object/from16 v0, p0

    move-object v1, v4

    move-object/from16 v3, p4

    move v4, v15

    move/from16 v5, v16

    .line 107
    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CalNovo;->linha(Landroid/app/Activity;La/t;Ljava/util/Calendar;La/ac;ZZ)Landroid/view/View;

    move-result-object v0

    .line 108
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v14, v14, 0x1

    if-eqz v16, :cond_7

    move-object v13, v0

    :cond_7
    move/from16 v0, v17

    move/from16 v1, v19

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_8
    if-nez v14, :cond_9

    const v0, -0x6623190e

    const/high16 v1, 0x41500000    # 13.0f

    .line 111
    const-string v2, "Nenhum jogo nesta lista."

    const/4 v4, 0x0

    invoke-static {v6, v2, v0, v1, v4}, Lcom/brasfoot/v2028/CalNovo;->tv(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v6, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v6, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v2, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 113
    :cond_9
    new-instance v0, Lcom/brasfoot/v2028/CalNovo$3;

    invoke-direct {v0, v8, v13, v6}, Lcom/brasfoot/v2028/CalNovo$3;-><init>(Landroid/widget/ScrollView;Landroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {v8, v0}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static monta(Landroid/app/Activity;)V
    .locals 23

    move-object/from16 v0, p0

    .line 36
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "EY"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, La/ac;

    if-eqz v10, :cond_c

    .line 38
    sget-object v1, Lc/a;->TF:La/b;

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 39
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 40
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_8

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_8

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/a;

    if-nez v5, :cond_1

    goto :goto_4

    .line 44
    :cond_1
    invoke-virtual {v5}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v6, :cond_2

    goto :goto_4

    .line 45
    :cond_2
    :try_start_1
    invoke-virtual {v5}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    :goto_1
    if-eqz v4, :cond_3

    if-nez v3, :cond_3

    .line 46
    :try_start_2
    invoke-virtual {v4, v9}, Ljava/util/Calendar;->get(I)I

    move-result v3

    :cond_3
    const/4 v5, 0x0

    .line 47
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    .line 48
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, La/t;

    if-nez v8, :cond_4

    goto :goto_3

    .line 49
    :cond_4
    check-cast v7, La/t;

    .line 50
    invoke-virtual {v7}, La/t;->ji()La/ac;

    move-result-object v8

    if-eq v8, v10, :cond_5

    invoke-virtual {v7}, La/t;->jj()La/ac;

    move-result-object v8

    if-ne v8, v10, :cond_6

    :cond_5
    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v12

    aput-object v4, v8, v9

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 53
    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    return-void

    .line 55
    :cond_9
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->fundoTela(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v1, 0x2c

    .line 56
    :try_start_3
    invoke-static {v0, v10, v1}, Lcom/brasfoot/v2028/DossieFut;->escudo(Landroid/content/Context;La/ac;I)Landroid/view/View;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    :catchall_1
    :try_start_4
    const-string v1, "Calend\u00e1rio"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v3, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " \u00b7 Temporada "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_a
    const-string v3, ""

    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/brasfoot/v2028/CalNovo$1;

    invoke-direct {v3, v0}, Lcom/brasfoot/v2028/CalNovo$1;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/brasfoot/v2028/Ui;->cabecalho(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 59
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 60
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v14, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 61
    new-instance v8, Landroid/widget/ScrollView;

    invoke-direct {v8, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 62
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    invoke-static {v0, v15}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v7, v1, v12, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 64
    invoke-virtual {v8, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 65
    const-string v1, "Todos"

    const-string v2, "Disputados"

    const-string v3, "A jogar"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x3

    .line 66
    new-array v5, v6, [Landroid/widget/TextView;

    const/4 v4, 0x0

    :goto_6
    const/4 v1, -0x1

    if-ge v4, v6, :cond_b

    .line 69
    aget-object v2, v16, v4

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v2, v1, v3, v9}, Lcom/brasfoot/v2028/CalNovo;->tv(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v1, 0x11

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 70
    invoke-static {v0, v15}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v3, v12, v1, v12, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 71
    new-instance v2, Lcom/brasfoot/v2028/CalNovo$2;

    move-object v1, v2

    move-object v9, v2

    move-object/from16 v2, p0

    move-object v15, v3

    move-object/from16 v17, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v3, v5

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object v5, v7

    const/16 v20, 0x3

    move-object v6, v8

    move-object/from16 v21, v7

    move-object v7, v11

    move-object/from16 v22, v8

    move-object v8, v10

    invoke-direct/range {v1 .. v8}, Lcom/brasfoot/v2028/CalNovo$2;-><init>(Landroid/app/Activity;[Landroid/widget/TextView;ILandroid/widget/LinearLayout;Landroid/widget/ScrollView;Ljava/util/ArrayList;La/ac;)V

    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v12, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v3, v12, v2, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 73
    invoke-virtual {v14, v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v2, v19

    aput-object v15, v2, v18

    add-int/lit8 v4, v18, 0x1

    move-object v5, v2

    move-object/from16 v13, v17

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    const/4 v6, 0x3

    const/4 v9, 0x1

    const/high16 v15, 0x41000000    # 8.0f

    goto :goto_6

    :cond_b
    move-object v2, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object v7, v13

    const/high16 v13, 0x3f800000    # 1.0f

    .line 75
    invoke-virtual {v7, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 76
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v4, v22

    invoke-virtual {v7, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    invoke-static {v0, v2, v12}, Lcom/brasfoot/v2028/CalNovo;->pinta(Landroid/app/Activity;[Landroid/widget/TextView;I)V

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v21

    move-object v3, v4

    move-object v4, v11

    move-object v5, v10

    invoke-static/range {v1 .. v6}, Lcom/brasfoot/v2028/CalNovo;->lista(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Ljava/util/ArrayList;La/ac;I)V

    .line 78
    invoke-virtual {v0, v7}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cal novo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " jogos"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    :cond_c
    :goto_7
    return-void

    :catchall_2
    move-exception v0

    .line 80
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cal novo erro "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :goto_8
    return-void
.end method

.method static pinta(Landroid/app/Activity;[Landroid/widget/TextView;I)V
    .locals 4

    const/4 v0, 0x0

    .line 84
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 85
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-ne v0, p2, :cond_0

    const v2, -0x163885

    .line 86
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    aget-object v2, p1, v0

    const v3, -0xe5ecfb

    goto :goto_1

    :cond_0
    const v2, 0x14ffffff

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const v3, 0x24ffffff

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    aget-object v2, p1, v0

    const v3, -0x26000001

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    aget-object v2, p1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static tv(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;
    .locals 1

    .line 29
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    if-eqz p4, :cond_0

    .line 30
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-object v0
.end method
