.class public Lcom/brasfoot/v2028/MvView;
.super Landroid/view/View;


# instance fields
.field public jog:La/p;

.field private pen:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;La/p;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/brasfoot/v2028/MvView;->jog:La/p;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/MvView;->pen:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    :try_start_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/brasfoot/v2028/MvView;->pen:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/brasfoot/v2028/MvView;->jog:La/p;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MvView;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MvView;->getHeight()I

    move-result v3

    const v4, -0xd8d8d9

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/GfxCore;->mvGrade(II)[F

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    :cond_0
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, 0x26f5c33c

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1, v2, v3}, Lcom/brasfoot/v2028/GfxCore;->mvArea(La/p;II)[F

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x0

    :goto_0
    array-length v6, v4

    if-ge v5, v6, :cond_1

    aget v6, v4, v5

    add-int/lit8 v7, v5, 0x1

    aget v7, v4, v7

    add-int/lit8 v8, v5, 0x2

    aget v8, v4, v8

    add-int/lit8 v9, v5, 0x3

    aget v9, v4, v9

    invoke-virtual {v10, v6, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v10, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_1
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, -0x2900

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v1, v2, v3}, Lcom/brasfoot/v2028/GfxCore;->mvPath(La/p;II)[F

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v1, v2, v3}, Lcom/brasfoot/v2028/GfxCore;->mvDots(La/p;II)[F

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    :goto_1
    array-length v8, v5

    if-ge v6, v8, :cond_2

    aget v8, v5, v6

    add-int/lit8 v9, v6, 0x1

    aget v9, v5, v9

    invoke-virtual {p1, v8, v9, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_2
    const v6, -0x7f7f80

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->mvAnoIni(La/p;)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x41900000    # 18.0f

    int-to-float v8, v3

    const/high16 v9, 0x40800000    # 4.0f

    sub-float/2addr v8, v9

    invoke-virtual {p1, v6, v7, v8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->mvAnoFim(La/p;)Ljava/lang/String;

    move-result-object v6

    int-to-float v7, v2

    const/high16 v10, 0x42200000    # 40.0f

    sub-float/2addr v7, v10

    invoke-virtual {p1, v6, v7, v8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception v0

    return-void
.end method
