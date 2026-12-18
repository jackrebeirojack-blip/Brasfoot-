.class final Lcom/brasfoot/v2028/CopVivo$Estadio;
.super Landroid/view/View;
.source "CopVivo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/CopVivo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Estadio"
.end annotation


# instance fields
.field cc:[I

.field cr:[F

.field cv:[F

.field cx:[F

.field cy:[F

.field festa:Z

.field final p:Landroid/graphics/Paint;

.field final path:Landroid/graphics/Path;

.field final rnd:Ljava/util/Random;

.field t0:J


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 103
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 101
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->path:Landroid/graphics/Path;

    new-instance p1, Ljava/util/Random;

    const-wide/16 v0, 0x7

    invoke-direct {p1, v0, v1}, Ljava/util/Random;-><init>(J)V

    iput-object p1, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->rnd:Ljava/util/Random;

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->t0:J

    return-void
.end method


# virtual methods
.method festa()V
    .locals 7

    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->festa:Z

    const/16 v0, 0x8c

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cx:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cy:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cv:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cr:[F

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cc:[I

    const/4 v1, 0x6

    .line 106
    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 107
    iget-object v4, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cx:[F

    iget-object v5, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->rnd:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v5

    aput v5, v4, v3

    iget-object v4, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cy:[F

    iget-object v5, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->rnd:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v5

    neg-float v5, v5

    aput v5, v4, v3

    iget-object v4, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cv:[F

    iget-object v5, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->rnd:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float v5, v5, v6

    const v6, 0x3df5c28f    # 0.12f

    add-float/2addr v5, v6

    aput v5, v4, v3

    iget-object v4, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cr:[F

    iget-object v5, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->rnd:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float v5, v5, v6

    const/high16 v6, 0x40400000    # 3.0f

    add-float/2addr v5, v6

    aput v5, v4, v3

    iget-object v4, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cc:[I

    iget-object v5, p0, Lcom/brasfoot/v2028/CopVivo$Estadio;->rnd:Ljava/util/Random;

    invoke-virtual {v5, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    aget v5, v2, v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/CopVivo$Estadio;->invalidate()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x2ab1
        -0x1
        -0xd1338f
        -0xd6490a
        -0xadae
        -0x6000
    .end array-data
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/CopVivo$Estadio;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/CopVivo$Estadio;->getHeight()I

    move-result v2

    if-lez v1, :cond_8

    if-gtz v2, :cond_0

    goto/16 :goto_7

    .line 112
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->t0:J

    sub-long/2addr v3, v5

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float v8, v3, v4

    .line 113
    iget-object v3, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    int-to-float v6, v2

    const v2, -0xf5d5e2

    const v5, -0xfbecf3

    const v9, -0xfdf9f1

    const v10, -0xf8e5cd

    filled-new-array {v9, v10, v2, v5}, [I

    move-result-object v14

    const/4 v5, 0x4

    new-array v15, v5, [F

    fill-array-data v15, :array_0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v4

    move v13, v6

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v9, v1

    .line 114
    iget-object v10, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move v4, v9

    const/4 v11, 0x4

    move v5, v6

    move v12, v6

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 116
    iget-object v1, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 117
    new-instance v1, Ljava/util/Random;

    const-wide/16 v3, 0xb

    invoke-direct {v1, v3, v4}, Ljava/util/Random;-><init>(J)V

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x104

    const/16 v5, 0xff

    if-ge v3, v4, :cond_1

    .line 119
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v4

    mul-float v4, v4, v9

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v6

    const v13, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v13

    const v13, 0x3dcccccd    # 0.1f

    add-float/2addr v6, v13

    mul-float v6, v6, v12

    const v13, 0x400ccccd    # 2.2f

    mul-float v13, v13, v8

    int-to-float v14, v3

    add-float/2addr v13, v14

    float-to-double v13, v13

    .line 120
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double v13, v13, v15

    add-double/2addr v13, v15

    const-wide/high16 v15, 0x404e000000000000L    # 60.0

    mul-double v13, v13, v15

    double-to-int v13, v13

    add-int/lit8 v13, v13, 0x28

    .line 121
    iget-object v14, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    const/16 v15, 0xf0

    const/16 v2, 0xc8

    invoke-static {v13, v5, v15, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x3fcccccd    # 1.6f

    iget-object v5, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v6, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const v13, 0x3d4ccccd    # 0.05f

    if-ge v1, v11, :cond_3

    const v2, 0x3e23d70a    # 0.16f

    const/4 v3, 0x2

    if-ge v1, v3, :cond_2

    int-to-float v3, v1

    mul-float v3, v3, v2

    const v4, 0x3d75c28f    # 0.06f

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v1, -0x2

    int-to-float v3, v3

    mul-float v3, v3, v2

    const v4, 0x3f47ae14    # 0.78f

    :goto_2
    add-float/2addr v3, v4

    mul-float v3, v3, v9

    const v4, 0x3d0f5c29    # 0.035f

    mul-float v6, v12, v4

    int-to-float v4, v1

    const v14, 0x3e4ccccd    # 0.2f

    mul-float v15, v4, v14

    add-float/2addr v15, v14

    mul-float v15, v15, v9

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float v14, v14, v8

    add-float/2addr v14, v4

    float-to-double v10, v14

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v9

    mul-float v10, v10, v13

    add-float v20, v15, v10

    const v10, 0x3f666666    # 0.9f

    mul-float v11, v8, v10

    const v13, 0x3fd9999a    # 1.7f

    mul-float v4, v4, v13

    add-float/2addr v11, v4

    float-to-double v13, v11

    .line 127
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    const-wide/high16 v17, 0x4028000000000000L    # 12.0

    mul-double v13, v13, v17

    double-to-int v4, v13

    .line 128
    iget-object v11, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->path:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    iget-object v11, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->path:Landroid/graphics/Path;

    invoke-virtual {v11, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v11, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->path:Landroid/graphics/Path;

    mul-float v2, v2, v9

    sub-float v13, v20, v2

    mul-float v10, v10, v12

    invoke-virtual {v11, v13, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v11, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->path:Landroid/graphics/Path;

    add-float v2, v20, v2

    invoke-virtual {v11, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 129
    iget-object v2, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/LinearGradient;

    add-int/lit8 v4, v4, 0x38

    const/16 v13, 0xfa

    const/16 v14, 0xe1

    invoke-static {v4, v5, v13, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v22

    const/4 v4, 0x0

    invoke-static {v4, v5, v13, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v23

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v11

    move/from16 v18, v3

    move/from16 v19, v6

    move/from16 v21, v10

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 130
    iget-object v2, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->path:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 131
    iget-object v2, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RadialGradient;

    const v10, 0x3de147ae    # 0.11f

    mul-float v10, v10, v9

    const/16 v11, 0xd2

    const/16 v13, 0xfc

    const/16 v14, 0xeb

    invoke-static {v11, v5, v13, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v21

    const/4 v11, 0x0

    invoke-static {v11, v5, v13, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v22

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v4

    move/from16 v20, v10

    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 132
    iget-object v2, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v6, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x4

    goto/16 :goto_1

    :cond_3
    const/4 v11, 0x0

    .line 135
    iget-object v1, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v1, 0x3f570a3d    # 0.84f

    mul-float v10, v12, v1

    const/4 v4, 0x0

    :goto_3
    const/16 v1, 0x8

    if-ge v4, v1, :cond_5

    .line 138
    iget-object v1, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    rem-int/lit8 v2, v4, 0x2

    if-nez v2, :cond_4

    const v2, 0x33137a3a

    goto :goto_4

    :cond_4
    const v2, 0x331fa84f

    :goto_4
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v6, v12, v10

    int-to-float v1, v4

    const/high16 v2, 0x41000000    # 8.0f

    div-float/2addr v1, v2

    mul-float v3, v6, v1

    const/high16 v5, 0x3e800000    # 0.25f

    add-float/2addr v1, v5

    mul-float v3, v3, v1

    add-float/2addr v3, v10

    add-int/lit8 v14, v4, 0x1

    int-to-float v1, v14

    div-float/2addr v1, v2

    mul-float v6, v6, v1

    add-float/2addr v1, v5

    mul-float v6, v6, v1

    add-float/2addr v6, v10

    .line 140
    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move v4, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v4, v14

    goto :goto_3

    .line 142
    :cond_5
    iget-object v1, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    const v2, 0x44ffffff    # 2047.9999f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x0

    iget-object v6, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v10

    move v4, v9

    move v5, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 143
    iget-object v1, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/RectF;

    const v2, 0x3e99999a    # 0.3f

    mul-float v2, v2, v9

    const v3, 0x3c449ba6    # 0.012f

    mul-float v6, v12, v3

    sub-float v3, v10, v6

    const v4, 0x3f333333    # 0.7f

    mul-float v4, v4, v9

    mul-float v6, v12, v13

    add-float/2addr v10, v6

    invoke-direct {v1, v2, v3, v4, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    iget-boolean v1, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->festa:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cx:[F

    if-eqz v1, :cond_6

    const/4 v10, 0x0

    .line 145
    :goto_5
    iget-object v1, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cx:[F

    array-length v2, v1

    if-ge v10, v2, :cond_6

    .line 146
    iget-object v2, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cy:[F

    aget v2, v2, v10

    iget-object v3, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cv:[F

    aget v3, v3, v10

    mul-float v3, v3, v8

    add-float/2addr v2, v3

    const/high16 v3, 0x3fa00000    # 1.25f

    rem-float/2addr v2, v3

    mul-float v2, v2, v12

    aget v1, v1, v10

    mul-float v1, v1, v9

    mul-float v3, v8, v14

    int-to-float v4, v10

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x41900000    # 18.0f

    mul-float v3, v3, v4

    add-float/2addr v1, v3

    .line 147
    iget-object v3, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cc:[I

    aget v4, v4, v10

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v3, 0x43340000    # 180.0f

    mul-float v3, v3, v8

    mul-int/lit8 v4, v10, 0x25

    int-to-float v4, v4

    add-float/2addr v3, v4

    const/high16 v4, 0x43b40000    # 360.0f

    rem-float/2addr v3, v4

    invoke-virtual {v7, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v3, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->cr:[F

    aget v3, v3, v10

    sub-float v4, v1, v3

    const v5, 0x3ee66666    # 0.45f

    mul-float v6, v3, v5

    sub-float v6, v2, v6

    add-float v11, v1, v3

    mul-float v3, v3, v5

    add-float v5, v2, v3

    iget-object v13, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v4

    move v3, v6

    move v4, v11

    move-object v6, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 150
    :cond_6
    iget-boolean v1, v0, Lcom/brasfoot/v2028/CopVivo$Estadio;->festa:Z

    if-eqz v1, :cond_7

    const-wide/16 v1, 0x1e

    goto :goto_6

    :cond_7
    const-wide/16 v1, 0x46

    :goto_6
    invoke-virtual {v0, v1, v2}, Lcom/brasfoot/v2028/CopVivo$Estadio;->postInvalidateDelayed(J)V

    :cond_8
    :goto_7
    return-void

    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
    .end array-data
.end method
