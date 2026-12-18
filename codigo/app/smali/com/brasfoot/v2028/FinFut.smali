.class public final Lcom/brasfoot/v2028/FinFut;
.super Ljava/lang/Object;
.source "FinFut.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/FinFut$Grafico;
    }
.end annotation


# static fields
.field static final CIANO:I = -0xdd1a01

.field static final OURO:I = -0x2ab1

.field static final TXT:I = -0x150901

.field static final TXT2:I = -0x704c31

.field static final VERDE:I = -0xc60078

.field static final VERM:I = -0xac90

.field static final VIDRO:I = -0x4cf5e9d8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static abre(Landroid/app/Activity;I)Z
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    .line 64
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v3

    if-nez v3, :cond_0

    return v2

    .line 65
    :cond_0
    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->db()I

    move-result v5

    .line 66
    invoke-static {}, Lcom/brasfoot/v2028/Fin;->lista()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 67
    :cond_1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/16 v8, 0xc

    new-array v9, v8, [J

    new-array v10, v8, [Z

    .line 68
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const-string v12, "E"

    const/4 v13, 0x2

    if-eqz v18, :cond_f

    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .line 70
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "\\|"

    invoke-virtual {v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v8, v2

    move-object/from16 v21, v6

    const/4 v6, 0x7

    if-lt v8, v6, :cond_e

    aget-object v6, v2, v13

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    if-nez v6, :cond_2

    goto/16 :goto_6

    :cond_2
    const/4 v6, 0x3

    if-eq v1, v6, :cond_4

    const/4 v6, 0x0

    .line 71
    :try_start_2
    aget-object v8, v2, v6

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v6, v5, :cond_3

    goto/16 :goto_6

    :cond_3
    const/4 v6, 0x3

    .line 72
    :cond_4
    :try_start_3
    aget-object v8, v2, v6

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const/4 v8, 0x1

    if-ne v1, v8, :cond_5

    if-nez v6, :cond_5

    goto/16 :goto_6

    :cond_5
    if-ne v1, v13, :cond_6

    if-eqz v6, :cond_6

    goto/16 :goto_6

    :cond_6
    const/4 v8, 0x4

    .line 73
    :try_start_4
    aget-object v8, v2, v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-wide/from16 v43, v14

    move-wide/from16 v13, v22

    move-wide/from16 v22, v43

    goto :goto_1

    :catchall_0
    nop

    move-wide/from16 v22, v14

    const-wide/16 v13, 0x0

    :goto_1
    if-eqz v6, :cond_7

    add-long v16, v16, v13

    goto :goto_2

    :cond_7
    add-long v22, v22, v13

    :goto_2
    const/4 v15, 0x6

    .line 75
    :try_start_5
    aget-object v15, v2, v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    const/16 v24, 0x5

    :try_start_6
    aget-object v24, v2, v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8, v6}, Lcom/brasfoot/v2028/Fin;->catNome(IZ)Ljava/lang/String;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    nop

    :goto_3
    if-eqz v15, :cond_8

    .line 76
    :try_start_7
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    const/4 v8, 0x6

    aget-object v15, v2, v8

    .line 77
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_a
    const-string v12, "S"

    :goto_4
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [J

    if-nez v12, :cond_b

    const/4 v15, 0x2

    new-array v12, v15, [J

    invoke-virtual {v7, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v8, 0x0

    aget-wide v24, v12, v8

    add-long v24, v24, v13

    aput-wide v24, v12, v8

    const/4 v8, 0x1

    aget-wide v24, v12, v8

    const-wide/16 v26, 0x1

    add-long v24, v24, v26

    aput-wide v24, v12, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 78
    :try_start_8
    aget-object v12, v2, v8

    const/4 v15, 0x5

    const/4 v8, 0x3

    invoke-virtual {v12, v8, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v12, 0x1

    sub-int/2addr v8, v12

    if-ltz v8, :cond_d

    const/16 v12, 0xc

    if-ge v8, v12, :cond_d

    aget-wide v24, v9, v8

    if-eqz v6, :cond_c

    goto :goto_5

    :cond_c
    neg-long v13, v13

    :goto_5
    add-long v24, v24, v13

    aput-wide v24, v9, v8

    const/4 v6, 0x1

    aput-boolean v6, v10, v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 79
    :catchall_2
    :cond_d
    :try_start_9
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_3
    :cond_e
    :goto_6
    move-wide/from16 v22, v14

    :goto_7
    move-object/from16 v6, v21

    move-wide/from16 v14, v22

    const/4 v2, 0x0

    const/16 v8, 0xc

    goto/16 :goto_0

    :cond_f
    move-wide/from16 v22, v14

    .line 81
    new-instance v2, Landroid/app/Dialog;

    const v6, 0x103000a

    invoke-direct {v2, v0, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 82
    :try_start_a
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroid/view/Window;->setWindowAnimations(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 83
    :catchall_4
    :try_start_b
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v13, Lcom/brasfoot/v2028/CaixaFut$Hud;

    invoke-direct {v13, v0}, Lcom/brasfoot/v2028/CaixaFut$Hud;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v14, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v13, v14}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/high16 v14, 0x41600000    # 14.0f

    .line 85
    invoke-static {v0, v14}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v8

    .line 86
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v14, 0x10

    invoke-virtual {v15, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    move-object/from16 v26, v6

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v14, 0x41000000    # 8.0f

    move-object/from16 v27, v11

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v15, v8, v6, v8, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 87
    const-string v6, "\u2039"

    const/high16 v11, 0x41d00000    # 26.0f

    const v14, -0xdd1a01

    move-object/from16 v28, v12

    const/4 v12, 0x1

    invoke-static {v0, v6, v11, v14, v12}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v11

    const/4 v14, 0x0

    invoke-virtual {v6, v14, v14, v12, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 88
    new-instance v11, Lcom/brasfoot/v2028/FinFut$1;

    invoke-direct {v11, v2}, Lcom/brasfoot/v2028/FinFut$1;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 89
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 90
    const-string v12, "CENTRAL FINANCEIRA"

    invoke-static {v12}, Lcom/brasfoot/v2028/CaixaFut;->espaco(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/high16 v14, 0x41200000    # 10.0f

    move-object/from16 v29, v7

    const v7, -0xdd1a01

    invoke-static {v0, v12, v14, v7, v11}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    const-string v7, "Extrato financeiro"

    const/high16 v12, 0x41a80000    # 21.0f

    const v14, -0x150901

    invoke-static {v0, v7, v12, v14, v11}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v12

    const/4 v14, 0x0

    invoke-virtual {v7, v14, v12, v14, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v14

    int-to-float v12, v14

    const v14, -0x55dd1a01

    const/4 v11, 0x0

    invoke-virtual {v7, v12, v11, v11, v14}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  \u00b7  "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    if-ne v1, v4, :cond_10

    const-string v4, "todas as temporadas"

    goto :goto_8

    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "temporada "

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/brasfoot/v2028/FinFut;->anoCivil(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41300000    # 11.0f

    const v7, -0x704c31

    const/4 v12, 0x0

    invoke-static {v0, v4, v5, v7, v12}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 93
    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 94
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 95
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v5, v8, v12, v8, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 97
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v14

    const v15, -0x4cf5e9d8

    const v11, -0x77dd1a01

    invoke-static {v15, v11, v12, v14}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v6, v12, v15, v7, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    sub-long v11, v16, v22

    .line 99
    const-string v7, "SALDO DO PER\u00cdODO"

    invoke-static {v7}, Lcom/brasfoot/v2028/CaixaFut;->espaco(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v14, 0x41100000    # 9.0f

    move/from16 v30, v8

    const/4 v8, 0x1

    const v15, -0x704c31

    invoke-static {v0, v7, v14, v15, v8}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v14, 0x0

    cmp-long v8, v11, v14

    if-ltz v8, :cond_11

    const-string v8, "+ "

    goto :goto_9

    :cond_11
    const-string v8, "\u2212 "

    :goto_9
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, Lcom/brasfoot/v2028/FinFut;->din(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v19, 0x0

    cmp-long v15, v11, v19

    if-ltz v15, :cond_12

    const v15, -0xc60078

    goto :goto_a

    :cond_12
    const v15, -0xac90

    :goto_a
    const/high16 v8, 0x41e00000    # 28.0f

    const/4 v14, 0x1

    invoke-static {v0, v7, v8, v15, v14}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v15

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v14, v8, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v14

    int-to-float v8, v14

    const-wide/16 v14, 0x0

    cmp-long v19, v11, v14

    if-ltz v19, :cond_13

    const v11, -0x77c60078

    goto :goto_b

    :cond_13
    const v11, -0x7700ac90

    :goto_b
    const/4 v12, 0x0

    invoke-virtual {v7, v8, v12, v12, v11}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 101
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 102
    const-string v8, "\u25b2 ENTRADAS"

    invoke-static/range {v16 .. v17}, Lcom/brasfoot/v2028/FinFut;->din(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    const-string v11, "\u25bc SA\u00cdDAS"

    invoke-static/range {v22 .. v23}, Lcom/brasfoot/v2028/FinFut;->din(J)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "\u25c6 CAIXA HOJE"

    invoke-virtual {v3}, La/ac;->lA()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/brasfoot/v2028/FinFut;->din(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v12, v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x3

    new-array v14, v12, [[Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v8, v14, v12

    const/4 v8, 0x1

    aput-object v11, v14, v8

    const/4 v8, 0x2

    aput-object v3, v14, v8

    const v8, -0xc60078

    const v11, -0xac90

    const v12, -0xdd1a01

    filled-new-array {v8, v11, v12}, [I

    move-result-object v15

    const/4 v12, 0x0

    :goto_c
    const/4 v11, 0x3

    if-ge v12, v11, :cond_15

    .line 104
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 105
    aget v3, v15, v12

    const v17, 0xffffff

    and-int v3, v3, v17

    const/high16 v17, 0x66000000

    or-int v3, v3, v17

    move-object/from16 v22, v4

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    move-object/from16 v23, v13

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v13

    const v8, 0x660a1a33

    invoke-static {v8, v3, v4, v13}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v13

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v11, v4, v8, v13, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 106
    aget-object v3, v14, v12

    const/4 v4, 0x0

    aget-object v3, v3, v4

    aget v4, v15, v12

    const/high16 v8, 0x41080000    # 8.5f

    const/4 v13, 0x1

    invoke-static {v0, v3, v8, v4, v13}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    aget-object v3, v14, v12

    aget-object v3, v3, v13

    const/high16 v4, 0x41500000    # 13.0f

    const v8, -0x150901

    invoke-static {v0, v3, v4, v8, v13}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v8, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 107
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v12, :cond_14

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_14
    invoke-virtual {v7, v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v22

    move-object/from16 v13, v23

    const v8, -0xc60078

    const v11, -0xac90

    goto/16 :goto_c

    :cond_15
    move-object/from16 v22, v4

    move-object/from16 v23, v13

    .line 109
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/FinFut;->lp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance v3, Landroid/widget/HorizontalScrollView;

    invoke-direct {v3, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 112
    const-string v6, "Tudo"

    const-string v7, "Entradas"

    const-string v8, "Sa\u00eddas"

    const-string v11, "Todas as temporadas"

    filled-new-array {v6, v7, v8, v11}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    :goto_d
    const/4 v8, 0x4

    const/high16 v11, 0x41480000    # 12.5f

    if-ge v7, v8, :cond_19

    if-ne v7, v1, :cond_16

    const/4 v8, 0x1

    goto :goto_e

    :cond_16
    const/4 v8, 0x0

    .line 115
    :goto_e
    aget-object v12, v6, v7

    if-eqz v8, :cond_17

    const v13, -0xfdede6

    goto :goto_f

    :cond_17
    const v13, -0xdd1a01

    :goto_f
    const/4 v14, 0x1

    invoke-static {v0, v12, v11, v13, v14}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v11

    if-eqz v8, :cond_18

    const/high16 v8, 0x41900000    # 18.0f

    .line 116
    invoke-static {v0, v8}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    const v12, -0xdd1a01

    const/4 v13, 0x0

    invoke-static {v12, v13, v8, v13}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    goto :goto_10

    :cond_18
    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v13

    const v12, 0x330a1a33

    const v14, -0x77dd1a01

    invoke-static {v12, v14, v8, v13}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    :goto_10
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v8, 0x41600000    # 14.0f

    .line 117
    invoke-static {v0, v8}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v11, v12, v14, v15, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 118
    new-instance v8, Lcom/brasfoot/v2028/FinFut$2;

    invoke-direct {v8, v0, v7, v2}, Lcom/brasfoot/v2028/FinFut$2;-><init>(Landroid/app/Activity;ILandroid/app/Dialog;)V

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v8, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v13

    iput v13, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v4, v11, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    .line 121
    :cond_19
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/FinFut;->lp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_11
    const/16 v6, 0xc

    if-ge v3, v6, :cond_1b

    .line 123
    aget-boolean v6, v10, v3

    if-eqz v6, :cond_1a

    add-int/lit8 v4, v4, 0x1

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1b
    const/4 v3, 0x2

    if-lt v4, v3, :cond_1f

    .line 125
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v31, "jan"

    const-string v32, "fev"

    const-string v33, "mar"

    const-string v34, "abr"

    const-string v35, "mai"

    const-string v36, "jun"

    const-string v37, "jul"

    const-string v38, "ago"

    const-string v39, "set"

    const-string v40, "out"

    const-string v41, "nov"

    const-string v42, "dez"

    filled-new-array/range {v31 .. v42}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v12, 0xc

    :goto_12
    if-ge v8, v12, :cond_1d

    .line 126
    aget-boolean v13, v10, v8

    if-eqz v13, :cond_1c

    aget-wide v13, v9, v8

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v13, v7, v8

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    .line 127
    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v8, v7, [J

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v7, :cond_1e

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    aput-wide v12, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    .line 128
    :cond_1e
    const-string v4, "SALDO POR M\u00caS"

    const v7, -0xdd1a01

    invoke-static {v0, v4, v7}, Lcom/brasfoot/v2028/FinFut;->bloco(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 129
    new-instance v7, Lcom/brasfoot/v2028/FinFut$Grafico;

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-direct {v7, v0, v8, v6}, Lcom/brasfoot/v2028/FinFut$Grafico;-><init>(Landroid/content/Context;[J[Ljava/lang/String;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42f00000    # 120.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/FinFut;->lp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    :cond_1f
    invoke-virtual/range {v29 .. v29}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    .line 134
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual/range {v29 .. v29}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    new-instance v6, Lcom/brasfoot/v2028/FinFut$3;

    invoke-direct {v6}, Lcom/brasfoot/v2028/FinFut$3;-><init>()V

    invoke-static {v4, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v6, 0x0

    .line 136
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [J

    aget-wide v8, v7, v6

    const-wide/16 v6, 0x1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 137
    const-string v8, "PARA ONDE VAI E DE ONDE VEM"

    const/16 v9, -0x2ab1

    invoke-static {v0, v8, v9}, Lcom/brasfoot/v2028/FinFut;->bloco(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 139
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v12, v28

    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_20

    const v13, -0xc60078

    goto :goto_15

    :cond_20
    const v13, -0xac90

    .line 140
    :goto_15
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v15, 0x0

    invoke-virtual {v14, v15, v3, v15, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 141
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 142
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v10, :cond_21

    const-string v10, "\u25b2 "

    goto :goto_16

    :cond_21
    const-string v10, "\u25bc "

    :goto_16
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v28, v4

    const/high16 v4, 0x41400000    # 12.0f

    const v15, -0x150901

    invoke-static {v0, v10, v4, v15, v11}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v10

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v29, v2

    const/4 v2, 0x0

    const/4 v11, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    const/4 v10, 0x0

    aget-wide v31, v4, v10

    invoke-static/range {v31 .. v32}, Lcom/brasfoot/v2028/FinFut;->din(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  \u00b7  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    move-object v15, v12

    const/4 v10, 0x1

    aget-wide v11, v4, v10

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x41380000    # 11.5f

    invoke-static {v0, v2, v4, v13, v10}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 144
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    aget-wide v9, v4, v3

    long-to-float v3, v9

    long-to-float v4, v6

    div-float/2addr v3, v4

    const v4, 0x3cf5c28f    # 0.03f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 146
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x0

    invoke-static {v13, v10, v9, v10}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-direct {v9, v10, v11, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    const v10, 0x14ffffff

    const/4 v11, 0x0

    invoke-static {v10, v11, v9, v11}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v3, v12, v3

    invoke-direct {v9, v11, v10, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v4, v28

    move-object/from16 v2, v29

    const/high16 v11, 0x41480000    # 12.5f

    move-object/from16 v28, v15

    goto/16 :goto_14

    :cond_22
    move-object/from16 v29, v2

    move-object/from16 v15, v28

    .line 150
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/FinFut;->lp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v5, v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_17

    :cond_23
    move-object/from16 v29, v2

    move-object/from16 v15, v28

    .line 153
    :goto_17
    const-string v2, "LAN\u00c7AMENTOS"

    const v3, -0xdd1a01

    invoke-static {v0, v2, v3}, Lcom/brasfoot/v2028/FinFut;->bloco(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 154
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_18
    if-ltz v3, :cond_2b

    const/16 v7, 0x12c

    if-ge v6, v7, :cond_2b

    move-object/from16 v7, v27

    .line 155
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    const/4 v9, 0x3

    aget-object v10, v8, v9

    move-object v9, v15

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    const/4 v11, 0x4

    :try_start_c
    aget-object v11, v8, v11

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_19

    :catchall_5
    const-wide/16 v14, 0x0

    .line 156
    :goto_19
    :try_start_d
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x3

    if-ne v1, v12, :cond_24

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v18, 0x0

    aget-object v12, v8, v18

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " \u00b7 "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_1a

    :cond_24
    const-string v12, ""

    :goto_1a
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    aget-object v13, v8, v12

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 157
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_25

    const/high16 v4, 0x41280000    # 10.5f

    const v13, -0x704c31

    invoke-static {v0, v11, v4, v13, v12}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    sget-object v13, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v4, v13, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v13

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v12

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v13, v1, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v4, v11

    .line 158
    :cond_25
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v11, 0x10

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v11, v13, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz v10, :cond_26

    .line 159
    const-string v11, "\u25b2"

    goto :goto_1b

    :cond_26
    const-string v11, "\u25bc"

    :goto_1b
    move-object/from16 v18, v4

    const/4 v4, 0x1

    if-eqz v10, :cond_27

    const v12, -0xc60078

    goto :goto_1c

    :cond_27
    const v12, -0xac90

    :goto_1c
    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0, v11, v13, v12, v4}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v11

    const/16 v4, 0x11

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v10, :cond_28

    const v4, -0xc60078

    goto :goto_1d

    :cond_28
    const v4, -0xac90

    :goto_1d
    const v12, 0xffffff

    and-int/2addr v4, v12

    const/high16 v12, 0x22000000

    or-int/2addr v4, v12

    const/high16 v12, 0x41600000    # 14.0f

    .line 160
    invoke-static {v0, v12}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v13

    int-to-float v12, v13

    const/4 v13, 0x0

    invoke-static {v4, v13, v12, v13}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x41d00000    # 26.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v13, 0x41d00000    # 26.0f

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v4, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x6

    .line 161
    aget-object v4, v8, v4

    const/high16 v8, 0x41480000    # 12.5f

    const v11, -0x150901

    const/4 v12, 0x0

    invoke-static {v0, v4, v8, v11, v12}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v13

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v4, v13, v12, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v11, 0x2

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v13, v12, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v10, :cond_29

    const-string v8, "+ "

    goto :goto_1e

    :cond_29
    const-string v8, "\u2212 "

    :goto_1e
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v15}, Lcom/brasfoot/v2028/FinFut;->din(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v10, :cond_2a

    const v8, -0xc60078

    goto :goto_1f

    :cond_2a
    const v8, -0xac90

    :goto_1f
    const/high16 v10, 0x41480000    # 12.5f

    const/4 v11, 0x1

    invoke-static {v0, v4, v10, v8, v11}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 163
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, p1

    move-object/from16 v27, v7

    move-object v15, v9

    move-object/from16 v4, v18

    goto/16 :goto_18

    :cond_2b
    move-object/from16 v7, v27

    .line 165
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v1, "Nenhum lan\u00e7amento neste per\u00edodo."

    const/high16 v3, 0x41480000    # 12.5f

    const v4, -0x704c31

    const/4 v6, 0x0

    invoke-static {v0, v1, v3, v4, v6}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v6, v3, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 166
    :cond_2c
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/FinFut;->lp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    const-string v1, "\u25c2  VOLTAR"

    const v3, -0xdd1a01

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x1

    invoke-static {v0, v1, v4, v3, v5}, Lcom/brasfoot/v2028/FinFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 169
    invoke-static {v0, v4}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v4

    const v5, 0x660a1a33

    const v6, -0x55dd1a01

    invoke-static {v5, v6, v3, v4}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 170
    new-instance v3, Lcom/brasfoot/v2028/FinFut$4;

    move-object/from16 v4, v29

    invoke-direct {v3, v4}, Lcom/brasfoot/v2028/FinFut$4;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/FinFut;->dp(Landroid/content/Context;F)I

    move-result v0

    move/from16 v6, v30

    invoke-virtual {v3, v6, v5, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, v26

    .line 172
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    const/4 v0, 0x1

    return v0

    :catchall_6
    move-exception v0

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "finfut falhou: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1
.end method

.method static anoCivil(I)Ljava/lang/String;
    .locals 2

    .line 178
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->en()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bloco(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/LinearLayout;
    .locals 0

    .line 180
    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/DossieFut;->bloco(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method static din(J)Ljava/lang/String;
    .locals 6

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const-wide/32 v0, 0x3b9aca00

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmp-long v4, p0, v0

    if-ltz v4, :cond_0

    .line 35
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double p0, p0

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const-string p0, "%.2f bi"

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xf4240

    cmp-long v4, p0, v0

    if-ltz v4, :cond_1

    .line 36
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double p0, p0

    const-wide v4, 0x412e848000000000L    # 1000000.0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const-string p0, "%.1f mi"

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x3e8

    cmp-long v2, p0, v0

    if-ltz v2, :cond_2

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr p0, v0

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " mil"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 38
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "R$ "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2e

    const/16 v1, 0x2c

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 0

    .line 30
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static lp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 181
    invoke-static {p0}, Lcom/brasfoot/v2028/DossieFut;->lp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method static tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 0

    .line 31
    invoke-static {p0, p1, p2, p3, p4}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method
