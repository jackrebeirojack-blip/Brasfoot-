.class public final Lcom/brasfoot/v2028/ChaveIC;
.super Ljava/lang/Object;
.source "ChaveIC.java"


# static fields
.field private static final BRANCO:I = -0x1

.field private static final CINZA:I = -0x473d2d

.field private static final LINHA:I = -0x66000001

.field private static final OURO:I = -0xd3eb2


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;F)I
    .locals 0

    .line 25
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method private static campo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 50
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static varargs chama(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 54
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 55
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    array-length v5, p2

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static dp(Landroid/content/Context;F)I
    .locals 0

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static fase(Landroid/app/Activity;Landroid/widget/FrameLayout;Ljava/lang/String;IFFF)V
    .locals 3

    int-to-float p3, p3

    const p6, 0x3eae147b    # 0.34f

    mul-float p6, p6, p3

    .line 162
    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    move-result p6

    const v0, -0x473d2d

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    .line 163
    invoke-static {p0, p2, v2, v0, v1}, Lcom/brasfoot/v2028/ChaveIC;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    const/4 v0, 0x2

    .line 164
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v0, 0x3e000000    # 0.125f

    add-float/2addr p4, v0

    mul-float p3, p3, p4

    .line 165
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    div-int/lit8 p4, p6, 0x2

    sub-int/2addr p3, p4

    invoke-static {p0, p5}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p4, -0x2

    invoke-static {p6, p4, p3, p0}, Lcom/brasfoot/v2028/ChaveIC;->lp(IIII)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static lp(IIII)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 201
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p0, 0x0

    .line 202
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method private static monta(Landroid/app/Activity;Ljava/lang/Object;)Landroid/view/View;
    .locals 31

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 68
    const-string v0, "WQ"

    invoke-static {v8, v0}, Lcom/brasfoot/v2028/ChaveIC;->campo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "WR"

    invoke-static {v8, v1}, Lcom/brasfoot/v2028/ChaveIC;->campo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "WP"

    invoke-static {v8, v2}, Lcom/brasfoot/v2028/ChaveIC;->campo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "WO"

    invoke-static {v8, v3}, Lcom/brasfoot/v2028/ChaveIC;->campo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "WS"

    invoke-static {v8, v4}, Lcom/brasfoot/v2028/ChaveIC;->campo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "WN"

    invoke-static {v8, v5}, Lcom/brasfoot/v2028/ChaveIC;->campo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 69
    const-string v6, "icW1"

    invoke-static {v8, v6}, Lcom/brasfoot/v2028/ChaveIC;->campo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "icWb"

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/ChaveIC;->campo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "icDw"

    invoke-static {v8, v10}, Lcom/brasfoot/v2028/ChaveIC;->campo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "icWc"

    invoke-static {v8, v11}, Lcom/brasfoot/v2028/ChaveIC;->campo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x4

    .line 70
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x1

    .line 78
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 70
    new-array v12, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    .line 77
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    .line 70
    aput-object v13, v12, v14

    const-string v13, "icWinner"

    invoke-static {v8, v13, v12}, Lcom/brasfoot/v2028/ChaveIC;->chama(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 72
    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    move-object/from16 v19, v12

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v7, v12}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v12

    sub-int/2addr v14, v12

    const/4 v12, 0x4

    .line 74
    new-array v8, v12, [F

    fill-array-data v8, :array_0

    const/4 v12, 0x0

    .line 77
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v21, v13

    const/4 v13, -0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v13, 0x6

    new-array v7, v13, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v18, v7, v20

    const/16 v17, 0x1

    aput-object v12, v7, v17

    const/4 v12, 0x2

    .line 79
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    .line 77
    aput-object v0, v7, v12

    const/4 v0, 0x3

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    .line 77
    const-string v25, "Campe\u00e3o AFC"

    aput-object v25, v7, v0

    const/16 v16, 0x4

    aput-object v22, v7, v16

    const/4 v0, 0x5

    const/4 v12, 0x0

    aput-object v12, v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    new-array v0, v13, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v18, v0, v20

    const/16 v17, 0x1

    aput-object v28, v0, v17

    const/16 v26, 0x2

    aput-object v1, v0, v26

    const-string v1, "Campe\u00e3o OFC"

    const/16 v25, 0x3

    aput-object v1, v0, v25

    const/4 v1, 0x4

    aput-object v22, v0, v1

    const/16 v27, 0x5

    aput-object v12, v0, v27

    const/high16 v16, 0x3f000000    # 0.5f

    .line 78
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    new-array v12, v13, [Ljava/lang/Object;

    aput-object v15, v12, v20

    aput-object v16, v12, v17

    aput-object v6, v12, v26

    const-string v6, "A definir"

    aput-object v6, v12, v25

    aput-object v18, v12, v1

    const-string v16, "Play-off"

    aput-object v16, v12, v27

    const v16, 0x3fcccccd    # 1.6f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v15, v1, v20

    aput-object v16, v1, v17

    aput-object v2, v1, v26

    const-string v2, "Campe\u00e3o CAF"

    aput-object v2, v1, v25

    const/4 v2, 0x4

    aput-object v22, v1, v2

    const/16 v16, 0x0

    aput-object v16, v1, v27

    const v16, 0x3f866666    # 1.05f

    .line 79
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v23, v2, v20

    aput-object v16, v2, v17

    aput-object v9, v2, v26

    aput-object v6, v2, v25

    const/4 v9, 0x4

    aput-object v15, v2, v9

    const-string v16, "Copa \u00c1fr-\u00c1sia-Pac."

    aput-object v16, v2, v27

    const/high16 v16, 0x40400000    # 3.0f

    .line 80
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    new-array v9, v13, [Ljava/lang/Object;

    aput-object v15, v9, v20

    aput-object v16, v9, v17

    aput-object v3, v9, v26

    const-string v3, "Campe\u00e3o Libertadores"

    aput-object v3, v9, v25

    const/4 v3, 0x4

    aput-object v22, v9, v3

    const/16 v16, 0x0

    aput-object v16, v9, v27

    const/high16 v18, 0x40800000    # 4.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    new-array v3, v13, [Ljava/lang/Object;

    aput-object v15, v3, v20

    aput-object v18, v3, v17

    aput-object v4, v3, v26

    const-string v4, "Campe\u00e3o CONCACAF"

    aput-object v4, v3, v25

    const/4 v4, 0x4

    aput-object v22, v3, v4

    aput-object v16, v3, v27

    const/high16 v15, 0x40600000    # 3.5f

    .line 81
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v23, v4, v20

    aput-object v15, v4, v17

    aput-object v10, v4, v26

    aput-object v6, v4, v25

    const/4 v10, 0x4

    aput-object v23, v4, v10

    const-string v15, "Derby das Am\u00e9ricas"

    aput-object v15, v4, v27

    const/high16 v15, 0x40000000    # 2.0f

    .line 82
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-array v10, v13, [Ljava/lang/Object;

    aput-object v24, v10, v20

    aput-object v15, v10, v17

    aput-object v11, v10, v26

    aput-object v6, v10, v25

    const/4 v6, 0x4

    aput-object v24, v10, v6

    const-string v11, "Copa Challenger"

    aput-object v11, v10, v27

    const v11, 0x40766666    # 3.85f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-array v15, v13, [Ljava/lang/Object;

    aput-object v24, v15, v20

    aput-object v11, v15, v17

    aput-object v5, v15, v26

    const-string v5, "Campe\u00e3o UEFA"

    aput-object v5, v15, v25

    aput-object v22, v15, v6

    const/4 v5, 0x0

    aput-object v5, v15, v27

    const/16 v11, 0xa

    new-array v5, v11, [[Ljava/lang/Object;

    aput-object v7, v5, v20

    aput-object v0, v5, v17

    aput-object v12, v5, v26

    aput-object v1, v5, v25

    aput-object v2, v5, v6

    aput-object v9, v5, v27

    aput-object v3, v5, v13

    const/4 v0, 0x7

    aput-object v4, v5, v0

    const/16 v1, 0x8

    aput-object v10, v5, v1

    const/16 v2, 0x9

    aput-object v15, v5, v2

    .line 85
    new-array v3, v1, [[I

    const/4 v2, 0x0

    const/4 v4, 0x2

    filled-new-array {v2, v4}, [I

    move-result-object v6

    aput-object v6, v3, v2

    const/4 v2, 0x1

    filled-new-array {v2, v4}, [I

    move-result-object v6

    aput-object v6, v3, v2

    const/4 v2, 0x4

    filled-new-array {v4, v2}, [I

    move-result-object v6

    aput-object v6, v3, v4

    const/4 v4, 0x3

    filled-new-array {v4, v2}, [I

    move-result-object v6

    aput-object v6, v3, v4

    const/4 v6, 0x5

    filled-new-array {v6, v0}, [I

    move-result-object v7

    aput-object v7, v3, v2

    filled-new-array {v13, v0}, [I

    move-result-object v7

    aput-object v7, v3, v6

    filled-new-array {v2, v1}, [I

    move-result-object v7

    aput-object v7, v3, v13

    filled-new-array {v0, v1}, [I

    move-result-object v1

    aput-object v1, v3, v0

    .line 88
    new-instance v7, Lcom/brasfoot/v2028/ChaveIC$1;

    const/4 v9, 0x3

    const/4 v10, 0x5

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p0

    move v4, v14

    move-object v13, v5

    move-object v5, v8

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Lcom/brasfoot/v2028/ChaveIC$1;-><init>(Landroid/content/Context;Landroid/app/Activity;[[II[F[[Ljava/lang/Object;)V

    .line 104
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x43fa0000    # 500.0f

    invoke-static {v2, v1}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {v0, v14, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v7, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    :goto_0
    const/high16 v4, 0x3e800000    # 0.25f

    if-ge v0, v11, :cond_8

    .line 107
    aget-object v18, v13, v0

    const/16 v20, 0x0

    .line 108
    aget-object v21, v18, v20

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    const/16 v17, 0x1

    aget-object v22, v18, v17

    check-cast v22, Ljava/lang/Float;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v22

    const/16 v23, 0x2

    aget-object v11, v18, v23

    int-to-float v3, v14

    .line 109
    aget v26, v8, v21

    mul-float v26, v26, v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    move-result v27

    const/high16 v12, 0x42480000    # 50.0f

    invoke-static {v2, v12}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v26

    div-int/lit8 v29, v26, 0x2

    sub-int v9, v27, v29

    const/high16 v27, 0x42b80000    # 92.0f

    mul-float v5, v22, v27

    invoke-static {v2, v5}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 110
    invoke-static {v2, v11}, Lcom/brasfoot/v2028/ChaveIC;->quadro(Landroid/app/Activity;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v15

    invoke-static {v2, v12}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v2, v12}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v6, v12, v9, v5}, Lcom/brasfoot/v2028/ChaveIC;->lp(IIII)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v1, v15, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    invoke-static {v11}, Lcom/brasfoot/v2028/ChaveIC;->nome(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x4

    .line 112
    aget-object v11, v18, v9

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ltz v12, :cond_0

    const/4 v12, 0x1

    .line 115
    new-array v15, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v11, v15, v12

    const-string v11, "icMatch"

    move-object/from16 v16, v8

    move-object/from16 v8, p1

    invoke-static {v8, v11, v15}, Lcom/brasfoot/v2028/ChaveIC;->chama(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 116
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v9, "cJ"

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v11, v9, v7}, Lcom/brasfoot/v2028/ChaveIC;->chama(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x2

    .line 117
    new-array v9, v7, [Ljava/lang/Object;

    aput-object v2, v9, v12

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x1

    aput-object v7, v9, v12

    const-string v7, "a"

    invoke-static {v11, v7, v9}, Lcom/brasfoot/v2028/ChaveIC;->chama(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    move-object/from16 v16, v8

    move-object/from16 v8, p1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    mul-float v4, v4, v3

    .line 121
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/high16 v9, 0x42500000    # 52.0f

    invoke-static {v2, v9}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v9

    .line 122
    aget-object v11, v18, v10

    if-eqz v11, :cond_2

    .line 123
    check-cast v11, Ljava/lang/String;

    const/high16 v12, 0x41100000    # 9.0f

    const/4 v10, 0x1

    const v15, -0xd3eb2

    invoke-static {v2, v11, v12, v15, v10}, Lcom/brasfoot/v2028/ChaveIC;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v10, 0x41200000    # 10.0f

    .line 124
    invoke-static {v2, v10}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v12

    add-int/2addr v12, v4

    aget v15, v16, v21

    mul-float v15, v15, v3

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-static {v2, v10}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v30

    add-int v30, v4, v30

    const/4 v10, 0x2

    div-int/lit8 v30, v30, 0x2

    sub-int v15, v15, v30

    add-int v10, v5, v9

    const/4 v8, -0x2

    invoke-static {v12, v8, v15, v10}, Lcom/brasfoot/v2028/ChaveIC;->lp(IIII)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v1, v11, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v2, v8}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v8

    add-int/2addr v9, v8

    :cond_2
    if-eqz v6, :cond_3

    move-object v10, v6

    goto :goto_2

    :cond_3
    const/4 v8, 0x3

    .line 126
    aget-object v10, v18, v8

    check-cast v10, Ljava/lang/String;

    :goto_2
    if-eqz v7, :cond_5

    .line 127
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v11, 0x16

    if-ge v8, v11, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v6, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_4
    const-string v10, ""

    :goto_3
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_5
    if-eqz v6, :cond_6

    const/4 v7, -0x1

    goto :goto_4

    :cond_6
    const v7, -0x473d2d

    :goto_4
    if-eqz v6, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    const/high16 v8, 0x41200000    # 10.0f

    .line 128
    invoke-static {v2, v10, v8, v7, v6}, Lcom/brasfoot/v2028/ChaveIC;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 129
    aget v7, v16, v21

    mul-float v3, v3, v7

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    div-int/lit8 v7, v4, 0x2

    sub-int/2addr v3, v7

    add-int/2addr v5, v9

    const/4 v7, -0x2

    invoke-static {v4, v7, v3, v5}, Lcom/brasfoot/v2028/ChaveIC;->lp(IIII)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v8, v16

    const/4 v9, 0x3

    const/4 v10, 0x5

    const/16 v11, 0xa

    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_8
    move-object/from16 v16, v8

    .line 132
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 133
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 134
    :try_start_0
    const-class v3, Lcom/brasfoot/v2028/GfxCore;

    const-string v5, "icDraw"

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Class;

    const-class v6, Landroid/app/Activity;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    const-class v6, Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v6, v7, v8

    const-class v6, Landroid/widget/ImageView;

    const/4 v8, 0x2

    aput-object v6, v7, v8

    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v6, v5

    const-string v5, "tr_mundial"

    const/4 v7, 0x1

    aput-object v5, v6, v7

    const/4 v5, 0x2

    aput-object v0, v6, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    nop

    :goto_6
    const/high16 v3, 0x42800000    # 64.0f

    .line 135
    invoke-static {v2, v3}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v5, 0x42c00000    # 96.0f

    invoke-static {v2, v5}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v6, v14

    const/4 v7, 0x3

    aget v8, v16, v7

    mul-float v8, v8, v6

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v2, v8}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v8

    sub-int/2addr v7, v8

    const v8, 0x415ccccd    # 13.8f

    invoke-static {v2, v8}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v3, v5, v7, v8}, Lcom/brasfoot/v2028/ChaveIC;->lp(IIII)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    const-string v0, "FINAL"

    const/high16 v3, 0x41700000    # 15.0f

    const v5, -0xd3eb2

    const/4 v7, 0x1

    invoke-static {v2, v0, v3, v5, v7}, Lcom/brasfoot/v2028/ChaveIC;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    mul-float v4, v4, v6

    .line 137
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v4, 0x3

    .line 138
    aget v5, v16, v4

    mul-float v6, v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    div-int/lit8 v5, v3, 0x2

    sub-int/2addr v4, v5

    const v5, 0x43a51999    # 330.19998f

    invoke-static {v2, v5}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v6, -0x2

    invoke-static {v3, v6, v4, v5}, Lcom/brasfoot/v2028/ChaveIC;->lp(IIII)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    invoke-static/range {v19 .. v19}, Lcom/brasfoot/v2028/ChaveIC;->nome(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\ud83c\udfc6 CAMPE\u00c3O: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0xd3eb2

    const/4 v6, 0x1

    invoke-static {v2, v3, v4, v5, v6}, Lcom/brasfoot/v2028/ChaveIC;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    .line 142
    invoke-static {v2, v4}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v2, v6}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v2, v4}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v2, v7}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v3, v5, v6, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 143
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, 0x33f2c14e

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v5}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v5

    const v6, -0xd3eb2

    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 144
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x43e80000    # 464.0f

    .line 145
    invoke-static {v2, v4}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, -0x2

    const/4 v6, 0x0

    invoke-static {v14, v5, v6, v4}, Lcom/brasfoot/v2028/ChaveIC;->lp(IIII)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    :cond_9
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 149
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 150
    const-string v5, "CHAVEAMENTO"

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v7, -0x1

    invoke-static {v2, v5, v6, v7, v4}, Lcom/brasfoot/v2028/ChaveIC;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/4 v5, 0x3

    .line 151
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 152
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 153
    const-string v4, "Copa Intercontinental da FIFA"

    const v6, -0x473d2d

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-static {v2, v4, v8, v6, v9}, Lcom/brasfoot/v2028/ChaveIC;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 154
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 155
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v8}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 156
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_a

    const/16 v0, 0x50

    goto :goto_7

    :cond_a
    const/16 v0, 0x28

    :goto_7
    int-to-float v0, v0

    const/high16 v5, 0x43e60000    # 460.0f

    add-float/2addr v0, v5

    invoke-static {v2, v0}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v4, v14, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    nop

    :array_0
    .array-data 4
        0x3df5c28f    # 0.12f
        0x3ebd70a4    # 0.37f
        0x3f1eb852    # 0.62f
        0x3f5eb852    # 0.87f
    .end array-data
.end method

.method private static nome(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 60
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getNome"

    invoke-static {p0, v2, v1}, Lcom/brasfoot/v2028/ChaveIC;->chama(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private static quadro(Landroid/app/Activity;Ljava/lang/Object;)Landroid/view/View;
    .locals 11

    .line 169
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 170
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz p1, :cond_0

    const v2, -0xb0906

    goto :goto_0

    :cond_0
    const v2, 0x22ffffff

    .line 171
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result v2

    if-eqz p1, :cond_1

    const v3, -0x221d16

    goto :goto_1

    :cond_1
    const v3, 0x66ffffff

    :goto_1
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 172
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz p1, :cond_4

    .line 174
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 175
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 177
    :try_start_0
    const-class v4, Lcom/brasfoot/v2028/GfxCore;

    invoke-virtual {v4}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v5, :cond_3

    aget-object v8, v4, v7

    .line 178
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "setClubBadgeOrFlag"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    array-length v9, v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_2

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v3, v4, v6

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p0, v4, p1

    const/4 p1, 0x0

    invoke-virtual {v8, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :catchall_0
    :cond_3
    :goto_3
    const/high16 p1, 0x40c00000    # 6.0f

    .line 180
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ChaveIC;->dp(Landroid/content/Context;F)I

    move-result p0

    .line 181
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 182
    invoke-virtual {v0, v3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    .line 184
    :cond_4
    const-string p1, "?"

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {p0, p1, v3, v2, v1}, Lcom/brasfoot/v2028/ChaveIC;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    const/16 p1, 0x11

    .line 185
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 186
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    return-object v0
.end method

.method private static texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 1

    .line 192
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 193
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p4, :cond_0

    .line 194
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    const/4 p0, 0x2

    .line 195
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p0, 0x0

    .line 196
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method public static troca(Landroid/app/Activity;)V
    .locals 6

    const-string v0, "chaveic: erro "

    .line 32
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 33
    const-string v2, "icpanel"

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 34
    instance-of v2, v1, Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    return-void

    .line 35
    :cond_0
    const-class v2, Lc/a;

    const-string v3, "TF"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 37
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "ee"

    invoke-virtual {v4, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 39
    :cond_2
    check-cast v1, Landroid/widget/LinearLayout;

    .line 40
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ChaveIC;->monta(Landroid/app/Activity;Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    .line 42
    :cond_3
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 43
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    const-string v1, "BRASDBG"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method
