.class Lcom/brasfoot/v2028/CaixaTec$Envelope;
.super Landroid/view/View;
.source "CaixaTec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/CaixaTec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Envelope"
.end annotation


# instance fields
.field final pt:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 711
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 709
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/brasfoot/v2028/CaixaTec$Envelope;->pt:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 712
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 713
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const v1, 0x3fe66666    # 1.8f

    mul-float p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 714
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 717
    invoke-virtual {p0}, Lcom/brasfoot/v2028/CaixaTec$Envelope;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CaixaTec$Envelope;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/brasfoot/v2028/CaixaTec$Envelope;->pt:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    .line 718
    new-instance v3, Landroid/graphics/RectF;

    sub-float v4, v0, v2

    sub-float v5, v1, v2

    invoke-direct {v3, v2, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float v4, v4, v2

    .line 719
    iget-object v5, p0, Lcom/brasfoot/v2028/CaixaTec$Envelope;->pt:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 720
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const v4, 0x3fcccccd    # 1.6f

    mul-float v2, v2, v4

    .line 721
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v0, v4

    const v5, 0x3f147ae1    # 0.58f

    mul-float v1, v1, v5

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v0, v2

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 722
    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaTec$Envelope;->pt:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
