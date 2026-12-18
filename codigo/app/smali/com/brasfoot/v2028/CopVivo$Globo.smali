.class final Lcom/brasfoot/v2028/CopVivo$Globo;
.super Landroid/view/View;
.source "CopVivo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/CopVivo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Globo"
.end annotation


# instance fields
.field cor:[I

.field final p:Landroid/graphics/Paint;

.field final r:Ljava/util/Random;

.field ult:J

.field vx:[F

.field vy:[F

.field x:[F

.field y:[F


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 174
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 173
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->p:Landroid/graphics/Paint;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->r:Ljava/util/Random;

    const/16 p1, 0xe

    .line 174
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->x:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->y:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->vx:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->vy:[F

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->cor:[I

    const/4 v0, 0x6

    .line 175
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 176
    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->x:[F

    iget-object v3, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->r:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v3, v4

    aput v3, v2, v1

    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->y:[F

    iget-object v3, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->r:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v3

    sub-float/2addr v3, v4

    aput v3, v2, v1

    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->vx:[F

    iget-object v3, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->r:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v3

    sub-float/2addr v3, v4

    const v5, 0x4019999a    # 2.4f

    mul-float v3, v3, v5

    aput v3, v2, v1

    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->vy:[F

    iget-object v3, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->r:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v3

    sub-float/2addr v3, v4

    mul-float v3, v3, v5

    aput v3, v2, v1

    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$Globo;->cor:[I

    rem-int/lit8 v3, v1, 0x6

    aget v3, v0, v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :array_0
    .array-data 4
        -0x2ab1
        -0x1
        -0xd6490a
        -0xd1338f
        -0xadae
        -0x6000
    .end array-data
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/CopVivo$Globo;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/CopVivo$Globo;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3eeb851f    # 0.46f

    mul-float v4, v4, v5

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    int-to-float v3, v3

    div-float/2addr v3, v5

    const v6, 0x3e051eb8    # 0.13f

    mul-float v6, v6, v4

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->ult:J

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-nez v13, :cond_0

    const v9, 0x3c83126f    # 0.016f

    goto :goto_0

    :cond_0
    sub-long v9, v7, v9

    long-to-float v9, v9

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v9, v10

    const v10, 0x3d4ccccd    # 0.05f

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :goto_0
    iput-wide v7, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->ult:J

    .line 180
    iget-object v7, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->p:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/RadialGradient;

    const v17, 0x3e99999a    # 0.3f

    mul-float v10, v4, v17

    sub-float v11, v2, v10

    sub-float v12, v3, v10

    const v10, 0x3fa66666    # 1.3f

    mul-float v13, v4, v10

    const/high16 v15, 0x11000000

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v14, 0x66ffffff

    move-object v10, v8

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v7, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v7, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->p:Landroid/graphics/Paint;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v7, 0x0

    .line 181
    :goto_1
    iget-object v8, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->x:[F

    array-length v10, v8

    if-ge v7, v10, :cond_2

    .line 182
    aget v10, v8, v7

    iget-object v11, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->vx:[F

    aget v11, v11, v7

    mul-float v11, v11, v9

    add-float/2addr v10, v11

    aput v10, v8, v7

    iget-object v10, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->y:[F

    aget v11, v10, v7

    iget-object v12, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->vy:[F

    aget v12, v12, v7

    mul-float v12, v12, v9

    add-float/2addr v11, v12

    aput v11, v10, v7

    aget v8, v8, v7

    mul-float v8, v8, v8

    mul-float v11, v11, v11

    add-float/2addr v8, v11

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v8, v10

    const v10, 0x3f5c28f6    # 0.86f

    cmpl-float v11, v8, v10

    if-lez v11, :cond_1

    .line 183
    iget-object v11, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->x:[F

    aget v12, v11, v7

    div-float/2addr v12, v8

    iget-object v13, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->y:[F

    aget v14, v13, v7

    div-float/2addr v14, v8

    iget-object v8, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->vx:[F

    aget v15, v8, v7

    mul-float v16, v15, v12

    iget-object v10, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->vy:[F

    aget v18, v10, v7

    mul-float v18, v18, v14

    add-float v16, v16, v18

    mul-float v16, v16, v5

    mul-float v18, v16, v12

    sub-float v15, v15, v18

    aput v15, v8, v7

    aget v8, v10, v7

    mul-float v16, v16, v14

    sub-float v8, v8, v16

    aput v8, v10, v7

    const v8, 0x3f5c28f6    # 0.86f

    mul-float v12, v12, v8

    aput v12, v11, v7

    mul-float v14, v14, v8

    aput v14, v13, v7

    .line 184
    :cond_1
    iget-object v8, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->p:Landroid/graphics/Paint;

    iget-object v10, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->cor:[I

    aget v10, v10, v7

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->x:[F

    aget v8, v8, v7

    mul-float v8, v8, v4

    add-float/2addr v8, v2

    iget-object v10, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->y:[F

    aget v10, v10, v7

    mul-float v10, v10, v4

    add-float/2addr v10, v3

    iget-object v11, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v10, v6, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 185
    iget-object v8, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->p:Landroid/graphics/Paint;

    const v10, 0x66ffffff

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->x:[F

    aget v8, v8, v7

    mul-float v8, v8, v4

    add-float/2addr v8, v2

    mul-float v10, v6, v17

    sub-float/2addr v8, v10

    iget-object v11, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->y:[F

    aget v11, v11, v7

    mul-float v11, v11, v4

    add-float/2addr v11, v3

    sub-float/2addr v11, v10

    iget-object v12, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v11, v10, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    .line 187
    :cond_2
    iget-object v5, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v5, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->p:Landroid/graphics/Paint;

    const v6, 0x3d75c28f    # 0.06f

    mul-float v6, v6, v4

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->p:Landroid/graphics/Paint;

    const/16 v6, -0x2ab1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/brasfoot/v2028/CopVivo$Globo;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-wide/16 v1, 0x10

    .line 188
    invoke-virtual {v0, v1, v2}, Lcom/brasfoot/v2028/CopVivo$Globo;->postInvalidateDelayed(J)V

    return-void
.end method
