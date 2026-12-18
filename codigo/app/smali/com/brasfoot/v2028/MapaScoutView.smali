.class public Lcom/brasfoot/v2028/MapaScoutView;
.super Landroid/view/View;


# instance fields
.field private dst:Landroid/graphics/Rect;

.field private pen:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v0, p0, Lcom/brasfoot/v2028/MapaScoutView;->pen:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/MapaScoutView;->dst:Landroid/graphics/Rect;

    invoke-static {p1}, Lcom/brasfoot/v2028/GfxCore;->mapaLoad(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    :try_start_0
    if-eqz p1, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->mapaBase:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/MapaScoutView;->dst:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaScoutView;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaScoutView;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lcom/brasfoot/v2028/MapaScoutView;->pen:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object v5, Lcom/brasfoot/v2028/GfxCore;->mapaSelBmp:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    invoke-virtual {p1, v5, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    mul-int/lit16 v1, v0, 0x1a4

    const/16 v2, 0x2d0

    div-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/brasfoot/v2028/MapaScoutView;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x1

    :try_start_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->mapaHit:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaScoutView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaScoutView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-int v3, v3

    if-ltz v2, :cond_0

    if-ltz v3, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_0

    shr-int/lit8 v2, v1, 0x10

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0xa

    div-int/lit8 v4, v2, 0x28

    rem-int/lit8 v2, v2, 0x28

    if-nez v2, :cond_0

    if-ltz v4, :cond_0

    const/4 v5, 0x5

    if-gt v4, v5, :cond_0

    sput v4, Lcom/brasfoot/v2028/GfxCore;->mapaSel:I

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaScoutView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/brasfoot/v2028/GfxCore;->mapaSelLoad(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaScoutView;->invalidate()V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->mapaRefresh()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    return v0
.end method
