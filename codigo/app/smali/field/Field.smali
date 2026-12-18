.class public Lfield/Field;
.super Landroid/view/View;


# instance fields
.field private TI:Landroid/graphics/Paint;

.field private TJ:Landroid/graphics/Paint;

.field private TK:Landroid/graphics/Paint;

.field private TL:Landroid/graphics/Paint;

.field private TM:Landroid/graphics/Path;

.field private TN:F

.field private TO:F

.field private TP:F

.field private TQ:F

.field private TR:F

.field private TS:F

.field private TT:F

.field private TU:F

.field private TV:F

.field private TW:F

.field private TX:F

.field private TY:F

.field private TZ:F

.field private Ua:F

.field private Ub:F

.field private Uc:F

.field private Ud:F

.field private Ue:F

.field private Uf:F

.field private Ug:F

.field private Uh:F

.field private Ui:F

.field private Uj:F

.field private Uk:[F

.field private Ul:[F

.field private Um:[F

.field private Un:[F

.field private Uo:[F

.field private Up:[F

.field private Uq:[F

.field private Ur:Z

.field private height:I

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x42480000    # 50.0f

    iput p1, p0, Lfield/Field;->TN:F

    const/high16 p1, 0x42dc0000    # 110.0f

    iput p1, p0, Lfield/Field;->TO:F

    const/high16 p1, 0x40b00000    # 5.5f

    iput p1, p0, Lfield/Field;->TP:F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lfield/Field;->TR:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lfield/Field;->TT:F

    iput p1, p0, Lfield/Field;->TU:F

    const/high16 p1, 0x41300000    # 11.0f

    iput p1, p0, Lfield/Field;->TX:F

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lfield/Field;->TY:F

    const/high16 v0, 0x420c0000    # 35.0f

    iput v0, p0, Lfield/Field;->Ua:F

    const/high16 v0, 0x41840000    # 16.5f

    iput v0, p0, Lfield/Field;->Ub:F

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lfield/Field;->Ue:F

    const v0, 0x41126666    # 9.15f

    iput v0, p0, Lfield/Field;->Ug:F

    iput p1, p0, Lfield/Field;->Uh:F

    invoke-direct {p0}, Lfield/Field;->wH()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x42480000    # 50.0f

    iput p1, p0, Lfield/Field;->TN:F

    const/high16 p1, 0x42dc0000    # 110.0f

    iput p1, p0, Lfield/Field;->TO:F

    const/high16 p1, 0x40b00000    # 5.5f

    iput p1, p0, Lfield/Field;->TP:F

    const/high16 p2, 0x40000000    # 2.0f

    iput p2, p0, Lfield/Field;->TR:F

    const/high16 p2, 0x41a00000    # 20.0f

    iput p2, p0, Lfield/Field;->TT:F

    iput p1, p0, Lfield/Field;->TU:F

    const/high16 p1, 0x41300000    # 11.0f

    iput p1, p0, Lfield/Field;->TX:F

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lfield/Field;->TY:F

    const/high16 p2, 0x420c0000    # 35.0f

    iput p2, p0, Lfield/Field;->Ua:F

    const/high16 p2, 0x41840000    # 16.5f

    iput p2, p0, Lfield/Field;->Ub:F

    const/high16 p2, 0x41200000    # 10.0f

    iput p2, p0, Lfield/Field;->Ue:F

    const p2, 0x41126666    # 9.15f

    iput p2, p0, Lfield/Field;->Ug:F

    iput p1, p0, Lfield/Field;->Uh:F

    invoke-direct {p0}, Lfield/Field;->wH()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 10

    iget v0, p0, Lfield/Field;->TQ:F

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x14

    if-ge v1, v2, :cond_2

    iget v2, p0, Lfield/Field;->TQ:F

    int-to-float v3, v1

    mul-float v6, v2, v3

    iget v2, p0, Lfield/Field;->TQ:F

    add-float/2addr v0, v2

    const/16 v2, 0x13

    if-ne v1, v2, :cond_0

    iget v0, p0, Lfield/Field;->height:I

    int-to-float v0, v0

    :cond_0
    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_1

    const/4 v5, 0x0

    iget v2, p0, Lfield/Field;->width:I

    int-to-float v7, v2

    iget-object v9, p0, Lfield/Field;->TI:Landroid/graphics/Paint;

    :goto_1
    move-object v4, p1

    move v8, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    iget v2, p0, Lfield/Field;->width:I

    int-to-float v7, v2

    iget-object v9, p0, Lfield/Field;->TJ:Landroid/graphics/Paint;

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 7

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lfield/Field;->width:I

    int-to-float v2, v2

    iget v3, p0, Lfield/Field;->height:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v4, v4, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v4, v0

    iget v0, p0, Lfield/Field;->height:I

    int-to-float v5, v0

    iget-object v6, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lfield/Field;->Uk:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p0, Lfield/Field;->Uk:[F

    const/4 v3, 0x1

    aget v2, v2, v3

    iget v4, p0, Lfield/Field;->TS:F

    iget-object v5, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lfield/Field;->Ul:[F

    aget v0, v0, v1

    iget-object v2, p0, Lfield/Field;->Ul:[F

    aget v2, v2, v3

    iget v4, p0, Lfield/Field;->TS:F

    iget-object v5, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lfield/Field;->Um:[F

    aget v0, v0, v1

    iget-object v2, p0, Lfield/Field;->Um:[F

    aget v2, v2, v3

    iget v4, p0, Lfield/Field;->TS:F

    iget-object v5, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lfield/Field;->Un:[F

    aget v0, v0, v1

    iget-object v1, p0, Lfield/Field;->Un:[F

    aget v1, v1, v3

    iget v2, p0, Lfield/Field;->TS:F

    iget-object v3, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, Lfield/Field;->height:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v3, v0

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v4, v0

    iget v0, p0, Lfield/Field;->height:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v5, v0

    iget-object v6, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lfield/Field;->Uo:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Lfield/Field;->Uo:[F

    const/4 v2, 0x1

    aget v1, v1, v2

    iget v2, p0, Lfield/Field;->Ui:F

    iget-object v3, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lfield/Field;->Uo:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Lfield/Field;->Uo:[F

    const/4 v2, 0x1

    aget v1, v1, v2

    iget v2, p0, Lfield/Field;->Uj:F

    iget-object v3, p0, Lfield/Field;->TL:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lfield/Field;->Up:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Lfield/Field;->Up:[F

    const/4 v2, 0x1

    aget v1, v1, v2

    iget v2, p0, Lfield/Field;->Uj:F

    iget-object v3, p0, Lfield/Field;->TL:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lfield/Field;->Uq:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Lfield/Field;->Uq:[F

    const/4 v2, 0x1

    aget v1, v1, v2

    iget v2, p0, Lfield/Field;->Uj:F

    iget-object v3, p0, Lfield/Field;->TL:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private i(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->TV:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v2, p0, Lfield/Field;->width:I

    int-to-float v2, v2

    iget v4, p0, Lfield/Field;->TV:F

    sub-float/2addr v2, v4

    div-float/2addr v2, v1

    sub-float v5, v0, v2

    iget v6, p0, Lfield/Field;->TW:F

    iget-object v7, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private j(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->TV:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    iget v0, p0, Lfield/Field;->height:I

    int-to-float v0, v0

    iget v2, p0, Lfield/Field;->TW:F

    sub-float v4, v0, v2

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v2, p0, Lfield/Field;->width:I

    int-to-float v2, v2

    iget v5, p0, Lfield/Field;->TV:F

    sub-float/2addr v2, v5

    div-float/2addr v2, v1

    sub-float v5, v0, v2

    iget v0, p0, Lfield/Field;->height:I

    int-to-float v6, v0

    iget-object v7, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private k(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->Uc:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v2, p0, Lfield/Field;->width:I

    int-to-float v2, v2

    iget v4, p0, Lfield/Field;->Uc:F

    sub-float/2addr v2, v4

    div-float/2addr v2, v1

    sub-float v5, v0, v2

    iget v6, p0, Lfield/Field;->Ud:F

    iget-object v7, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private l(Landroid/graphics/Canvas;)V
    .locals 9

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->Uc:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v2, 0x0

    add-float v4, v0, v2

    iget v0, p0, Lfield/Field;->height:I

    int-to-float v0, v0

    iget v2, p0, Lfield/Field;->Ud:F

    sub-float v5, v0, v2

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v2, p0, Lfield/Field;->width:I

    int-to-float v2, v2

    iget v3, p0, Lfield/Field;->Uc:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    sub-float v6, v0, v2

    iget v0, p0, Lfield/Field;->height:I

    int-to-float v7, v0

    iget-object v8, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private m(Landroid/graphics/Canvas;)V
    .locals 9

    iget v0, p0, Lfield/Field;->width:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->Ud:F

    iget v2, p0, Lfield/Field;->Uf:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    new-instance v4, Landroid/graphics/RectF;

    sub-float v3, v0, v2

    sub-float v5, v1, v2

    add-float/2addr v0, v2

    add-float/2addr v1, v2

    invoke-direct {v4, v3, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v8, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/high16 v6, 0x43340000    # 180.0f

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private n(Landroid/graphics/Canvas;)V
    .locals 9

    iget v0, p0, Lfield/Field;->width:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->height:I

    int-to-float v1, v1

    iget v2, p0, Lfield/Field;->Ud:F

    sub-float/2addr v1, v2

    iget v2, p0, Lfield/Field;->Uf:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    new-instance v4, Landroid/graphics/RectF;

    sub-float v3, v0, v2

    sub-float v5, v1, v2

    add-float/2addr v0, v2

    add-float/2addr v1, v2

    invoke-direct {v4, v3, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v8, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x43340000    # 180.0f

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private o(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lfield/Field;->TM:Landroid/graphics/Path;

    iget-object v1, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private wH()V
    .locals 5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lfield/Field;->TL:Landroid/graphics/Paint;

    iget-object v0, p0, Lfield/Field;->TL:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lfield/Field;->TL:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lfield/Field;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x106000b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lfield/Field;->TL:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lfield/Field;->TI:Landroid/graphics/Paint;

    iget-object v0, p0, Lfield/Field;->TI:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lfield/Field;->TI:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lfield/Field;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f03003b

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lfield/Field;->TI:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lfield/Field;->TJ:Landroid/graphics/Paint;

    iget-object v0, p0, Lfield/Field;->TJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lfield/Field;->TJ:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lfield/Field;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f03004d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lfield/Field;->TJ:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    iget-object v0, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lfield/Field;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lfield/Field;->TK:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lfield/Field;->TM:Landroid/graphics/Path;

    return-void
.end method

.method private wI()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lfield/Field;->Uk:[F

    iget-object v1, p0, Lfield/Field;->Uk:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v2, v1, v3

    iget-object v1, p0, Lfield/Field;->Uk:[F

    const/4 v4, 0x1

    aput v2, v1, v4

    new-array v1, v0, [F

    iput-object v1, p0, Lfield/Field;->Ul:[F

    iget-object v1, p0, Lfield/Field;->Ul:[F

    iget v5, p0, Lfield/Field;->width:I

    int-to-float v5, v5

    aput v5, v1, v3

    iget-object v1, p0, Lfield/Field;->Ul:[F

    aput v2, v1, v4

    new-array v1, v0, [F

    iput-object v1, p0, Lfield/Field;->Um:[F

    iget-object v1, p0, Lfield/Field;->Um:[F

    aput v2, v1, v3

    iget-object v1, p0, Lfield/Field;->Um:[F

    iget v2, p0, Lfield/Field;->height:I

    int-to-float v2, v2

    aput v2, v1, v4

    new-array v0, v0, [F

    iput-object v0, p0, Lfield/Field;->Un:[F

    iget-object v0, p0, Lfield/Field;->Un:[F

    iget v1, p0, Lfield/Field;->width:I

    int-to-float v1, v1

    aput v1, v0, v3

    iget-object v0, p0, Lfield/Field;->Un:[F

    iget v1, p0, Lfield/Field;->height:I

    int-to-float v1, v1

    aput v1, v0, v4

    return-void
.end method

.method private wJ()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lfield/Field;->Uo:[F

    iget-object v1, p0, Lfield/Field;->Uo:[F

    iget v2, p0, Lfield/Field;->width:I

    div-int/2addr v2, v0

    int-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    iget-object v1, p0, Lfield/Field;->Uo:[F

    iget v2, p0, Lfield/Field;->height:I

    div-int/2addr v2, v0

    int-to-float v0, v2

    const/4 v2, 0x1

    aput v0, v1, v2

    return-void
.end method

.method private wK()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lfield/Field;->Up:[F

    iget-object v1, p0, Lfield/Field;->Up:[F

    iget v2, p0, Lfield/Field;->width:I

    div-int/2addr v2, v0

    int-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    iget-object v1, p0, Lfield/Field;->Up:[F

    iget v2, p0, Lfield/Field;->height:I

    int-to-float v2, v2

    iget v4, p0, Lfield/Field;->TO:F

    div-float/2addr v2, v4

    iget v4, p0, Lfield/Field;->TX:F

    mul-float v2, v2, v4

    const/4 v4, 0x1

    aput v2, v1, v4

    new-array v1, v0, [F

    iput-object v1, p0, Lfield/Field;->Uq:[F

    iget-object v1, p0, Lfield/Field;->Uq:[F

    iget v2, p0, Lfield/Field;->width:I

    div-int/2addr v2, v0

    int-to-float v0, v2

    aput v0, v1, v3

    iget-object v0, p0, Lfield/Field;->Uq:[F

    iget v1, p0, Lfield/Field;->height:I

    int-to-float v1, v1

    iget v2, p0, Lfield/Field;->height:I

    int-to-float v2, v2

    iget v3, p0, Lfield/Field;->TO:F

    div-float/2addr v2, v3

    iget v3, p0, Lfield/Field;->TX:F

    mul-float v2, v2, v3

    sub-float/2addr v1, v2

    aput v1, v0, v4

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfield/Field;->TL:Landroid/graphics/Paint;

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->a(Landroid/graphics/Canvas;)V

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/GfxCore;->fieldStripes(Landroid/view/View;Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->b(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->c(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->d(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->e(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->f(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->g(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->h(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->i(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->j(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->k(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->l(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->m(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->n(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lfield/Field;->o(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    iget-boolean v0, p0, Lfield/Field;->Ur:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfield/Field;->Ur:Z

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lfield/Field;->width:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, Lfield/Field;->height:I

    iget v0, p0, Lfield/Field;->height:I

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->TO:F

    div-float/2addr v0, v1

    iget v1, p0, Lfield/Field;->TP:F

    mul-float v0, v0, v1

    iput v0, p0, Lfield/Field;->TQ:F

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->TN:F

    div-float/2addr v0, v1

    iget v1, p0, Lfield/Field;->TR:F

    mul-float v0, v0, v1

    iput v0, p0, Lfield/Field;->TS:F

    invoke-direct {p0}, Lfield/Field;->wI()V

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->TN:F

    div-float/2addr v0, v1

    iget v1, p0, Lfield/Field;->Ug:F

    mul-float v0, v0, v1

    iput v0, p0, Lfield/Field;->Ui:F

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->TN:F

    div-float/2addr v0, v1

    iget v1, p0, Lfield/Field;->Uh:F

    mul-float v0, v0, v1

    iput v0, p0, Lfield/Field;->Uj:F

    invoke-direct {p0}, Lfield/Field;->wJ()V

    iget v0, p0, Lfield/Field;->height:I

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->TO:F

    div-float/2addr v0, v1

    iget v1, p0, Lfield/Field;->TU:F

    mul-float v0, v0, v1

    iput v0, p0, Lfield/Field;->TW:F

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->TN:F

    div-float/2addr v0, v1

    iget v1, p0, Lfield/Field;->TT:F

    mul-float v0, v0, v1

    iput v0, p0, Lfield/Field;->TV:F

    iget v0, p0, Lfield/Field;->height:I

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->TO:F

    div-float/2addr v0, v1

    iget v1, p0, Lfield/Field;->Ub:F

    mul-float v0, v0, v1

    iput v0, p0, Lfield/Field;->Ud:F

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->TN:F

    div-float/2addr v0, v1

    iget v1, p0, Lfield/Field;->Ua:F

    mul-float v0, v0, v1

    iput v0, p0, Lfield/Field;->Uc:F

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->TN:F

    div-float/2addr v0, v1

    iget v1, p0, Lfield/Field;->TY:F

    mul-float v0, v0, v1

    iput v0, p0, Lfield/Field;->TZ:F

    invoke-direct {p0}, Lfield/Field;->wK()V

    iget v0, p0, Lfield/Field;->width:I

    int-to-float v0, v0

    iget v1, p0, Lfield/Field;->TN:F

    div-float/2addr v0, v1

    iget v1, p0, Lfield/Field;->Ue:F

    mul-float v0, v0, v1

    iput v0, p0, Lfield/Field;->Uf:F

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfield/Field;->TM:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lfield/Field;->invalidate()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfield/Field;->TM:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
