.class Lcom/brasfoot/v2028/Carreira$Maleta;
.super Landroid/view/View;
.source "Carreira.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/Carreira;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Maleta"
.end annotation


# instance fields
.field ponto:Z

.field final pt:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 36
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/Carreira$Maleta;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/Carreira$Maleta;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x3f47ae14    # 0.78f

    mul-float v8, v3, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float v9, v1, v3

    const v1, 0x3f5c28f6    # 0.86f

    mul-float v1, v1, v8

    sub-float/2addr v2, v1

    div-float/2addr v2, v3

    const v1, 0x3f1eb852    # 0.62f

    mul-float v10, v8, v1

    div-float v1, v8, v3

    sub-float v3, v9, v1

    const v1, 0x3e75c28f    # 0.24f

    mul-float v1, v1, v8

    add-float v11, v2, v1

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/Carreira$Maleta;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v12, v1, Landroid/util/DisplayMetrics;->density:F

    .line 43
    iget-object v1, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    const v4, 0x3dae147b    # 0.085f

    mul-float v4, v4, v8

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    const v13, -0x373738

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    new-instance v1, Landroid/graphics/RectF;

    const v4, 0x3e4ccccd    # 0.2f

    mul-float v4, v4, v8

    sub-float v5, v9, v4

    const v6, 0x3d4ccccd    # 0.05f

    mul-float v14, v8, v6

    add-float/2addr v2, v14

    add-float/2addr v4, v9

    const v6, 0x3d75c28f    # 0.06f

    mul-float v6, v6, v8

    add-float/2addr v6, v11

    invoke-direct {v1, v5, v2, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x3d8f5c29    # 0.07f

    mul-float v2, v2, v8

    iget-object v4, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 46
    iget-object v1, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    new-instance v1, Landroid/graphics/RectF;

    add-float v15, v3, v8

    add-float v2, v11, v10

    invoke-direct {v1, v3, v11, v15, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x3dcccccd    # 0.1f

    mul-float v6, v8, v2

    iget-object v2, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v6, v6, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 49
    iget-object v1, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    const v5, -0xe1ddd0

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3eb851ec    # 0.36f

    mul-float v1, v1, v10

    add-float v4, v11, v1

    add-float v16, v4, v14

    .line 50
    iget-object v2, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v17, v2

    move v2, v3

    move v3, v4

    move v4, v15

    move/from16 v5, v16

    move/from16 v16, v6

    move-object/from16 v6, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 51
    iget-object v1, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    new-instance v1, Landroid/graphics/RectF;

    sub-float v2, v9, v16

    const v3, 0x3e851eb8    # 0.26f

    mul-float v3, v3, v10

    add-float/2addr v3, v11

    add-float v6, v9, v16

    const v4, 0x3f0f5c29    # 0.56f

    mul-float v4, v4, v10

    add-float/2addr v4, v11

    invoke-direct {v1, v2, v3, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x3cf5c28f    # 0.03f

    mul-float v2, v2, v8

    iget-object v3, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 53
    iget-object v1, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    const v2, -0xe1ddd0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v2, v9, v14

    const v1, 0x3eae147b    # 0.34f

    mul-float v1, v1, v10

    add-float v3, v11, v1

    add-float v4, v9, v14

    const v1, 0x3ef5c28f    # 0.48f

    mul-float v10, v10, v1

    add-float v5, v11, v10

    .line 54
    iget-object v6, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 55
    iget-boolean v1, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->ponto:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    const v2, -0x163885

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3ca3d70a    # 0.02f

    mul-float v8, v8, v1

    sub-float/2addr v15, v8

    sub-float/2addr v11, v8

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v12, v12, v1

    iget-object v1, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->pt:Landroid/graphics/Paint;

    invoke-virtual {v7, v15, v11, v12, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
