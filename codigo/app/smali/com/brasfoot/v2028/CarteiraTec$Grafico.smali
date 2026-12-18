.class Lcom/brasfoot/v2028/CarteiraTec$Grafico;
.super Landroid/view/View;
.source "CarteiraTec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/CarteiraTec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Grafico"
.end annotation


# instance fields
.field final pago:J

.field final pb:Landroid/graphics/Paint;

.field final pl:Landroid/graphics/Paint;

.field final v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    .line 331
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 329
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/brasfoot/v2028/CarteiraTec$Grafico;->pl:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/brasfoot/v2028/CarteiraTec$Grafico;->pb:Landroid/graphics/Paint;

    .line 331
    iput-object p2, p0, Lcom/brasfoot/v2028/CarteiraTec$Grafico;->v:Ljava/util/ArrayList;

    iput-wide p3, p0, Lcom/brasfoot/v2028/CarteiraTec$Grafico;->pago:J

    .line 332
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const p2, -0x163885

    .line 333
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p2, 0x400ccccd    # 2.2f

    mul-float p2, p2, p1

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const p2, 0x66dee1e1

    .line 334
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float p2, p2, p1

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 335
    new-instance p2, Landroid/graphics/DashPathEffect;

    const/high16 p3, 0x40c00000    # 6.0f

    mul-float p3, p3, p1

    const/high16 p4, 0x40a00000    # 5.0f

    mul-float p1, p1, p4

    const/4 p4, 0x2

    new-array p4, p4, [F

    const/4 v0, 0x0

    aput p3, p4, v0

    aput p1, p4, v1

    const/4 p1, 0x0

    invoke-direct {p2, p4, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 338
    invoke-virtual {p0}, Lcom/brasfoot/v2028/CarteiraTec$Grafico;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CarteiraTec$Grafico;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 339
    iget-wide v2, p0, Lcom/brasfoot/v2028/CarteiraTec$Grafico;->pago:J

    .line 340
    iget-object v4, p0, Lcom/brasfoot/v2028/CarteiraTec$Grafico;->v:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide v7, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    cmp-long v4, v2, v7

    if-nez v4, :cond_1

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    :cond_1
    const/high16 v9, 0x40800000    # 4.0f

    sub-float v10, v1, v9

    .line 342
    iget-wide v4, p0, Lcom/brasfoot/v2028/CarteiraTec$Grafico;->pago:J

    sub-long/2addr v4, v7

    long-to-float v4, v4

    const/high16 v11, 0x41000000    # 8.0f

    sub-float v12, v1, v11

    mul-float v4, v4, v12

    sub-long/2addr v2, v7

    long-to-float v13, v2

    div-float/2addr v4, v13

    sub-float v5, v10, v4

    const/4 v2, 0x0

    .line 343
    iget-object v6, p0, Lcom/brasfoot/v2028/CarteiraTec$Grafico;->pb:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v5

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 344
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/4 v2, 0x0

    .line 345
    :goto_1
    iget-object v3, p0, Lcom/brasfoot/v2028/CarteiraTec$Grafico;->v:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    int-to-float v3, v2

    sub-float v4, v0, v11

    mul-float v3, v3, v4

    .line 346
    iget-object v4, p0, Lcom/brasfoot/v2028/CarteiraTec$Grafico;->v:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    div-float/2addr v3, v4

    add-float/2addr v3, v9

    .line 347
    iget-object v4, p0, Lcom/brasfoot/v2028/CarteiraTec$Grafico;->v:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v7

    long-to-float v4, v4

    mul-float v4, v4, v12

    div-float/2addr v4, v13

    sub-float v4, v10, v4

    if-nez v2, :cond_2

    .line 348
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 350
    :cond_3
    iget-object v0, p0, Lcom/brasfoot/v2028/CarteiraTec$Grafico;->pl:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
