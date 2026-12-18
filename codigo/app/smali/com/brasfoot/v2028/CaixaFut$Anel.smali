.class final Lcom/brasfoot/v2028/CaixaFut$Anel;
.super Landroid/view/View;
.source "CaixaFut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/CaixaFut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Anel"
.end annotation


# instance fields
.field atual:F

.field final p:Landroid/graphics/Paint;

.field final pct:I


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 67
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 66
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    const/4 p1, 0x0

    iput p1, p0, Lcom/brasfoot/v2028/CaixaFut$Anel;->atual:F

    const/16 p1, 0x64

    .line 67
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/brasfoot/v2028/CaixaFut$Anel;->pct:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaFut$Anel;->getWidth()I

    move-result v1

    int-to-float v8, v1

    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaFut$Anel;->getHeight()I

    move-result v1

    int-to-float v9, v1

    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaFut$Anel;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v10, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v2, v2, v10

    .line 70
    new-instance v11, Landroid/graphics/RectF;

    sub-float v3, v8, v1

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v3, v12

    add-float/2addr v3, v2

    sub-float v4, v9, v1

    div-float/2addr v4, v12

    add-float/2addr v4, v2

    add-float v5, v8, v1

    div-float/2addr v5, v12

    sub-float/2addr v5, v2

    add-float/2addr v1, v9

    div-float/2addr v1, v12

    sub-float/2addr v1, v2

    invoke-direct {v11, v3, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 71
    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 72
    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    const v2, 0x2222e5ff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    move-object/from16 v1, p1

    move-object v2, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 73
    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    iget v15, v11, Landroid/graphics/RectF;->left:F

    iget v3, v11, Landroid/graphics/RectF;->top:F

    iget v4, v11, Landroid/graphics/RectF;->right:F

    iget v5, v11, Landroid/graphics/RectF;->bottom:F

    const v20, -0xc235

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v19, -0xdd1a01

    move-object v14, v2

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v1, 0x43b40000    # 360.0f

    .line 74
    iget v2, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->atual:F

    mul-float v2, v2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v4, v2, v1

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    const/high16 v3, -0x3d4c0000    # -90.0f

    move-object/from16 v1, p1

    move-object v2, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 75
    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    const v2, -0x150901

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 76
    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41880000    # 17.0f

    mul-float v2, v2, v10

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->atual:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    div-float/2addr v8, v12

    div-float/2addr v9, v12

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v2, v2, v10

    add-float/2addr v2, v9

    iget-object v3, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v8, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 77
    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41000000    # 8.0f

    mul-float v2, v2, v10

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    const v2, -0x704c31

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    mul-float v10, v10, v1

    add-float/2addr v9, v10

    iget-object v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->p:Landroid/graphics/Paint;

    const-string v2, "APROV."

    invoke-virtual {v7, v2, v8, v9, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 78
    iget v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->atual:F

    iget v2, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->pct:I

    int-to-float v3, v2

    cmpg-float v3, v1, v3

    if-gez v3, :cond_0

    int-to-float v3, v2

    int-to-float v2, v2

    const/high16 v4, 0x41f00000    # 30.0f

    div-float/2addr v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/CaixaFut$Anel;->atual:F

    const-wide/16 v1, 0x10

    invoke-virtual {v0, v1, v2}, Lcom/brasfoot/v2028/CaixaFut$Anel;->postInvalidateDelayed(J)V

    :cond_0
    return-void
.end method
