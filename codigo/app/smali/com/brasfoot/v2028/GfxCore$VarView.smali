.class public Lcom/brasfoot/v2028/GfxCore$VarView;
.super Landroid/view/View;
.source "GfxCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/GfxCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VarView"
.end annotation


# instance fields
.field public annul:Z

.field public baseFrac:F

.field public bhalf:F

.field public bx:F

.field public by:F

.field public colA:I

.field public colH:I

.field public gapFrac:F

.field private paint:Landroid/graphics/Paint;

.field public plCol:I

.field public plGy:F

.field public plS:F

.field public plX:F

.field public q0:F

.field public q1:F

.field public q2:F

.field public q3:F

.field public scene:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->colH:I

    iput p3, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->colA:I

    iput-boolean p4, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->annul:Z

    const/4 p2, 0x1

    iput p2, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->scene:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v2, 0x3e851eb8    # 0.26f

    mul-float v1, v1, v2

    const v2, 0x3eae147b    # 0.34f

    add-float/2addr v1, v2

    iput v1, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->baseFrac:F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v2, 0x3ca3d70a    # 0.02f

    mul-float v1, v1, v2

    const v2, 0x3c23d70a    # 0.01f

    add-float/2addr v1, v2

    iput v1, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->gapFrac:F

    return-void
.end method

.method private badge(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 6

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q0:F

    iput v0, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->bx:F

    iget v1, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q1:F

    iput v1, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->by:F

    iget v2, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q2:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v2, v3

    iput v3, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->bhalf:F

    iget-object v4, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->paint:Landroid/graphics/Paint;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40400000    # 3.0f

    add-float v4, v3, v4

    invoke-direct {p0, v0, v1, v4, v4}, Lcom/brasfoot/v2028/GfxCore$VarView;->q(FFFF)V

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/GfxCore$VarView;->circF(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->bx:F

    iget v1, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->by:F

    iget v2, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->bhalf:F

    sub-float v3, v0, v2

    sub-float v4, v1, v2

    add-float v5, v0, v2

    add-float v2, v1, v2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v1, p1

    move-object v2, p2

    const/4 v3, 0x0

    move-object v4, v0

    iget-object v5, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private circF(Landroid/graphics/Canvas;)V
    .locals 5

    move-object v0, p1

    iget v1, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q0:F

    iget v2, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q1:F

    iget v3, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q2:F

    iget-object v4, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawPlayerF(Landroid/graphics/Canvas;)V
    .locals 6

    iget v0, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->plX:F

    iget v1, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->plGy:F

    iget v2, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->plS:F

    iget-object v3, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->paint:Landroid/graphics/Paint;

    const v4, -0x334c66

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v4, v2, v4

    sub-float v4, v1, v4

    invoke-direct {p0, v0, v4, v2, v2}, Lcom/brasfoot/v2028/GfxCore$VarView;->q(FFFF)V

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/GfxCore$VarView;->circF(Landroid/graphics/Canvas;)V

    iget v4, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->plCol:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v4, v0, v2

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v5, v2, v5

    sub-float v5, v1, v5

    invoke-direct {p0, v4, v5, v4, v5}, Lcom/brasfoot/v2028/GfxCore$VarView;->q(FFFF)V

    add-float v4, v0, v2

    iput v4, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q2:F

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v4, v2, v4

    sub-float v4, v1, v4

    iput v4, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q3:F

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/GfxCore$VarView;->rectF(Landroid/graphics/Canvas;)V

    const v5, -0x1

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v5, 0x3e4ccccd    # 0.2f

    mul-float v5, v2, v5

    sub-float v2, v0, v5

    invoke-direct {p0, v2, v4, v2, v1}, Lcom/brasfoot/v2028/GfxCore$VarView;->q(FFFF)V

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/GfxCore$VarView;->lineF(Landroid/graphics/Canvas;)V

    add-float v2, v0, v5

    invoke-direct {p0, v2, v4, v2, v1}, Lcom/brasfoot/v2028/GfxCore$VarView;->q(FFFF)V

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/GfxCore$VarView;->lineF(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private drawSeal(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/GfxCore$VarView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v1, v1, v2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/GfxCore$VarView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v2, v2, v3

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v3, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->annul:Z

    if-eqz v3, :cond_0

    const v3, -0x10000

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x42480000    # 50.0f

    sub-float v4, v1, v3

    sub-float v5, v2, v3

    add-float v6, v1, v3

    add-float v7, v2, v3

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/brasfoot/v2028/GfxCore$VarView;->q(FFFF)V

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/GfxCore$VarView;->lineF(Landroid/graphics/Canvas;)V

    invoke-direct {p0, v4, v7, v6, v5}, Lcom/brasfoot/v2028/GfxCore$VarView;->q(FFFF)V

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/GfxCore$VarView;->lineF(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    const v3, -0xff0100

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x42200000    # 40.0f

    sub-float v4, v1, v3

    const/high16 v5, 0x41200000    # 10.0f

    add-float v5, v2, v5

    const/high16 v6, 0x41200000    # 10.0f

    sub-float v6, v1, v6

    const/high16 v7, 0x41f00000    # 30.0f

    add-float v7, v2, v7

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/brasfoot/v2028/GfxCore$VarView;->q(FFFF)V

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/GfxCore$VarView;->lineF(Landroid/graphics/Canvas;)V

    add-float v4, v1, v3

    const/high16 v5, 0x41f00000    # 30.0f

    sub-float v5, v2, v5

    invoke-direct {p0, v6, v7, v4, v5}, Lcom/brasfoot/v2028/GfxCore$VarView;->q(FFFF)V

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/GfxCore$VarView;->lineF(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private lineF(Landroid/graphics/Canvas;)V
    .locals 6

    move-object v0, p1

    iget v1, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q0:F

    iget v2, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q1:F

    iget v3, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q2:F

    iget v4, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q3:F

    iget-object v5, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private q(FFFF)V
    .locals 0

    iput p1, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q0:F

    iput p2, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q1:F

    iput p3, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q2:F

    iput p4, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q3:F

    return-void
.end method

.method private rectF(Landroid/graphics/Canvas;)V
    .locals 6

    move-object v0, p1

    iget v1, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q0:F

    iget v2, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q1:F

    iget v3, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q2:F

    iget v4, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->q3:F

    iget-object v5, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/GfxCore$VarView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/GfxCore$VarView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    const v4, -0xdad2a0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0, v3, v3, v1, v2}, Lcom/brasfoot/v2028/GfxCore$VarView;->q(FFFF)V

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/GfxCore$VarView;->rectF(Landroid/graphics/Canvas;)V

    iget v4, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->baseFrac:F

    mul-float v4, v1, v4

    iget v5, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->gapFrac:F

    mul-float v5, v1, v5

    iget-boolean v6, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->annul:Z

    if-eqz v6, :cond_0

    sub-float v6, v4, v5

    goto :goto_0

    :cond_0
    add-float v6, v4, v5

    :goto_0
    const/4 v7, 0x0

    const v8, 0x3f38f5c3    # 0.7225f

    mul-float v8, v2, v8

    const v9, 0x3ee147ae    # 0.44f

    mul-float v9, v2, v9

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v10, -0xff0100

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0, v4, v3, v4, v2}, Lcom/brasfoot/v2028/GfxCore$VarView;->q(FFFF)V

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/GfxCore$VarView;->lineF(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->paint:Landroid/graphics/Paint;

    const v10, -0x10000

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0, v6, v3, v6, v2}, Lcom/brasfoot/v2028/GfxCore$VarView;->q(FFFF)V

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/GfxCore$VarView;->lineF(Landroid/graphics/Canvas;)V

    const v0, 0x3eae147b    # 0.34f

    mul-float v0, v2, v0

    iput v0, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->plS:F

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v10, v10, v8

    div-float v10, v10, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v10, v0, v10

    mul-float v10, v7, v10

    add-float v10, v4, v10

    iget v0, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->plS:F

    invoke-direct {p0, v10, v8, v0, v0}, Lcom/brasfoot/v2028/GfxCore$VarView;->q(FFFF)V

    sget-object v10, Lcom/brasfoot/v2028/GfxCore;->varBadgeA:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1, v10}, Lcom/brasfoot/v2028/GfxCore$VarView;->badge(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v10, v10, v9

    div-float v10, v10, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v10, v0, v10

    mul-float v10, v7, v10

    add-float v10, v6, v10

    iget v0, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->plS:F

    invoke-direct {p0, v10, v9, v0, v0}, Lcom/brasfoot/v2028/GfxCore$VarView;->q(FFFF)V

    sget-object v10, Lcom/brasfoot/v2028/GfxCore;->varBadgeH:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1, v10}, Lcom/brasfoot/v2028/GfxCore$VarView;->badge(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    iget v10, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->scene:I

    const/4 v0, 0x3

    if-lt v10, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/GfxCore$VarView;->drawSeal(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public setScene(I)V
    .locals 0

    iput p1, p0, Lcom/brasfoot/v2028/GfxCore$VarView;->scene:I

    invoke-virtual {p0}, Lcom/brasfoot/v2028/GfxCore$VarView;->invalidate()V

    return-void
.end method
