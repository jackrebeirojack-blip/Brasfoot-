.class public final Lcom/brasfoot/v2028/LabUi$Banner;
.super Landroid/view/View;
.source "LabUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/LabUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Banner"
.end annotation


# instance fields
.field bmp:Landroid/graphics/Bitmap;

.field final corBase:I

.field final g:Landroid/graphics/Paint;

.field final g2:Landroid/graphics/Paint;

.field final m:Landroid/graphics/Matrix;

.field final p:Landroid/graphics/Paint;

.field final path:Landroid/graphics/Path;

.field final prop:F

.field final r:Landroid/graphics/RectF;

.field final raio:F

.field final todosCantos:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;FFIZ)V
    .locals 1

    .line 151
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 148
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/brasfoot/v2028/LabUi$Banner;->p:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/LabUi$Banner;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/LabUi$Banner;->g2:Landroid/graphics/Paint;

    .line 149
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/LabUi$Banner;->path:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/LabUi$Banner;->m:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/LabUi$Banner;->r:Landroid/graphics/RectF;

    .line 151
    iput-object p2, p0, Lcom/brasfoot/v2028/LabUi$Banner;->bmp:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/brasfoot/v2028/LabUi$Banner;->raio:F

    iput p4, p0, Lcom/brasfoot/v2028/LabUi$Banner;->prop:F

    iput p5, p0, Lcom/brasfoot/v2028/LabUi$Banner;->corBase:I

    iput-boolean p6, p0, Lcom/brasfoot/v2028/LabUi$Banner;->todosCantos:Z

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 165
    invoke-virtual {p0}, Lcom/brasfoot/v2028/LabUi$Banner;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/LabUi$Banner;->getHeight()I

    move-result v1

    .line 166
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 167
    :try_start_0
    iget-object v2, p0, Lcom/brasfoot/v2028/LabUi$Banner;->path:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    .line 168
    :goto_0
    iget-object v2, p0, Lcom/brasfoot/v2028/LabUi$Banner;->bmp:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    int-to-float v3, v0

    .line 169
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v3, v2

    int-to-float v4, v1

    iget-object v5, p0, Lcom/brasfoot/v2028/LabUi$Banner;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v4, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 170
    iget-object v5, p0, Lcom/brasfoot/v2028/LabUi$Banner;->m:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    iget-object v5, p0, Lcom/brasfoot/v2028/LabUi$Banner;->m:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v5, p0, Lcom/brasfoot/v2028/LabUi$Banner;->m:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/brasfoot/v2028/LabUi$Banner;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v2

    sub-float/2addr v3, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    iget-object v7, p0, Lcom/brasfoot/v2028/LabUi$Banner;->bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v2

    sub-float/2addr v4, v7

    div-float/2addr v4, v6

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 171
    iget-object v2, p0, Lcom/brasfoot/v2028/LabUi$Banner;->bmp:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/brasfoot/v2028/LabUi$Banner;->m:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/brasfoot/v2028/LabUi$Banner;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    const v2, -0xecdcc5

    .line 172
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    :goto_1
    int-to-float v0, v0

    int-to-float v1, v1

    .line 173
    iget-object v8, p0, Lcom/brasfoot/v2028/LabUi$Banner;->g2:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move v6, v0

    move v7, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 174
    iget-object v8, p0, Lcom/brasfoot/v2028/LabUi$Banner;->g:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 175
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 154
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p2, p1

    .line 155
    iget v0, p0, Lcom/brasfoot/v2028/LabUi$Banner;->prop:F

    mul-float p2, p2, v0

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/LabUi$Banner;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 8

    .line 158
    iget-object p3, p0, Lcom/brasfoot/v2028/LabUi$Banner;->path:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    iget-object p3, p0, Lcom/brasfoot/v2028/LabUi$Banner;->r:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 159
    iget-boolean p1, p0, Lcom/brasfoot/v2028/LabUi$Banner;->todosCantos:Z

    if-eqz p1, :cond_0

    iget p4, p0, Lcom/brasfoot/v2028/LabUi$Banner;->raio:F

    .line 160
    :cond_0
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$Banner;->path:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/brasfoot/v2028/LabUi$Banner;->r:Landroid/graphics/RectF;

    iget v0, p0, Lcom/brasfoot/v2028/LabUi$Banner;->raio:F

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v3, 0x1

    aput v0, v1, v3

    const/4 v3, 0x2

    aput v0, v1, v3

    const/4 v3, 0x3

    aput v0, v1, v3

    const/4 v0, 0x4

    aput p4, v1, v0

    const/4 v3, 0x5

    aput p4, v1, v3

    const/4 v3, 0x6

    aput p4, v1, v3

    const/4 v3, 0x7

    aput p4, v1, v3

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p3, v1, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 161
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$Banner;->g:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/LinearGradient;

    const p4, 0x3e6147ae    # 0.22f

    mul-float p4, p4, p2

    iget v1, p0, Lcom/brasfoot/v2028/LabUi$Banner;->corBase:I

    const/16 v3, 0x8c

    invoke-static {v1, v3}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v1

    iget v3, p0, Lcom/brasfoot/v2028/LabUi$Banner;->corBase:I

    const/16 v4, 0xe6

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v3

    iget v4, p0, Lcom/brasfoot/v2028/LabUi$Banner;->corBase:I

    filled-new-array {v2, v1, v3, v4}, [I

    move-result-object v5

    new-array v6, v0, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p3

    move v2, p4

    move v4, p2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 162
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$Banner;->g2:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/LinearGradient;

    const p4, 0x3eb33333    # 0.35f

    mul-float v4, p2, p4

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/high16 v5, 0x66000000

    move-object v0, p3

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method
