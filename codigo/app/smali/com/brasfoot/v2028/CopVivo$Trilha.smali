.class final Lcom/brasfoot/v2028/CopVivo$Trilha;
.super Landroid/view/View;
.source "CopVivo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/CopVivo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Trilha"
.end annotation


# instance fields
.field at:I

.field n:I

.field final p:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 157
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 156
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/brasfoot/v2028/CopVivo$Trilha;->p:Landroid/graphics/Paint;

    iput v0, p0, Lcom/brasfoot/v2028/CopVivo$Trilha;->n:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/brasfoot/v2028/CopVivo$Trilha;->at:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/CopVivo$Trilha;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/CopVivo$Trilha;->getHeight()I

    move-result v2

    iget v3, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->n:I

    const/4 v4, 0x1

    if-ge v3, v4, :cond_0

    return-void

    :cond_0
    int-to-float v8, v2

    const v2, 0x3f666666    # 0.9f

    mul-float v9, v8, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-le v3, v4, :cond_1

    int-to-float v5, v1

    mul-float v6, v9, v2

    sub-float/2addr v5, v6

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v5, v3

    move v10, v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_0
    div-float v15, v8, v2

    .line 161
    iget-object v2, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->p:Landroid/graphics/Paint;

    const v3, 0x3dcccccd    # 0.1f

    mul-float v3, v3, v8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->p:Landroid/graphics/Paint;

    const v3, 0x44ffffff    # 2047.9999f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v1

    sub-float v4, v1, v9

    iget-object v6, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v9

    move v3, v15

    move v5, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 162
    iget-object v1, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->p:Landroid/graphics/Paint;

    const/16 v14, -0x2ab1

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->at:I

    int-to-float v1, v1

    mul-float v1, v1, v10

    add-float v4, v9, v1

    iget-object v6, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    .line 163
    :goto_1
    iget v2, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->n:I

    if-ge v1, v2, :cond_5

    int-to-float v2, v1

    mul-float v2, v2, v10

    add-float/2addr v2, v9

    .line 165
    iget v3, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->at:I

    if-ne v1, v3, :cond_2

    iget-object v3, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->p:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RadialGradient;

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v5, v5, v8

    const v16, 0xffd54f

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v6, -0x55002ab1

    move-object v11, v4

    move v12, v2

    move v13, v15

    const/16 v18, -0x2ab1

    move v14, v5

    move/from16 v19, v9

    move v9, v15

    move v15, v6

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v9, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->p:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2

    :cond_2
    move/from16 v19, v9

    move v9, v15

    const/16 v18, -0x2ab1

    .line 166
    :goto_2
    iget-object v3, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->p:Landroid/graphics/Paint;

    iget v4, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->at:I

    if-gt v1, v4, :cond_3

    const/16 v14, -0x2ab1

    goto :goto_3

    :cond_3
    const v14, -0xd5c1a4

    :goto_3
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->at:I

    if-ne v1, v3, :cond_4

    const v3, 0x3e851eb8    # 0.26f

    goto :goto_4

    :cond_4
    const v3, 0x3e2e147b    # 0.17f

    :goto_4
    mul-float v3, v3, v8

    iget-object v4, v0, Lcom/brasfoot/v2028/CopVivo$Trilha;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v9, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    move v15, v9

    move/from16 v9, v19

    const/16 v14, -0x2ab1

    goto :goto_1

    :cond_5
    return-void
.end method
