.class final Lcom/brasfoot/v2028/FinFut$Grafico;
.super Landroid/view/View;
.source "FinFut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/FinFut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Grafico"
.end annotation


# instance fields
.field an:F

.field final p:Landroid/graphics/Paint;

.field final r:[Ljava/lang/String;

.field final v:[J


# direct methods
.method constructor <init>(Landroid/content/Context;[J[Ljava/lang/String;)V
    .locals 1

    .line 44
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/brasfoot/v2028/FinFut$Grafico;->p:Landroid/graphics/Paint;

    const/4 p1, 0x0

    iput p1, p0, Lcom/brasfoot/v2028/FinFut$Grafico;->an:F

    .line 44
    iput-object p2, p0, Lcom/brasfoot/v2028/FinFut$Grafico;->v:[J

    iput-object p3, p0, Lcom/brasfoot/v2028/FinFut$Grafico;->r:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/FinFut$Grafico;->getWidth()I

    move-result v1

    int-to-float v8, v1

    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/FinFut$Grafico;->getHeight()I

    move-result v1

    int-to-float v9, v1

    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/FinFut$Grafico;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v10, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float v1, v1, v10

    sub-float v1, v9, v1

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v11, v10, v2

    add-float/2addr v1, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float v13, v1, v12

    .line 47
    iget-object v1, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->v:[J

    array-length v2, v1

    const-wide/16 v3, 0x1

    move-wide v5, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v15, v1, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->p:Landroid/graphics/Paint;

    const v2, 0x3322e5ff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x0

    iget-object v14, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v13

    move v4, v8

    move-wide/from16 v18, v5

    move v5, v13

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 49
    iget-object v1, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->v:[J

    array-length v1, v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v8, v2

    .line 50
    iget-object v2, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v2, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x41080000    # 8.5f

    mul-float v3, v3, v10

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v1, :cond_3

    sub-float v2, v13, v11

    .line 52
    iget-object v3, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->v:[J

    aget-wide v4, v3, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    long-to-float v3, v3

    mul-float v2, v2, v3

    move-wide/from16 v3, v18

    long-to-float v5, v3

    div-float/2addr v2, v5

    iget v5, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->an:F

    mul-float v2, v2, v5

    int-to-float v5, v14

    mul-float v5, v5, v8

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v8

    add-float/2addr v5, v6

    add-int/lit8 v15, v14, 0x1

    int-to-float v12, v15

    mul-float v12, v12, v8

    sub-float/2addr v12, v6

    .line 53
    iget-object v6, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->p:Landroid/graphics/Paint;

    move/from16 v17, v1

    iget-object v1, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->v:[J

    aget-wide v18, v1, v14

    const-wide/16 v20, 0x0

    cmp-long v1, v18, v20

    if-ltz v1, :cond_1

    const v1, -0xc60078

    goto :goto_2

    :cond_1
    const v1, -0xac90

    :goto_2
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    iget-object v1, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->v:[J

    aget-wide v18, v1, v14

    cmp-long v1, v18, v20

    if-ltz v1, :cond_2

    new-instance v1, Landroid/graphics/RectF;

    sub-float v2, v13, v2

    invoke-direct {v1, v5, v2, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_3

    :cond_2
    new-instance v1, Landroid/graphics/RectF;

    add-float/2addr v2, v13

    invoke-direct {v1, v5, v13, v12, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_3
    const/high16 v2, 0x40000000    # 2.0f

    mul-float v6, v10, v2

    .line 55
    iget-object v2, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v6, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 56
    iget-object v1, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->p:Landroid/graphics/Paint;

    const v2, -0x704c31

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->r:[Ljava/lang/String;

    aget-object v1, v1, v14

    add-float/2addr v5, v12

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    const/high16 v6, 0x40400000    # 3.0f

    mul-float v6, v6, v10

    sub-float v6, v9, v6

    iget-object v12, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v5, v6, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-wide/from16 v18, v3

    move v14, v15

    move/from16 v1, v17

    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_1

    .line 58
    :cond_3
    iget v1, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->an:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_4

    const v3, 0x3d75c28f    # 0.06f

    add-float/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/FinFut$Grafico;->an:F

    const-wide/16 v1, 0x10

    invoke-virtual {v0, v1, v2}, Lcom/brasfoot/v2028/FinFut$Grafico;->postInvalidateDelayed(J)V

    :cond_4
    return-void
.end method
