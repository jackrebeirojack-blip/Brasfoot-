.class Lcom/brasfoot/v2028/ChaveIC$1;
.super Landroid/view/View;
.source "ChaveIC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ChaveIC;->monta(Landroid/app/Activity;Ljava/lang/Object;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final pt:Landroid/graphics/Paint;

.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$cx:[F

.field final synthetic val$larg:I

.field final synthetic val$lig:[[I

.field final synthetic val$q:[[Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/app/Activity;[[II[F[[Ljava/lang/Object;)V
    .locals 0

    .line 88
    iput-object p2, p0, Lcom/brasfoot/v2028/ChaveIC$1;->val$act:Landroid/app/Activity;

    iput-object p3, p0, Lcom/brasfoot/v2028/ChaveIC$1;->val$lig:[[I

    iput p4, p0, Lcom/brasfoot/v2028/ChaveIC$1;->val$larg:I

    iput-object p5, p0, Lcom/brasfoot/v2028/ChaveIC$1;->val$cx:[F

    iput-object p6, p0, Lcom/brasfoot/v2028/ChaveIC$1;->val$q:[[Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 89
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/brasfoot/v2028/ChaveIC$1;->pt:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    .line 91
    iget-object v1, v0, Lcom/brasfoot/v2028/ChaveIC$1;->pt:Landroid/graphics/Paint;

    const v2, -0x66000001

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/brasfoot/v2028/ChaveIC$1;->pt:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$act:Landroid/app/Activity;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/ChaveIC;->access$000(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/brasfoot/v2028/ChaveIC$1;->pt:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    iget-object v1, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$act:Landroid/app/Activity;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/ChaveIC;->access$000(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 93
    iget-object v3, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$lig:[[I

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v7, v3, v6

    .line 94
    iget v8, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$larg:I

    int-to-float v8, v8

    iget-object v9, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$cx:[F

    iget-object v10, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$q:[[Ljava/lang/Object;

    aget v11, v7, v5

    aget-object v10, v10, v11

    aget-object v10, v10, v5

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget v9, v9, v10

    mul-float v8, v8, v9

    add-float v10, v8, v1

    iget-object v8, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$act:Landroid/app/Activity;

    iget-object v9, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$q:[[Ljava/lang/Object;

    aget v11, v7, v5

    aget-object v9, v9, v11

    const/4 v11, 0x1

    aget-object v9, v9, v11

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/high16 v12, 0x42b80000    # 92.0f

    mul-float v9, v9, v12

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/ChaveIC;->access$000(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    add-float v15, v8, v1

    .line 95
    iget v8, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$larg:I

    int-to-float v8, v8

    iget-object v9, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$cx:[F

    iget-object v13, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$q:[[Ljava/lang/Object;

    aget v14, v7, v11

    aget-object v13, v13, v14

    aget-object v13, v13, v5

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    aget v9, v9, v13

    mul-float v8, v8, v9

    sub-float v19, v8, v1

    iget-object v8, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$act:Landroid/app/Activity;

    iget-object v9, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$q:[[Ljava/lang/Object;

    aget v7, v7, v11

    aget-object v7, v9, v7

    aget-object v7, v7, v11

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float v7, v7, v12

    invoke-static {v8, v7}, Lcom/brasfoot/v2028/ChaveIC;->access$000(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    add-float v20, v7, v1

    add-float v7, v10, v19

    div-float/2addr v7, v2

    .line 97
    iget-object v14, v0, Lcom/brasfoot/v2028/ChaveIC$1;->pt:Landroid/graphics/Paint;

    move-object/from16 v9, p1

    move v11, v15

    move v12, v7

    move v13, v15

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v8, v0, Lcom/brasfoot/v2028/ChaveIC$1;->pt:Landroid/graphics/Paint;

    move-object/from16 v13, p1

    move v14, v7

    move/from16 v16, v7

    move/from16 v17, v20

    move-object/from16 v18, v8

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v8, v0, Lcom/brasfoot/v2028/ChaveIC$1;->pt:Landroid/graphics/Paint;

    move-object/from16 v16, p1

    move/from16 v17, v7

    move/from16 v18, v20

    move-object/from16 v21, v8

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 100
    :cond_0
    iget v3, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$larg:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$cx:[F

    const/4 v5, 0x3

    aget v4, v4, v5

    mul-float v8, v3, v4

    iget-object v3, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$act:Landroid/app/Activity;

    const/high16 v4, 0x43380000    # 184.0f

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/ChaveIC;->access$000(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    mul-float v1, v1, v2

    add-float/2addr v3, v1

    iget-object v1, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$act:Landroid/app/Activity;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/ChaveIC;->access$000(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    add-float v7, v3, v1

    iget-object v1, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$act:Landroid/app/Activity;

    const v2, 0x43b11999    # 354.19998f

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/ChaveIC;->access$000(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, v0, Lcom/brasfoot/v2028/ChaveIC$1;->val$act:Landroid/app/Activity;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/ChaveIC;->access$000(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v9, v1

    .line 101
    iget-object v10, v0, Lcom/brasfoot/v2028/ChaveIC$1;->pt:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    move v6, v8

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
