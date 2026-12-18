.class Lcom/brasfoot/v2028/MapaPaises$Vista;
.super Landroid/view/View;
.source "MapaPaises.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/MapaPaises;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Vista"
.end annotation


# instance fields
.field aoTocar:Ljava/lang/Runnable;

.field final dst:Landroid/graphics/Rect;

.field marcado:I

.field final pen:Landroid/graphics/Paint;

.field tocado:I

.field x0:F

.field y0:F


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 83
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 76
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->pen:Landroid/graphics/Paint;

    .line 77
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->dst:Landroid/graphics/Rect;

    const/4 v1, -0x1

    .line 78
    iput v1, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->marcado:I

    .line 80
    iput v1, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->tocado:I

    const/4 v1, 0x1

    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 85
    sget-object v0, Lcom/brasfoot/v2028/MapaPaises;->base:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const-string v0, "mapa_base"

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/MapaPaises;->bmp(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/MapaPaises;->base:Landroid/graphics/Bitmap;

    .line 86
    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/MapaPaises;->hit:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    const-string v0, "mapa_hit"

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/MapaPaises;->bmp(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    sput-object p1, Lcom/brasfoot/v2028/MapaPaises;->hit:Landroid/graphics/Bitmap;

    .line 87
    :cond_1
    const-string p1, "Mapa-m\u00fandi. Toque num continente ou use os bot\u00f5es de continente logo abaixo."

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/MapaPaises$Vista;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method marca(I)V
    .locals 4

    .line 91
    iput p1, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->marcado:I

    if-ltz p1, :cond_0

    const/4 v0, 0x6

    if-ge p1, v0, :cond_0

    .line 92
    sget-object v0, Lcom/brasfoot/v2028/MapaPaises;->sel:[Landroid/graphics/Bitmap;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/MapaPaises;->sel:[Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaPaises$Vista;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mapa_sel"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MapaPaises;->bmp(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    aput-object v1, v0, p1

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaPaises$Vista;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 103
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/MapaPaises;->base:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->dst:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaPaises$Vista;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaPaises$Vista;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 105
    sget-object v0, Lcom/brasfoot/v2028/MapaPaises;->base:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->dst:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->pen:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 106
    iget v0, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->marcado:I

    if-ltz v0, :cond_1

    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    sget-object v0, Lcom/brasfoot/v2028/MapaPaises;->sel:[Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->marcado:I

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/brasfoot/v2028/MapaPaises;->sel:[Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->marcado:I

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->dst:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->pen:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 97
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    mul-int/lit16 p2, p1, 0x1a4

    .line 98
    div-int/lit16 p2, p2, 0x2d0

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/MapaPaises$Vista;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    .line 116
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->x0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->y0:F

    return v0

    :cond_0
    if-eq v1, v0, :cond_1

    return v0

    .line 119
    :cond_1
    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaPaises$Vista;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v1, v1, v2

    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->x0:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->y0:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2

    goto/16 :goto_0

    .line 121
    :cond_2
    sget-object v1, Lcom/brasfoot/v2028/MapaPaises;->hit:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaPaises$Vista;->getWidth()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaPaises$Vista;->getHeight()I

    move-result v1

    if-gtz v1, :cond_3

    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sget-object v2, Lcom/brasfoot/v2028/MapaPaises;->hit:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaPaises$Vista;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sget-object v2, Lcom/brasfoot/v2028/MapaPaises;->hit:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float p1, p1, v2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MapaPaises$Vista;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    float-to-int p1, p1

    if-ltz v1, :cond_7

    if-ltz p1, :cond_7

    .line 123
    sget-object v2, Lcom/brasfoot/v2028/MapaPaises;->hit:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ge v1, v2, :cond_7

    sget-object v2, Lcom/brasfoot/v2028/MapaPaises;->hit:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lt p1, v2, :cond_4

    goto :goto_0

    .line 124
    :cond_4
    sget-object v2, Lcom/brasfoot/v2028/MapaPaises;->hit:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, p1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p1

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_5

    return v0

    :cond_5
    shr-int/lit8 p1, p1, 0x10

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 p1, p1, -0xa

    if-ltz p1, :cond_7

    .line 127
    rem-int/lit8 v1, p1, 0x28

    if-nez v1, :cond_7

    div-int/lit8 v1, p1, 0x28

    const/4 v2, 0x5

    if-le v1, v2, :cond_6

    goto :goto_0

    .line 128
    :cond_6
    div-int/lit8 p1, p1, 0x28

    iput p1, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->tocado:I

    .line 129
    iget-object p1, p0, Lcom/brasfoot/v2028/MapaPaises$Vista;->aoTocar:Ljava/lang/Runnable;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_7
    :goto_0
    return v0

    :catchall_0
    move-exception p1

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mapa paises toque erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return v0
.end method
