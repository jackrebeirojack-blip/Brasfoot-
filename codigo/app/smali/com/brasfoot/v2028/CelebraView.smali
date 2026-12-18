.class public Lcom/brasfoot/v2028/CelebraView;
.super Landroid/view/View;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static P:Landroid/graphics/Paint;

.field public static R:Landroid/graphics/RectF;


# instance fields
.field public act:Landroid/app/Activity;

.field public anim:F

.field public ano:I

.field public badge:Landroid/graphics/Bitmap;

.field public bmp:Landroid/graphics/Bitmap;

.field public clube:Ljava/lang/String;

.field public cor:I

.field public den:F

.field public frame:I

.field public key:Ljava/lang/String;

.field public nome:Ljava/lang/String;

.field public ntit:I

.field public pa:[F

.field public pc:[I

.field public pr:[F

.field public pv:[F

.field public pw:[F

.field public px:[F

.field public py:[F

.field public rnd:Ljava/util/Random;

.field public sharing:Z

.field public tipo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/brasfoot/v2028/CelebraView;->P:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/CelebraView;->R:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/brasfoot/v2028/CelebraView;->act:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/brasfoot/v2028/CelebraView;->den:F

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/CelebraView;->rnd:Ljava/util/Random;

    const/16 v1, 0x50

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/brasfoot/v2028/CelebraView;->px:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/brasfoot/v2028/CelebraView;->py:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/brasfoot/v2028/CelebraView;->pv:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/brasfoot/v2028/CelebraView;->pr:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/brasfoot/v2028/CelebraView;->pa:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/brasfoot/v2028/CelebraView;->pw:[F

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/brasfoot/v2028/CelebraView;->pc:[I

    return-void
.end method


# virtual methods
.method public bg(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/brasfoot/v2028/CelebraView;->den:F

    sget-object v5, Lcom/brasfoot/v2028/CelebraView;->P:Landroid/graphics/Paint;

    const v4, 0x3f000000    # 0.5f

    mul-float v4, v4, v0

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v6, 0xff

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v6, -0x1000000

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    move v7, v4

    const v8, 0x3ee66666    # 0.45f

    mul-float v8, v8, v1

    const v9, 0x3f19999a    # 0.6f

    mul-float v9, v9, v1

    iget v10, p0, Lcom/brasfoot/v2028/CelebraView;->cor:I

    const v11, 0xffffff

    and-int/2addr v10, v11

    const/high16 v11, 0x70000000

    or-int/2addr v10, v11

    const/4 v11, 0x2

    new-array v11, v11, [I

    const/4 v12, 0x0

    aput v10, v11, v12

    const/4 v12, 0x1

    const/4 v13, 0x0

    aput v13, v11, v12

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v6, Landroid/graphics/RadialGradient;

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v6, Lcom/brasfoot/v2028/CelebraView;->R:Landroid/graphics/RectF;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v7, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraView;->badge:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_0

    const v7, 0x3e051eb8    # 0.13f

    mul-float v7, v7, v1

    const v8, 0x3f000000    # 0.5f

    mul-float v8, v7, v8

    sub-float v9, v4, v8

    add-float v10, v4, v8

    const v11, 0x3d4ccccd    # 0.05f

    mul-float v11, v11, v1

    add-float v12, v11, v7

    sget-object v13, Lcom/brasfoot/v2028/CelebraView;->R:Landroid/graphics/RectF;

    invoke-virtual {v13, v9, v11, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v7, 0x0

    invoke-virtual {p1, v6, v7, v13, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public conf(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/brasfoot/v2028/CelebraView;->den:F

    sget-object v5, Lcom/brasfoot/v2028/CelebraView;->P:Landroid/graphics/Paint;

    const v4, 0x3f000000    # 0.5f

    mul-float v4, v4, v0

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v6, 0xff

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraView;->px:[F

    iget-object v7, p0, Lcom/brasfoot/v2028/CelebraView;->py:[F

    iget-object v8, p0, Lcom/brasfoot/v2028/CelebraView;->pr:[F

    iget-object v9, p0, Lcom/brasfoot/v2028/CelebraView;->pa:[F

    iget-object v10, p0, Lcom/brasfoot/v2028/CelebraView;->pc:[I

    sget-object v11, Lcom/brasfoot/v2028/CelebraView;->R:Landroid/graphics/RectF;

    const/4 v3, 0x0

    :goto_0
    const/16 v12, 0x50

    if-ge v3, v12, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    aget v12, v9, v3

    aget v13, v6, v3

    aget v2, v7, v3

    invoke-virtual {p1, v12, v13, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    aget v12, v10, v3

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    aget v12, v8, v3

    const v0, 0x3eb33333    # 0.35f

    mul-float v0, v0, v12

    sub-float v1, v13, v0

    add-float v13, v13, v0

    sub-float v0, v2, v12

    add-float v2, v2, v12

    invoke-virtual {v11, v1, v0, v13, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v11, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hud(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/brasfoot/v2028/CelebraView;->den:F

    sget-object v5, Lcom/brasfoot/v2028/CelebraView;->P:Landroid/graphics/Paint;

    const v4, 0x3f000000    # 0.5f

    mul-float v4, v4, v0

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v6, 0xff

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v6, p0, Lcom/brasfoot/v2028/CelebraView;->sharing:Z

    if-eqz v6, :cond_0

    return-void

    :cond_0
    const-string v8, "Toque para continuar"

    const v6, -0x777778

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3ca3d70a    # 0.02f

    mul-float v6, v6, v1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const v7, 0x3f628f5c    # 0.885f

    mul-float v7, v7, v1

    invoke-virtual {p1, v8, v4, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v12, 0x3e8a3d71    # 0.27f

    mul-float v12, v12, v0

    const v13, 0x3f3ae148    # 0.73f

    mul-float v13, v13, v0

    const v8, 0x3f6a3d71    # 0.915f

    mul-float v8, v8, v1

    const v9, 0x3f770a3d    # 0.965f

    mul-float v9, v9, v1

    const v11, 0x41600000    # 14.0f

    mul-float v11, v11, v2

    sget-object v10, Lcom/brasfoot/v2028/CelebraView;->R:Landroid/graphics/RectF;

    const v6, -0x2900

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3d75c28f    # 0.06f

    mul-float v6, v6, v0

    const v7, 0x3ef5c28f    # 0.48f

    mul-float v7, v7, v0

    invoke-virtual {v10, v6, v8, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v10, v11, v11, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v6, -0x1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3f051eb8    # 0.52f

    mul-float v6, v6, v0

    const v7, 0x3f70a3d7    # 0.94f

    mul-float v7, v7, v0

    invoke-virtual {v10, v6, v8, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v10, v11, v11, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const-string v8, "COMPARTILHAR"

    const v6, -0x1000000

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3cb43958    # 0.022f

    mul-float v6, v6, v1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const v7, 0x3f72f1aa    # 0.949f

    mul-float v7, v7, v1

    invoke-virtual {p1, v8, v12, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const-string v8, "FECHAR"

    const v6, -0x1000000

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3cb43958    # 0.022f

    mul-float v6, v6, v1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const v7, 0x3f72f1aa    # 0.949f

    mul-float v7, v7, v1

    invoke-virtual {p1, v8, v13, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public initP()V
    .locals 9

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraView;->rnd:Ljava/util/Random;

    iget v3, p0, Lcom/brasfoot/v2028/CelebraView;->den:F

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x50

    if-ge v4, v5, :cond_2

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v5

    mul-float v5, v5, v0

    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraView;->px:[F

    aput v5, v6, v4

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v5

    mul-float v5, v5, v1

    neg-float v5, v5

    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraView;->py:[F

    aput v5, v6, v4

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const v7, 0x40800000    # 4.0f

    mul-float v5, v5, v7

    const v7, 0x40200000    # 2.5f

    add-float v5, v5, v7

    mul-float v5, v5, v3

    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraView;->pv:[F

    aput v5, v6, v4

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const v7, 0x40a00000    # 5.0f

    mul-float v5, v5, v7

    const v7, 0x40800000    # 4.0f

    add-float v5, v5, v7

    mul-float v5, v5, v3

    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraView;->pr:[F

    aput v5, v6, v4

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const v7, 0x43b40000    # 360.0f

    mul-float v5, v5, v7

    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraView;->pa:[F

    aput v5, v6, v4

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v5

    const v7, 0x41000000    # 8.0f

    mul-float v5, v5, v7

    const v7, -0x3f800000    # -4.0f

    add-float v5, v5, v7

    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraView;->pw:[F

    aput v5, v6, v4

    rem-int/lit8 v5, v4, 0x4

    iget v7, p0, Lcom/brasfoot/v2028/CelebraView;->cor:I

    const/4 v8, 0x2

    if-ne v5, v8, :cond_0

    const v7, -0x2900

    :cond_0
    const/4 v8, 0x3

    if-ne v5, v8, :cond_1

    const/4 v7, -0x1

    :cond_1
    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraView;->pc:[I

    aput v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0, p0}, Lcom/brasfoot/v2028/CelebraView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0, p0}, Lcom/brasfoot/v2028/CelebraView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/CelebraView;->bg(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/CelebraView;->trof(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/CelebraView;->txt(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/CelebraView;->conf(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/CelebraView;->hud(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/brasfoot/v2028/CelebraView;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f666666    # 0.9f

    mul-float v2, v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v2, v2, v3

    cmpl-float v1, v1, v2

    if-gez v1, :cond_1

    iget-object v1, p0, Lcom/brasfoot/v2028/CelebraView;->act:Landroid/app/Activity;

    invoke-static {v1, p0}, Lcom/brasfoot/v2028/GfxCore;->celShare(Landroid/app/Activity;Lcom/brasfoot/v2028/CelebraView;)V

    return v0

    :cond_1
    iget-object v1, p0, Lcom/brasfoot/v2028/CelebraView;->act:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return v0
.end method

.method public run()V
    .locals 10

    iget v0, p0, Lcom/brasfoot/v2028/CelebraView;->frame:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/brasfoot/v2028/CelebraView;->frame:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->initP()V

    :cond_0
    iget v1, p0, Lcom/brasfoot/v2028/CelebraView;->anim:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v2, v2, v1

    const v3, 0x3d3851ec    # 0.045f

    mul-float v2, v2, v3

    add-float v1, v1, v2

    iput v1, p0, Lcom/brasfoot/v2028/CelebraView;->anim:F

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraView;->py:[F

    iget-object v4, p0, Lcom/brasfoot/v2028/CelebraView;->pv:[F

    iget-object v5, p0, Lcom/brasfoot/v2028/CelebraView;->px:[F

    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraView;->pa:[F

    iget-object v7, p0, Lcom/brasfoot/v2028/CelebraView;->pw:[F

    const/4 v8, 0x0

    :goto_0
    const/16 v9, 0x50

    if-ge v8, v9, :cond_2

    aget v9, v3, v8

    aget v0, v4, v8

    add-float v9, v9, v0

    aput v9, v3, v8

    aget v9, v6, v8

    aget v0, v7, v8

    add-float v9, v9, v0

    aput v9, v6, v8

    aget v9, v3, v8

    const v0, 0x41f00000    # 30.0f

    add-float v0, v0, v1

    cmpl-float v0, v9, v0

    if-lez v0, :cond_1

    const v9, -0x3e600000    # -20.0f

    aput v9, v3, v8

    iget-object v9, p0, Lcom/brasfoot/v2028/CelebraView;->rnd:Ljava/util/Random;

    invoke-virtual {v9}, Ljava/util/Random;->nextFloat()F

    move-result v9

    mul-float v9, v9, v2

    aput v9, v5, v8

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->invalidate()V

    const-wide/16 v0, 0x10

    invoke-virtual {p0, p0, v0, v1}, Lcom/brasfoot/v2028/CelebraView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public trof(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/brasfoot/v2028/CelebraView;->den:F

    sget-object v5, Lcom/brasfoot/v2028/CelebraView;->P:Landroid/graphics/Paint;

    const v4, 0x3f000000    # 0.5f

    mul-float v4, v4, v0

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v6, 0xff

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v6, p0, Lcom/brasfoot/v2028/CelebraView;->anim:F

    const v7, 0x3f07ae14    # 0.53f

    mul-float v7, v7, v6

    const v8, 0x3f933333    # 1.15f

    sub-float v7, v8, v7

    mul-float v7, v7, v1

    const v8, 0x3e19999a    # 0.15f

    mul-float v8, v8, v1

    sub-float v8, v7, v8

    const v9, 0x3e99999a    # 0.3f

    mul-float v9, v9, v1

    const/4 v10, 0x2

    new-array v10, v10, [I

    const/4 v11, 0x0

    const v12, 0x66ffd700

    aput v12, v10, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    aput v12, v10, v11

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v3, Landroid/graphics/RadialGradient;

    move v13, v4

    move-object v6, v3

    move v3, v13

    move v13, v7

    move v7, v3

    move v3, v13

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move v7, v13

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v6, Lcom/brasfoot/v2028/CelebraView;->R:Landroid/graphics/RectF;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v8, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraView;->bmp:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_0

    const v8, 0x3eb851ec    # 0.36f

    mul-float v8, v8, v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float v9, v9, v10

    mul-float v9, v9, v8

    const v10, 0x3f000000    # 0.5f

    mul-float v9, v9, v10

    sub-float v10, v4, v9

    add-float v11, v4, v9

    sub-float v12, v7, v8

    sget-object v13, Lcom/brasfoot/v2028/CelebraView;->R:Landroid/graphics/RectF;

    invoke-virtual {v13, v10, v12, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v8, 0x0

    invoke-virtual {p1, v6, v8, v13, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    move-object v6, p1

    move v13, v7

    move v7, v4

    move v8, v13

    const v9, 0x3e99999a    # 0.3f

    mul-float v9, v9, v1

    iget v10, p0, Lcom/brasfoot/v2028/CelebraView;->anim:F

    mul-float v9, v9, v10

    iget v10, p0, Lcom/brasfoot/v2028/CelebraView;->tipo:I

    iget v11, p0, Lcom/brasfoot/v2028/CelebraView;->ano:I

    const/16 v12, 0xff

    iget v13, p0, Lcom/brasfoot/v2028/CelebraView;->frame:I

    invoke-static/range {v6 .. v13}, Lcom/brasfoot/v2028/TrofeuView;->tro(Landroid/graphics/Canvas;FFFIIII)V

    return-void
.end method

.method public txt(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/brasfoot/v2028/CelebraView;->den:F

    sget-object v5, Lcom/brasfoot/v2028/CelebraView;->P:Landroid/graphics/Paint;

    const v4, 0x3f000000    # 0.5f

    mul-float v4, v4, v0

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v6, 0xff

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    const-string v8, "CAMPE\u00c3O"

    const v6, -0x2900

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3d6d9168    # 0.058f

    mul-float v6, v6, v1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const v7, 0x3e7ae148    # 0.245f

    mul-float v7, v7, v1

    invoke-virtual {p1, v8, v4, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v8, p0, Lcom/brasfoot/v2028/CelebraView;->nome:Ljava/lang/String;

    if-eqz v8, :cond_0

    const v6, -0x1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3ce56042    # 0.028f

    mul-float v6, v6, v1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const v7, 0x3e947ae1    # 0.29f

    mul-float v7, v7, v1

    invoke-virtual {p1, v8, v4, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    iget v8, p0, Lcom/brasfoot/v2028/CelebraView;->ano:I

    if-lez v8, :cond_1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const v6, -0x2900

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3d2c0831    # 0.042f

    mul-float v6, v6, v1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const v7, 0x3eb0a3d7    # 0.345f

    mul-float v7, v7, v1

    invoke-virtual {p1, v8, v4, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    iget v8, p0, Lcom/brasfoot/v2028/CelebraView;->ntit:I

    if-lez v8, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "\u00ba t\u00edtulo do clube"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const v6, -0x222223

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x3cc49ba6    # 0.024f

    mul-float v6, v6, v1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const v7, 0x3ec51eb8    # 0.385f

    mul-float v7, v7, v1

    invoke-virtual {p1, v8, v4, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method
