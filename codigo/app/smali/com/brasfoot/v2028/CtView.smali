.class public Lcom/brasfoot/v2028/CtView;
.super Landroid/view/View;


# static fields
.field public static CTN:[Ljava/lang/String;

.field public static GR1:[I

.field public static GR2:[I

.field public static P:Landroid/graphics/Paint;

.field public static R:Landroid/graphics/RectF;


# instance fields
.field public badge:Landroid/graphics/Bitmap;

.field public cor:I

.field public lvl:I

.field public nome:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sput-object v0, Lcom/brasfoot/v2028/CtView;->P:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/CtView;->R:Landroid/graphics/RectF;

    invoke-static {}, Lcom/brasfoot/v2028/CtView;->mkGR1()[I

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/CtView;->GR1:[I

    invoke-static {}, Lcom/brasfoot/v2028/CtView;->mkGR2()[I

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/CtView;->GR2:[I

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const/16 v1, 0x0

    const-string v2, "Campo principal gramado"

    aput-object v2, v0, v1

    const/16 v1, 0x1

    const-string v2, "Campo auxiliar"

    aput-object v2, v0, v1

    const/16 v1, 0x2

    const-string v2, "Sede administrativa"

    aput-object v2, v0, v1

    const/16 v1, 0x3

    const-string v2, "Refletores"

    aput-object v2, v0, v1

    const/16 v1, 0x4

    const-string v2, "Academia"

    aput-object v2, v0, v1

    const/16 v1, 0x5

    const-string v2, "Alojamento + society"

    aput-object v2, v0, v1

    const/16 v1, 0x6

    const-string v2, "Departamento m\u00e9dico"

    aput-object v2, v0, v1

    const/16 v1, 0x7

    const-string v2, "Arquibancada + tel\u00e3o"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "Piscina de recupera\u00e7\u00e3o"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "Heliponto"

    aput-object v2, v0, v1

    sput-object v0, Lcom/brasfoot/v2028/CtView;->CTN:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;La/ac;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x2900

    iput v0, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    const-string v0, "CT"

    iput-object v0, p0, Lcom/brasfoot/v2028/CtView;->nome:Ljava/lang/String;

    :try_start_0
    if-eqz p2, :cond_3

    iget v0, p2, La/ac;->ctInvest:I

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->ctNivelDe(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, Lcom/brasfoot/v2028/CtView;->lvl:I

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/brasfoot/v2028/CtView;->nome:Ljava/lang/String;

    :cond_1
    invoke-static {p1, p2}, Lcom/brasfoot/v2028/GfxCore;->dominantColor(Landroid/content/Context;La/ac;)I

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    :cond_2
    invoke-static {p1, p2}, Lcom/brasfoot/v2028/GfxCore;->celBadge(Landroid/content/Context;La/ac;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/brasfoot/v2028/CtView;->badge:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public static ar(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFFI)V
    .locals 6

    invoke-virtual {p1, p9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/brasfoot/v2028/CtView;->R:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    move-object v1, v0

    move-object v0, p0

    move v2, p6

    move v3, p7

    const/4 v4, 0x0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public static bm(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FFFF)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/CtView;->R:Landroid/graphics/RectF;

    invoke-virtual {v0, p3, p4, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v1, 0xff

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1, v0, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public static ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V
    .locals 1

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static cs(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V
    .locals 1

    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V
    .locals 6

    invoke-virtual {p1, p7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method static mkGR1()[I
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [I

    const/16 v1, 0x0

    const v2, -0x9194c2

    aput v2, v0, v1

    const/16 v1, 0x1

    const v2, -0xa58ccf

    aput v2, v0, v1

    const/16 v1, 0x2

    const v2, -0xb188ce

    aput v2, v0, v1

    const/16 v1, 0x3

    const v2, -0xba84cb

    aput v2, v0, v1

    const/16 v1, 0x4

    const v2, -0xc27fc9

    aput v2, v0, v1

    const/16 v1, 0x5

    const v2, -0xc97ac7

    aput v2, v0, v1

    const/16 v1, 0x6

    const v2, -0xd074c5

    aput v2, v0, v1

    const/16 v1, 0x7

    const v2, -0xd46ec3

    aput v2, v0, v1

    const/16 v1, 0x8

    const v2, -0xd768c1

    aput v2, v0, v1

    const/16 v1, 0x9

    const v2, -0xda62bf

    aput v2, v0, v1

    const/16 v1, 0xa

    const v2, -0xdd5cbd

    aput v2, v0, v1

    return-object v0
.end method

.method static mkGR2()[I
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [I

    const/16 v1, 0x0

    const v2, -0x9fa1cb

    aput v2, v0, v1

    const/16 v1, 0x1

    const v2, -0xb098d7

    aput v2, v0, v1

    const/16 v1, 0x2

    const v2, -0xbb94d6

    aput v2, v0, v1

    const/16 v1, 0x3

    const v2, -0xc390d3

    aput v2, v0, v1

    const/16 v1, 0x4

    const v2, -0xca8bd1

    aput v2, v0, v1

    const/16 v1, 0x5

    const v2, -0xd186cf

    aput v2, v0, v1

    const/16 v1, 0x6

    const v2, -0xd781cd

    aput v2, v0, v1

    const/16 v1, 0x7

    const v2, -0xda7bcb    # -2.2000908E38f

    aput v2, v0, v1

    const/16 v1, 0x8

    const v2, -0xdd75c9

    aput v2, v0, v1

    const/16 v1, 0x9

    const v2, -0xe06fc7

    aput v2, v0, v1

    const/16 v1, 0xa

    const v2, -0xe369c5

    aput v2, v0, v1

    return-object v0
.end method

.method public static ov(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V
    .locals 1

    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/brasfoot/v2028/CtView;->R:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V
    .locals 1

    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/brasfoot/v2028/CtView;->R:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V
    .locals 1

    invoke-virtual {p1, p7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/brasfoot/v2028/CtView;->R:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, v0, p6, p6, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V
    .locals 1

    invoke-virtual {p1, p7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/brasfoot/v2028/CtView;->R:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static tx(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFII)V
    .locals 1

    if-eqz p2, :cond_2

    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    if-ne p7, v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p7, v0, :cond_1

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    if-eqz p1, :cond_29

    :try_start_0
    move-object v0, p1

    sget-object v1, Lcom/brasfoot/v2028/CtView;->P:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CtView;->getWidth()I

    move-result v10

    if-lez v10, :cond_29

    int-to-float v10, v10

    const v12, 0x3c23d70a    # 0.01f

    mul-float v10, v10, v12

    iget v11, p0, Lcom/brasfoot/v2028/CtView;->lvl:I

    const/4 v12, 0x0

    if-gez v11, :cond_0

    move v11, v12

    :cond_0
    const/16 v12, 0xa

    if-le v11, v12, :cond_1

    move v11, v12

    :cond_1
    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x40a49249

    mul-float v5, v5, v10

    const v6, -0xf2dbee

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x40a49249

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x41249249

    mul-float v5, v5, v10

    const v6, -0xf1daed

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x41249249

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x4176db6e

    mul-float v5, v5, v10

    const v6, -0xf0d8ec

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x4176db6e

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x41a49249

    mul-float v5, v5, v10

    const v6, -0xf0d7eb

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x41a49249

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x41cdb6db

    mul-float v5, v5, v10

    const v6, -0xefd5ea

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x41cdb6db

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x41f6db6e

    mul-float v5, v5, v10

    const v6, -0xeed3e9

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x41f6db6e

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x42100000    # 36.0f

    mul-float v5, v5, v10

    const v6, -0xeed2e8

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x42100000    # 36.0f

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x42249249

    mul-float v5, v5, v10

    const v6, -0xedd0e8

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x42249249

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x42392492

    mul-float v5, v5, v10

    const v6, -0xedcfe7

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x42392492

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x424db6db

    mul-float v5, v5, v10

    const v6, -0xeccde6

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x424db6db

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x42624925

    mul-float v5, v5, v10

    const v6, -0xebcbe5

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x42624925

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x4276db6e

    mul-float v5, v5, v10

    const v6, -0xebcae4

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x4276db6e

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x4285b6db

    mul-float v5, v5, v10

    const v6, -0xeac8e3

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x4285b6db

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, -0xe9c7e2

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x40000000    # 2.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40800000    # 4.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x40c00000    # 6.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41000000    # 8.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x41200000    # 10.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41400000    # 12.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x41600000    # 14.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41800000    # 16.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x41900000    # 18.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41a00000    # 20.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x41b00000    # 22.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41c00000    # 24.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x41d00000    # 26.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41e00000    # 28.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x41f00000    # 30.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42000000    # 32.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42080000    # 34.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42100000    # 36.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42180000    # 38.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42200000    # 40.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42280000    # 42.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42300000    # 44.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42380000    # 46.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42400000    # 48.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42480000    # 50.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42500000    # 52.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42580000    # 54.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42600000    # 56.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42680000    # 58.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42700000    # 60.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42780000    # 62.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42800000    # 64.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42840000    # 66.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42880000    # 68.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x428c0000    # 70.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42900000    # 72.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42940000    # 74.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42980000    # 76.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x429c0000    # 78.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42a00000    # 80.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42a40000    # 82.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42a80000    # 84.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42ac0000    # 86.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42b00000    # 88.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42b40000    # 90.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42b80000    # 92.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42bc0000    # 94.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42c00000    # 96.0f

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42c40000    # 98.0f

    mul-float v4, v4, v10

    const v5, 0x42900000    # 72.0f

    mul-float v5, v5, v10

    const v6, 0xcffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x3f800000    # 1.0f

    mul-float v2, v2, v10

    const v3, 0x3f800000    # 1.0f

    mul-float v3, v3, v10

    const v4, 0x42c60000    # 99.0f

    mul-float v4, v4, v10

    const v5, 0x428e0000    # 71.0f

    mul-float v5, v5, v10

    const v6, 0x3ee66666    # 0.45f

    mul-float v6, v6, v10

    const v7, -0xc3a5bc

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40600000    # 3.5f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x426a0000    # 58.5f

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR1:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40600000    # 3.5f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x41015555

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR1:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41015555

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x414aaaab

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR2:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x414aaaab

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x418a0000    # 17.25f

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR1:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x418a0000    # 17.25f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x41aeaaab

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR2:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41aeaaab

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x41d35555

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR1:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41d35555

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x41f80000    # 31.0f

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR2:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41f80000    # 31.0f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x420e5555

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR1:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x420e5555

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x4220aaab

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR2:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4220aaab

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42330000    # 44.75f

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR1:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42330000    # 44.75f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42455555

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR2:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42455555

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x4257aaab

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR1:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4257aaab

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x426a0000    # 58.5f

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR2:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40600000    # 3.5f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x426a0000    # 58.5f

    mul-float v4, v4, v10

    const v5, 0x41380000    # 11.5f

    mul-float v5, v5, v10

    const v6, 0x22000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40600000    # 3.5f

    mul-float v2, v2, v10

    const v3, 0x422f999a    # 43.9f

    mul-float v3, v3, v10

    const v4, 0x426a0000    # 58.5f

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    const v6, 0x22000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40600000    # 3.5f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x40866666    # 4.2f

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    const v6, 0x18000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42673333    # 57.8f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x426a0000    # 58.5f

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    const v6, 0x18000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const/16 v12, 0x2

    if-gt v11, v12, :cond_2

    const v2, 0x41000000    # 8.0f

    mul-float v2, v2, v10

    const v3, 0x41600000    # 14.0f

    mul-float v3, v3, v10

    const v4, 0x41900000    # 18.0f

    mul-float v4, v4, v10

    const v5, 0x41980000    # 19.0f

    mul-float v5, v5, v10

    const v6, -0x7792b3bf

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->ov(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41c00000    # 24.0f

    mul-float v2, v2, v10

    const v3, 0x41f00000    # 30.0f

    mul-float v3, v3, v10

    const v4, 0x42140000    # 37.0f

    mul-float v4, v4, v10

    const v5, 0x42100000    # 36.0f

    mul-float v5, v5, v10

    const v6, -0x7792b3bf

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->ov(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x422c0000    # 43.0f

    mul-float v2, v2, v10

    const v3, 0x41800000    # 16.0f

    mul-float v3, v3, v10

    const v4, 0x42500000    # 52.0f

    mul-float v4, v4, v10

    const v5, 0x41a80000    # 21.0f

    mul-float v5, v5, v10

    const v6, -0x7792b3bf

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->ov(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42000000    # 32.0f

    mul-float v2, v2, v10

    const v3, 0x41400000    # 12.0f

    mul-float v3, v3, v10

    const v4, 0x42200000    # 40.0f

    mul-float v4, v4, v10

    const v5, 0x41800000    # 16.0f

    mul-float v5, v5, v10

    const v6, -0x7792b3bf

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->ov(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41500000    # 13.0f

    mul-float v2, v2, v10

    const v3, 0x420c0000    # 35.0f

    mul-float v3, v3, v10

    const v4, 0x41c00000    # 24.0f

    mul-float v4, v4, v10

    const v5, 0x42200000    # 40.0f

    mul-float v5, v5, v10

    const v6, -0x7792b3bf

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->ov(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x423c0000    # 47.0f

    mul-float v2, v2, v10

    const v3, 0x42000000    # 32.0f

    mul-float v3, v3, v10

    const v4, 0x42640000    # 57.0f

    mul-float v4, v4, v10

    const v5, 0x42180000    # 38.0f

    mul-float v5, v5, v10

    const v6, -0x7792b3bf

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->ov(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41980000    # 19.0f

    mul-float v2, v2, v10

    const v3, 0x41a00000    # 20.0f

    mul-float v3, v3, v10

    const v4, 0x41d00000    # 26.0f

    mul-float v4, v4, v10

    const v5, 0x41c00000    # 24.0f

    mul-float v5, v5, v10

    const v6, -0x7792b3bf

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->ov(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    :cond_2
    const/16 v12, 0x4

    if-lt v11, v12, :cond_3

    const v2, -0x3f300000    # -6.5f

    mul-float v2, v2, v10

    const v3, 0x40333333    # 2.8f

    mul-float v3, v3, v10

    const v4, 0x421e0000    # 39.5f

    mul-float v4, v4, v10

    const v5, 0x42133333    # 36.8f

    mul-float v5, v5, v10

    const v6, 0x12fff8e1

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->ov(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41b80000    # 23.0f

    mul-float v2, v2, v10

    const v3, 0x40333333    # 2.8f

    mul-float v3, v3, v10

    const v4, 0x428a0000    # 69.0f

    mul-float v4, v4, v10

    const v5, 0x42133333    # 36.8f

    mul-float v5, v5, v10

    const v6, 0x12fff8e1

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->ov(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, -0x3f300000    # -6.5f

    mul-float v2, v2, v10

    const v3, 0x41bd999a    # 23.7f

    mul-float v3, v3, v10

    const v4, 0x421e0000    # 39.5f

    mul-float v4, v4, v10

    const v5, 0x4266cccd    # 57.7f

    mul-float v5, v5, v10

    const v6, 0x12fff8e1

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->ov(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41b80000    # 23.0f

    mul-float v2, v2, v10

    const v3, 0x41bd999a    # 23.7f

    mul-float v3, v3, v10

    const v4, 0x428a0000    # 69.0f

    mul-float v4, v4, v10

    const v5, 0x4266cccd    # 57.7f

    mul-float v5, v5, v10

    const v6, 0x12fff8e1

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->ov(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    :cond_3
    const/16 v12, 0x1

    if-lt v11, v12, :cond_4

    const v2, 0x40600000    # 3.5f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x426a0000    # 58.5f

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    const v6, 0x3ec28f5c    # 0.38f

    mul-float v6, v6, v10

    const v7, -0x19000001

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41f80000    # 31.0f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x41f80000    # 31.0f

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    const v6, 0x3ec28f5c    # 0.38f

    mul-float v6, v6, v10

    const v7, -0x19000001

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41f80000    # 31.0f

    mul-float v2, v2, v10

    const v3, 0x41dd999a    # 27.7f

    mul-float v3, v3, v10

    const v4, 0x40920419    # 4.563f

    mul-float v4, v4, v10

    const v5, 0x3ec28f5c    # 0.38f

    mul-float v5, v5, v10

    const v6, -0x19000001

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->cs(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41f80000    # 31.0f

    mul-float v2, v2, v10

    const v3, 0x41dd999a    # 27.7f

    mul-float v3, v3, v10

    const v4, 0x3f083127    # 0.532f

    mul-float v4, v4, v10

    const v5, -0x19000001

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x40600000    # 3.5f

    mul-float v2, v2, v10

    const v3, 0x418d8fc5    # 17.6952f

    mul-float v3, v3, v10

    const v4, 0x414228f6    # 12.135f

    mul-float v4, v4, v10

    const v5, 0x4216d1b7

    mul-float v5, v5, v10

    const v6, 0x3ec28f5c    # 0.38f

    mul-float v6, v6, v10

    const v7, -0x19000001

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x424775c3

    mul-float v2, v2, v10

    const v3, 0x418d8fc5    # 17.6952f

    mul-float v3, v3, v10

    const v4, 0x426a0000    # 58.5f

    mul-float v4, v4, v10

    const v5, 0x4216d1b7

    mul-float v5, v5, v10

    const v6, 0x3ec28f5c    # 0.38f

    mul-float v6, v6, v10

    const v7, -0x19000001

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40600000    # 3.5f

    mul-float v2, v2, v10

    const v3, 0x41b91893    # 23.137f

    mul-float v3, v3, v10

    const v4, 0x40cb851f    # 6.36f

    mul-float v4, v4, v10

    const v5, 0x42010d50    # 32.263f

    mul-float v5, v5, v10

    const v6, 0x3ec28f5c    # 0.38f

    mul-float v6, v6, v10

    const v7, -0x19000001

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x425e8f5c    # 55.64f

    mul-float v2, v2, v10

    const v3, 0x41b91893    # 23.137f

    mul-float v3, v3, v10

    const v4, 0x426a0000    # 58.5f

    mul-float v4, v4, v10

    const v5, 0x42010d50    # 32.263f

    mul-float v5, v5, v10

    const v6, 0x3ec28f5c    # 0.38f

    mul-float v6, v6, v10

    const v7, -0x19000001

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41146666    # 9.275f

    mul-float v2, v2, v10

    const v3, 0x41dd999a    # 27.7f

    mul-float v3, v3, v10

    const v4, 0x3ee978d5    # 0.456f

    mul-float v4, v4, v10

    const v5, -0x19000001

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x4252e666

    mul-float v2, v2, v10

    const v3, 0x41dd999a    # 27.7f

    mul-float v3, v3, v10

    const v4, 0x3ee978d5    # 0.456f

    mul-float v4, v4, v10

    const v5, -0x19000001

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x4096c8b4    # 4.712f

    mul-float v2, v2, v10

    const v3, 0x41b91893    # 23.137f

    mul-float v3, v3, v10

    const v4, 0x415d6873    # 13.838f

    mul-float v4, v4, v10

    const v5, 0x42010d50    # 32.263f

    mul-float v5, v5, v10

    const v6, -0x3db34083    # -51.187f

    mul-float v6, v6, v10

    const v7, 0x42ccbf7d    # 102.374f

    mul-float v7, v7, v10

    const v8, 0x3ec28f5c    # 0.38f

    mul-float v8, v8, v10

    const v9, -0x19000001

    invoke-static/range {v0 .. v9}, Lcom/brasfoot/v2028/CtView;->ar(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFFI)V

    const v2, 0x4240a5e3

    mul-float v2, v2, v10

    const v3, 0x41b91893    # 23.137f

    mul-float v3, v3, v10

    const v4, 0x426526e9

    mul-float v4, v4, v10

    const v5, 0x42010d50    # 32.263f

    mul-float v5, v5, v10

    const v6, 0x4300d021

    mul-float v6, v6, v10

    const v7, 0x42ccbf7d    # 102.374f

    mul-float v7, v7, v10

    const v8, 0x3ec28f5c    # 0.38f

    mul-float v8, v8, v10

    const v9, -0x19000001

    invoke-static/range {v0 .. v9}, Lcom/brasfoot/v2028/CtView;->ar(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFFI)V

    const v2, 0x401f1aa0    # 2.486f

    mul-float v2, v2, v10

    const v3, 0x411c9375    # 9.786f

    mul-float v3, v3, v10

    const v4, 0x409072b0    # 4.514f

    mul-float v4, v4, v10

    const v5, 0x413d0625    # 11.814f

    mul-float v5, v5, v10

    const v6, 0x0

    mul-float v6, v6, v10

    const v7, 0x42b40000    # 90.0f

    mul-float v7, v7, v10

    const v8, 0x3ec28f5c    # 0.38f

    mul-float v8, v8, v10

    const v9, -0x19000001

    invoke-static/range {v0 .. v9}, Lcom/brasfoot/v2028/CtView;->ar(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFFI)V

    const v2, 0x4265f1aa    # 57.486f

    mul-float v2, v2, v10

    const v3, 0x411c9375    # 9.786f

    mul-float v3, v3, v10

    const v4, 0x426e0e56    # 59.514f

    mul-float v4, v4, v10

    const v5, 0x413d0625    # 11.814f

    mul-float v5, v5, v10

    const v6, 0x42b40000    # 90.0f

    mul-float v6, v6, v10

    const v7, 0x42b40000    # 90.0f

    mul-float v7, v7, v10

    const v8, 0x3ec28f5c    # 0.38f

    mul-float v8, v8, v10

    const v9, -0x19000001

    invoke-static/range {v0 .. v9}, Lcom/brasfoot/v2028/CtView;->ar(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFFI)V

    const v2, 0x4265f1aa    # 57.486f

    mul-float v2, v2, v10

    const v3, 0x422e5810

    mul-float v3, v3, v10

    const v4, 0x426e0e56    # 59.514f

    mul-float v4, v4, v10

    const v5, 0x423674bc

    mul-float v5, v5, v10

    const v6, 0x43340000    # 180.0f

    mul-float v6, v6, v10

    const v7, 0x42b40000    # 90.0f

    mul-float v7, v7, v10

    const v8, 0x3ec28f5c    # 0.38f

    mul-float v8, v8, v10

    const v9, -0x19000001

    invoke-static/range {v0 .. v9}, Lcom/brasfoot/v2028/CtView;->ar(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFFI)V

    const v2, 0x401f1aa0    # 2.486f

    mul-float v2, v2, v10

    const v3, 0x422e5810

    mul-float v3, v3, v10

    const v4, 0x409072b0    # 4.514f

    mul-float v4, v4, v10

    const v5, 0x423674bc

    mul-float v5, v5, v10

    const v6, 0x43870000    # 270.0f

    mul-float v6, v6, v10

    const v7, 0x42b40000    # 90.0f

    mul-float v7, v7, v10

    const v8, 0x3ec28f5c    # 0.38f

    mul-float v8, v8, v10

    const v9, -0x19000001

    invoke-static/range {v0 .. v9}, Lcom/brasfoot/v2028/CtView;->ar(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFFI)V

    :cond_4
    const v2, 0x40000000    # 2.0f

    mul-float v2, v2, v10

    const v3, 0x41c06595

    mul-float v3, v3, v10

    const v4, 0x40600000    # 3.5f

    mul-float v4, v4, v10

    const v5, 0x41facd9f

    mul-float v5, v5, v10

    const v6, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40180000    # 2.375f

    mul-float v2, v2, v10

    const v3, 0x41c06595

    mul-float v3, v3, v10

    const v4, 0x40180000    # 2.375f

    mul-float v4, v4, v10

    const v5, 0x41facd9f

    mul-float v5, v5, v10

    const v6, 0x3e0b4396    # 0.136f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40300000    # 2.75f

    mul-float v2, v2, v10

    const v3, 0x41c06595

    mul-float v3, v3, v10

    const v4, 0x40300000    # 2.75f

    mul-float v4, v4, v10

    const v5, 0x41facd9f

    mul-float v5, v5, v10

    const v6, 0x3e0b4396    # 0.136f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40480000    # 3.125f

    mul-float v2, v2, v10

    const v3, 0x41c06595

    mul-float v3, v3, v10

    const v4, 0x40480000    # 3.125f

    mul-float v4, v4, v10

    const v5, 0x41facd9f

    mul-float v5, v5, v10

    const v6, 0x3e0b4396    # 0.136f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40000000    # 2.0f

    mul-float v2, v2, v10

    const v3, 0x41ceff97

    mul-float v3, v3, v10

    const v4, 0x40600000    # 3.5f

    mul-float v4, v4, v10

    const v5, 0x41ceff97

    mul-float v5, v5, v10

    const v6, 0x3e0b4396    # 0.136f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40000000    # 2.0f

    mul-float v2, v2, v10

    const v3, 0x41dd999a    # 27.7f

    mul-float v3, v3, v10

    const v4, 0x40600000    # 3.5f

    mul-float v4, v4, v10

    const v5, 0x41dd999a    # 27.7f

    mul-float v5, v5, v10

    const v6, 0x3e0b4396    # 0.136f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40000000    # 2.0f

    mul-float v2, v2, v10

    const v3, 0x41ec339c

    mul-float v3, v3, v10

    const v4, 0x40600000    # 3.5f

    mul-float v4, v4, v10

    const v5, 0x41ec339c

    mul-float v5, v5, v10

    const v6, 0x3e0b4396    # 0.136f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40000000    # 2.0f

    mul-float v2, v2, v10

    const v3, 0x41c06595

    mul-float v3, v3, v10

    const v4, 0x40600000    # 3.5f

    mul-float v4, v4, v10

    const v5, 0x41facd9f

    mul-float v5, v5, v10

    const v6, 0x3eae147b    # 0.34f

    mul-float v6, v6, v10

    const v7, -0x50506

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426a0000    # 58.5f

    mul-float v2, v2, v10

    const v3, 0x41c06595

    mul-float v3, v3, v10

    const v4, 0x42700000    # 60.0f

    mul-float v4, v4, v10

    const v5, 0x41facd9f

    mul-float v5, v5, v10

    const v6, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x426b8000    # 58.875f

    mul-float v2, v2, v10

    const v3, 0x41c06595

    mul-float v3, v3, v10

    const v4, 0x426b8000    # 58.875f

    mul-float v4, v4, v10

    const v5, 0x41facd9f

    mul-float v5, v5, v10

    const v6, 0x3e0b4396    # 0.136f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426d0000    # 59.25f

    mul-float v2, v2, v10

    const v3, 0x41c06595

    mul-float v3, v3, v10

    const v4, 0x426d0000    # 59.25f

    mul-float v4, v4, v10

    const v5, 0x41facd9f

    mul-float v5, v5, v10

    const v6, 0x3e0b4396    # 0.136f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426e8000    # 59.625f

    mul-float v2, v2, v10

    const v3, 0x41c06595

    mul-float v3, v3, v10

    const v4, 0x426e8000    # 59.625f

    mul-float v4, v4, v10

    const v5, 0x41facd9f

    mul-float v5, v5, v10

    const v6, 0x3e0b4396    # 0.136f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426a0000    # 58.5f

    mul-float v2, v2, v10

    const v3, 0x41ceff97

    mul-float v3, v3, v10

    const v4, 0x42700000    # 60.0f

    mul-float v4, v4, v10

    const v5, 0x41ceff97

    mul-float v5, v5, v10

    const v6, 0x3e0b4396    # 0.136f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426a0000    # 58.5f

    mul-float v2, v2, v10

    const v3, 0x41dd999a    # 27.7f

    mul-float v3, v3, v10

    const v4, 0x42700000    # 60.0f

    mul-float v4, v4, v10

    const v5, 0x41dd999a    # 27.7f

    mul-float v5, v5, v10

    const v6, 0x3e0b4396    # 0.136f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426a0000    # 58.5f

    mul-float v2, v2, v10

    const v3, 0x41ec339c

    mul-float v3, v3, v10

    const v4, 0x42700000    # 60.0f

    mul-float v4, v4, v10

    const v5, 0x41ec339c

    mul-float v5, v5, v10

    const v6, 0x3e0b4396    # 0.136f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426a0000    # 58.5f

    mul-float v2, v2, v10

    const v3, 0x41c06595

    mul-float v3, v3, v10

    const v4, 0x42700000    # 60.0f

    mul-float v4, v4, v10

    const v5, 0x41facd9f

    mul-float v5, v5, v10

    const v6, 0x3eae147b    # 0.34f

    mul-float v6, v6, v10

    const v7, -0x50506

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const/16 v12, 0x3

    if-lt v11, v12, :cond_5

    const v2, 0x40600000    # 3.5f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x40600000    # 3.5f

    mul-float v4, v4, v10

    const v5, 0x410ccccd    # 8.8f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0x13100f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40600000    # 3.5f

    mul-float v2, v2, v10

    const v3, 0x410ccccd    # 8.8f

    mul-float v3, v3, v10

    const v4, 0x4099999a    # 4.8f

    mul-float v4, v4, v10

    const v5, 0x411a6666    # 9.65f

    mul-float v5, v5, v10

    iget v6, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x426a0000    # 58.5f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x426a0000    # 58.5f

    mul-float v4, v4, v10

    const v5, 0x410ccccd    # 8.8f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0x13100f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426a0000    # 58.5f

    mul-float v2, v2, v10

    const v3, 0x410ccccd    # 8.8f

    mul-float v3, v3, v10

    const v4, 0x426f3333    # 59.8f

    mul-float v4, v4, v10

    const v5, 0x411a6666    # 9.65f

    mul-float v5, v5, v10

    iget v6, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40600000    # 3.5f

    mul-float v2, v2, v10

    const v3, 0x42326666    # 44.6f

    mul-float v3, v3, v10

    const v4, 0x40600000    # 3.5f

    mul-float v4, v4, v10

    const v5, 0x423a6666    # 46.6f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0x13100f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40600000    # 3.5f

    mul-float v2, v2, v10

    const v3, 0x423a6666    # 46.6f

    mul-float v3, v3, v10

    const v4, 0x4099999a    # 4.8f

    mul-float v4, v4, v10

    const v5, 0x423dcccd    # 47.45f

    mul-float v5, v5, v10

    iget v6, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x426a0000    # 58.5f

    mul-float v2, v2, v10

    const v3, 0x42326666    # 44.6f

    mul-float v3, v3, v10

    const v4, 0x426a0000    # 58.5f

    mul-float v4, v4, v10

    const v5, 0x423a6666    # 46.6f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0x13100f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426a0000    # 58.5f

    mul-float v2, v2, v10

    const v3, 0x423a6666    # 46.6f

    mul-float v3, v3, v10

    const v4, 0x426f3333    # 59.8f

    mul-float v4, v4, v10

    const v5, 0x423dcccd    # 47.45f

    mul-float v5, v5, v10

    iget v6, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    :cond_5
    const/16 v12, 0x5

    if-lt v11, v12, :cond_6

    const v2, 0x418f3333    # 17.9f

    mul-float v2, v2, v10

    const v3, 0x4237999a    # 45.9f

    mul-float v3, v3, v10

    const v4, 0x41df3333    # 27.9f

    mul-float v4, v4, v10

    const v5, 0x423ecccd    # 47.7f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x418c0000    # 17.5f

    mul-float v2, v2, v10

    const v3, 0x42360000    # 45.5f

    mul-float v3, v3, v10

    const v4, 0x41dc0000    # 27.5f

    mul-float v4, v4, v10

    const v5, 0x423d3333    # 47.3f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0xd3c5cd

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x418e6666    # 17.8f

    mul-float v2, v2, v10

    const v3, 0x42360000    # 45.5f

    mul-float v3, v3, v10

    const v4, 0x41d9999a    # 27.2f

    mul-float v4, v4, v10

    const v5, 0x4238cccd    # 46.2f

    mul-float v5, v5, v10

    const v6, 0x3ecccccd    # 0.4f

    mul-float v6, v6, v10

    const v7, -0x746c71

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4194cccd    # 18.6f

    mul-float v2, v2, v10

    const v3, 0x423b0000    # 46.75f

    mul-float v3, v3, v10

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, v10

    const v5, -0x66302724

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41a1999a    # 20.2f

    mul-float v2, v2, v10

    const v3, 0x423b0000    # 46.75f

    mul-float v3, v3, v10

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, v10

    const v5, -0x66302724

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41ae6666    # 21.8f

    mul-float v2, v2, v10

    const v3, 0x423b0000    # 46.75f

    mul-float v3, v3, v10

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, v10

    const v5, -0x66302724

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41bb3333    # 23.4f

    mul-float v2, v2, v10

    const v3, 0x423b0000    # 46.75f

    mul-float v3, v3, v10

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, v10

    const v5, -0x66302724

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41c80000    # 25.0f

    mul-float v2, v2, v10

    const v3, 0x423b0000    # 46.75f

    mul-float v3, v3, v10

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, v10

    const v5, -0x66302724

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41d4cccd    # 26.6f

    mul-float v2, v2, v10

    const v3, 0x423b0000    # 46.75f

    mul-float v3, v3, v10

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, v10

    const v5, -0x66302724

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x420b999a    # 34.9f

    mul-float v2, v2, v10

    const v3, 0x4237999a    # 45.9f

    mul-float v3, v3, v10

    const v4, 0x4233999a    # 44.9f

    mul-float v4, v4, v10

    const v5, 0x423ecccd    # 47.7f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x420a0000    # 34.5f

    mul-float v2, v2, v10

    const v3, 0x42360000    # 45.5f

    mul-float v3, v3, v10

    const v4, 0x42320000    # 44.5f

    mul-float v4, v4, v10

    const v5, 0x423d3333    # 47.3f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0xd3c5cd

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x420b3333    # 34.8f

    mul-float v2, v2, v10

    const v3, 0x42360000    # 45.5f

    mul-float v3, v3, v10

    const v4, 0x4230cccd    # 44.2f

    mul-float v4, v4, v10

    const v5, 0x4238cccd    # 46.2f

    mul-float v5, v5, v10

    const v6, 0x3ecccccd    # 0.4f

    mul-float v6, v6, v10

    const v7, -0x746c71

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x420e6666    # 35.6f

    mul-float v2, v2, v10

    const v3, 0x423b0000    # 46.75f

    mul-float v3, v3, v10

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, v10

    const v5, -0x66302724

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x4214cccd    # 37.2f

    mul-float v2, v2, v10

    const v3, 0x423b0000    # 46.75f

    mul-float v3, v3, v10

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, v10

    const v5, -0x66302724

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x421b3333    # 38.8f

    mul-float v2, v2, v10

    const v3, 0x423b0000    # 46.75f

    mul-float v3, v3, v10

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, v10

    const v5, -0x66302724

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x4221999a    # 40.4f

    mul-float v2, v2, v10

    const v3, 0x423b0000    # 46.75f

    mul-float v3, v3, v10

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, v10

    const v5, -0x66302724

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42280000    # 42.0f

    mul-float v2, v2, v10

    const v3, 0x423b0000    # 46.75f

    mul-float v3, v3, v10

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, v10

    const v5, -0x66302724

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x422e6666    # 43.6f

    mul-float v2, v2, v10

    const v3, 0x423b0000    # 46.75f

    mul-float v3, v3, v10

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, v10

    const v5, -0x66302724

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_6
    const/16 v12, 0x1

    if-lt v11, v12, :cond_7

    const v2, 0x41700000    # 15.0f

    mul-float v2, v2, v10

    const v3, 0x42080000    # 34.0f

    mul-float v3, v3, v10

    const v4, 0x3ee66666    # 0.45f

    mul-float v4, v4, v10

    const v5, -0x8fbd

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41980000    # 19.0f

    mul-float v2, v2, v10

    const v3, 0x42080000    # 34.0f

    mul-float v3, v3, v10

    const v4, 0x3ee66666    # 0.45f

    mul-float v4, v4, v10

    const v5, -0x8fbd

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41b80000    # 23.0f

    mul-float v2, v2, v10

    const v3, 0x42080000    # 34.0f

    mul-float v3, v3, v10

    const v4, 0x3ee66666    # 0.45f

    mul-float v4, v4, v10

    const v5, -0x8fbd

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41d80000    # 27.0f

    mul-float v2, v2, v10

    const v3, 0x42080000    # 34.0f

    mul-float v3, v3, v10

    const v4, 0x3ee66666    # 0.45f

    mul-float v4, v4, v10

    const v5, -0x8fbd

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41f80000    # 31.0f

    mul-float v2, v2, v10

    const v3, 0x42080000    # 34.0f

    mul-float v3, v3, v10

    const v4, 0x3ee66666    # 0.45f

    mul-float v4, v4, v10

    const v5, -0x8fbd

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41820000    # 16.25f

    mul-float v2, v2, v10

    const v3, 0x41f66666    # 30.8f

    mul-float v3, v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41800000    # 16.0f

    mul-float v2, v2, v10

    const v3, 0x41f40000    # 30.5f

    mul-float v3, v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v10

    const v5, -0x55f1e5ee

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41800000    # 16.0f

    mul-float v2, v2, v10

    const v3, 0x41f40000    # 30.5f

    mul-float v3, v3, v10

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v10

    iget v5, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41800000    # 16.0f

    mul-float v2, v2, v10

    const v3, 0x41f06666    # 30.05f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x10365a

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41a20000    # 20.25f

    mul-float v2, v2, v10

    const v3, 0x41f66666    # 30.8f

    mul-float v3, v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41a00000    # 20.0f

    mul-float v2, v2, v10

    const v3, 0x41f40000    # 30.5f

    mul-float v3, v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v10

    const v5, -0x55f1e5ee

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41a00000    # 20.0f

    mul-float v2, v2, v10

    const v3, 0x41f40000    # 30.5f

    mul-float v3, v3, v10

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v10

    iget v5, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41a00000    # 20.0f

    mul-float v2, v2, v10

    const v3, 0x41f06666    # 30.05f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x10365a

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41c20000    # 24.25f

    mul-float v2, v2, v10

    const v3, 0x41f66666    # 30.8f

    mul-float v3, v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41c00000    # 24.0f

    mul-float v2, v2, v10

    const v3, 0x41f40000    # 30.5f

    mul-float v3, v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v10

    const v5, -0x55f1e5ee

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41c00000    # 24.0f

    mul-float v2, v2, v10

    const v3, 0x41f40000    # 30.5f

    mul-float v3, v3, v10

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v10

    iget v5, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41c00000    # 24.0f

    mul-float v2, v2, v10

    const v3, 0x41f06666    # 30.05f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x10365a

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41e20000    # 28.25f

    mul-float v2, v2, v10

    const v3, 0x41f66666    # 30.8f

    mul-float v3, v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41e00000    # 28.0f

    mul-float v2, v2, v10

    const v3, 0x41f40000    # 30.5f

    mul-float v3, v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v10

    const v5, -0x55f1e5ee

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41e00000    # 28.0f

    mul-float v2, v2, v10

    const v3, 0x41f40000    # 30.5f

    mul-float v3, v3, v10

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v10

    iget v5, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41e00000    # 28.0f

    mul-float v2, v2, v10

    const v3, 0x41f06666    # 30.05f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x10365a

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41920000    # 18.25f

    mul-float v2, v2, v10

    const v3, 0x41ba6666    # 23.3f

    mul-float v3, v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41900000    # 18.0f

    mul-float v2, v2, v10

    const v3, 0x41b80000    # 23.0f

    mul-float v3, v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v10

    const v5, -0x55f1e5ee

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41900000    # 18.0f

    mul-float v2, v2, v10

    const v3, 0x41b80000    # 23.0f

    mul-float v3, v3, v10

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v10

    iget v5, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41900000    # 18.0f

    mul-float v2, v2, v10

    const v3, 0x41b46666    # 22.55f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x10365a

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41b20000    # 22.25f

    mul-float v2, v2, v10

    const v3, 0x41ba6666    # 23.3f

    mul-float v3, v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41b00000    # 22.0f

    mul-float v2, v2, v10

    const v3, 0x41b80000    # 23.0f

    mul-float v3, v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v10

    const v5, -0x55f1e5ee

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41b00000    # 22.0f

    mul-float v2, v2, v10

    const v3, 0x41b80000    # 23.0f

    mul-float v3, v3, v10

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v10

    iget v5, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41b00000    # 22.0f

    mul-float v2, v2, v10

    const v3, 0x41b46666    # 22.55f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x10365a

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41d20000    # 26.25f

    mul-float v2, v2, v10

    const v3, 0x41ba6666    # 23.3f

    mul-float v3, v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41d00000    # 26.0f

    mul-float v2, v2, v10

    const v3, 0x41b80000    # 23.0f

    mul-float v3, v3, v10

    const v4, 0x3f59999a    # 0.85f

    mul-float v4, v4, v10

    const v5, -0x55f1e5ee

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41d00000    # 26.0f

    mul-float v2, v2, v10

    const v3, 0x41b80000    # 23.0f

    mul-float v3, v3, v10

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v10

    iget v5, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41d00000    # 26.0f

    mul-float v2, v2, v10

    const v3, 0x41b46666    # 22.55f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x10365a

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41466666    # 12.4f

    mul-float v2, v2, v10

    const v3, 0x41da6666    # 27.3f

    mul-float v3, v3, v10

    const v4, 0x3f400000    # 0.75f

    mul-float v4, v4, v10

    const v5, -0xe3dad6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41466666    # 12.4f

    mul-float v2, v2, v10

    const v3, 0x41d5999a    # 26.7f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x10365a

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x418e6666    # 17.8f

    mul-float v2, v2, v10

    const v3, 0x42036666    # 32.85f

    mul-float v3, v3, v10

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x418ccccd    # 17.6f

    mul-float v2, v2, v10

    const v3, 0x42026666    # 32.6f

    mul-float v3, v3, v10

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v10

    const v5, -0x50506

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41ae6666    # 21.8f

    mul-float v2, v2, v10

    const v3, 0x4204999a    # 33.15f

    mul-float v3, v3, v10

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41accccd    # 21.6f

    mul-float v2, v2, v10

    const v3, 0x4203999a    # 32.9f

    mul-float v3, v3, v10

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v10

    const v5, -0x50506

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41ce6666    # 25.8f

    mul-float v2, v2, v10

    const v3, 0x4202999a    # 32.65f

    mul-float v3, v3, v10

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41cccccd    # 25.6f

    mul-float v2, v2, v10

    const v3, 0x4201999a    # 32.4f

    mul-float v3, v3, v10

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v10

    const v5, -0x50506

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_7
    const/16 v12, 0x2

    if-lt v11, v12, :cond_8

    const v2, 0x42800000    # 64.0f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42c20000    # 97.0f

    mul-float v4, v4, v10

    const v5, 0x41dccccd    # 27.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR1:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42800000    # 64.0f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42884000    # 68.125f

    mul-float v4, v4, v10

    const v5, 0x41dccccd    # 27.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR1:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42884000    # 68.125f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42908000    # 72.25f

    mul-float v4, v4, v10

    const v5, 0x41dccccd    # 27.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR2:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42908000    # 72.25f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x4298c000    # 76.375f

    mul-float v4, v4, v10

    const v5, 0x41dccccd    # 27.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR1:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4298c000    # 76.375f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42a10000    # 80.5f

    mul-float v4, v4, v10

    const v5, 0x41dccccd    # 27.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR2:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42a10000    # 80.5f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42a94000    # 84.625f

    mul-float v4, v4, v10

    const v5, 0x41dccccd    # 27.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR1:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42a94000    # 84.625f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42b18000    # 88.75f

    mul-float v4, v4, v10

    const v5, 0x41dccccd    # 27.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR2:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42b18000    # 88.75f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42b9c000    # 92.875f

    mul-float v4, v4, v10

    const v5, 0x41dccccd    # 27.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR1:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42b9c000    # 92.875f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42c20000    # 97.0f

    mul-float v4, v4, v10

    const v5, 0x41dccccd    # 27.6f

    mul-float v5, v5, v10

    sget-object v13, Lcom/brasfoot/v2028/CtView;->GR2:[I

    aget v6, v13, v11

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42800000    # 64.0f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42c20000    # 97.0f

    mul-float v4, v4, v10

    const v5, 0x41380000    # 11.5f

    mul-float v5, v5, v10

    const v6, 0x22000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42800000    # 64.0f

    mul-float v2, v2, v10

    const v3, 0x41d73333    # 26.9f

    mul-float v3, v3, v10

    const v4, 0x42c20000    # 97.0f

    mul-float v4, v4, v10

    const v5, 0x41dccccd    # 27.6f

    mul-float v5, v5, v10

    const v6, 0x22000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42800000    # 64.0f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42816666    # 64.7f

    mul-float v4, v4, v10

    const v5, 0x41dccccd    # 27.6f

    mul-float v5, v5, v10

    const v6, 0x18000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42c0999a    # 96.3f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42c20000    # 97.0f

    mul-float v4, v4, v10

    const v5, 0x41dccccd    # 27.6f

    mul-float v5, v5, v10

    const v6, 0x18000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42800000    # 64.0f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42c20000    # 97.0f

    mul-float v4, v4, v10

    const v5, 0x41dccccd    # 27.6f

    mul-float v5, v5, v10

    const v6, 0x3ea3d70a    # 0.32f

    mul-float v6, v6, v10

    const v7, -0x19000001

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42a10000    # 80.5f

    mul-float v2, v2, v10

    const v3, 0x412ccccd    # 10.8f

    mul-float v3, v3, v10

    const v4, 0x42a10000    # 80.5f

    mul-float v4, v4, v10

    const v5, 0x41dccccd    # 27.6f

    mul-float v5, v5, v10

    const v6, 0x3ea3d70a    # 0.32f

    mul-float v6, v6, v10

    const v7, -0x19000001

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42a10000    # 80.5f

    mul-float v2, v2, v10

    const v3, 0x4199999a    # 19.2f

    mul-float v3, v3, v10

    const v4, 0x401126e9    # 2.268f

    mul-float v4, v4, v10

    const v5, 0x3ea3d70a    # 0.32f

    mul-float v5, v5, v10

    const v6, -0x19000001

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->cs(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42a10000    # 80.5f

    mul-float v2, v2, v10

    const v3, 0x4199999a    # 19.2f

    mul-float v3, v3, v10

    const v4, 0x3ee56042    # 0.448f

    mul-float v4, v4, v10

    const v5, -0x19000001

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42800000    # 64.0f

    mul-float v2, v2, v10

    const v3, 0x4163a29c

    mul-float v3, v3, v10

    const v4, 0x428a5cac    # 69.181f

    mul-float v4, v4, v10

    const v5, 0x41c161e5    # 24.1728f

    mul-float v5, v5, v10

    const v6, 0x3ea3d70a    # 0.32f

    mul-float v6, v6, v10

    const v7, -0x19000001

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42b7a354    # 91.819f

    mul-float v2, v2, v10

    const v3, 0x4163a29c

    mul-float v3, v3, v10

    const v4, 0x42c20000    # 97.0f

    mul-float v4, v4, v10

    const v5, 0x41c161e5    # 24.1728f

    mul-float v5, v5, v10

    const v6, 0x3ea3d70a    # 0.32f

    mul-float v6, v6, v10

    const v7, -0x19000001

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42800000    # 64.0f

    mul-float v2, v2, v10

    const v3, 0x418774bc    # 16.932f

    mul-float v3, v3, v10

    const v4, 0x42836e98

    mul-float v4, v4, v10

    const v5, 0x41abbe77    # 21.468f

    mul-float v5, v5, v10

    const v6, 0x3ea3d70a    # 0.32f

    mul-float v6, v6, v10

    const v7, -0x19000001

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42be9168

    mul-float v2, v2, v10

    const v3, 0x418774bc    # 16.932f

    mul-float v3, v3, v10

    const v4, 0x42c20000    # 97.0f

    mul-float v4, v4, v10

    const v5, 0x41abbe77    # 21.468f

    mul-float v5, v5, v10

    const v6, 0x3ea3d70a    # 0.32f

    mul-float v6, v6, v10

    const v7, -0x19000001

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x427b999a    # 62.9f

    mul-float v2, v2, v10

    const v3, 0x418b15b5

    mul-float v3, v3, v10

    const v4, 0x42800000    # 64.0f

    mul-float v4, v4, v10

    const v5, 0x41a81d7e

    mul-float v5, v5, v10

    const v6, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x427d1111

    mul-float v2, v2, v10

    const v3, 0x418b15b5

    mul-float v3, v3, v10

    const v4, 0x427d1111

    mul-float v4, v4, v10

    const v5, 0x41a81d7e

    mul-float v5, v5, v10

    const v6, 0x3de56042    # 0.112f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x427e8889

    mul-float v2, v2, v10

    const v3, 0x418b15b5

    mul-float v3, v3, v10

    const v4, 0x427e8889

    mul-float v4, v4, v10

    const v5, 0x41a81d7e

    mul-float v5, v5, v10

    const v6, 0x3de56042    # 0.112f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x427b999a    # 62.9f

    mul-float v2, v2, v10

    const v3, 0x419257a8

    mul-float v3, v3, v10

    const v4, 0x42800000    # 64.0f

    mul-float v4, v4, v10

    const v5, 0x419257a8

    mul-float v5, v5, v10

    const v6, 0x3de56042    # 0.112f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x427b999a    # 62.9f

    mul-float v2, v2, v10

    const v3, 0x4199999a    # 19.2f

    mul-float v3, v3, v10

    const v4, 0x42800000    # 64.0f

    mul-float v4, v4, v10

    const v5, 0x4199999a    # 19.2f

    mul-float v5, v5, v10

    const v6, 0x3de56042    # 0.112f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x427b999a    # 62.9f

    mul-float v2, v2, v10

    const v3, 0x41a0db8c

    mul-float v3, v3, v10

    const v4, 0x42800000    # 64.0f

    mul-float v4, v4, v10

    const v5, 0x41a0db8c

    mul-float v5, v5, v10

    const v6, 0x3de56042    # 0.112f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x427b999a    # 62.9f

    mul-float v2, v2, v10

    const v3, 0x418b15b5

    mul-float v3, v3, v10

    const v4, 0x42800000    # 64.0f

    mul-float v4, v4, v10

    const v5, 0x41a81d7e

    mul-float v5, v5, v10

    const v6, 0x3e8f5c29    # 0.28f

    mul-float v6, v6, v10

    const v7, -0x50506

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42c20000    # 97.0f

    mul-float v2, v2, v10

    const v3, 0x418b15b5

    mul-float v3, v3, v10

    const v4, 0x42c43333    # 98.1f

    mul-float v4, v4, v10

    const v5, 0x41a81d7e

    mul-float v5, v5, v10

    const v6, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42c2bbbc

    mul-float v2, v2, v10

    const v3, 0x418b15b5

    mul-float v3, v3, v10

    const v4, 0x42c2bbbc

    mul-float v4, v4, v10

    const v5, 0x41a81d7e

    mul-float v5, v5, v10

    const v6, 0x3de56042    # 0.112f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42c37777

    mul-float v2, v2, v10

    const v3, 0x418b15b5

    mul-float v3, v3, v10

    const v4, 0x42c37777

    mul-float v4, v4, v10

    const v5, 0x41a81d7e

    mul-float v5, v5, v10

    const v6, 0x3de56042    # 0.112f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42c20000    # 97.0f

    mul-float v2, v2, v10

    const v3, 0x419257a8

    mul-float v3, v3, v10

    const v4, 0x42c43333    # 98.1f

    mul-float v4, v4, v10

    const v5, 0x419257a8

    mul-float v5, v5, v10

    const v6, 0x3de56042    # 0.112f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42c20000    # 97.0f

    mul-float v2, v2, v10

    const v3, 0x4199999a    # 19.2f

    mul-float v3, v3, v10

    const v4, 0x42c43333    # 98.1f

    mul-float v4, v4, v10

    const v5, 0x4199999a    # 19.2f

    mul-float v5, v5, v10

    const v6, 0x3de56042    # 0.112f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42c20000    # 97.0f

    mul-float v2, v2, v10

    const v3, 0x41a0db8c

    mul-float v3, v3, v10

    const v4, 0x42c43333    # 98.1f

    mul-float v4, v4, v10

    const v5, 0x41a0db8c

    mul-float v5, v5, v10

    const v6, 0x3de56042    # 0.112f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42c20000    # 97.0f

    mul-float v2, v2, v10

    const v3, 0x418b15b5

    mul-float v3, v3, v10

    const v4, 0x42c43333    # 98.1f

    mul-float v4, v4, v10

    const v5, 0x41a81d7e

    mul-float v5, v5, v10

    const v6, 0x3e8f5c29    # 0.28f

    mul-float v6, v6, v10

    const v7, -0x50506

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    :cond_8
    const/16 v12, 0x5

    if-lt v11, v12, :cond_9

    const v2, 0x428a6666    # 69.2f

    mul-float v2, v2, v10

    const v3, 0x41ae6666    # 21.8f

    mul-float v3, v3, v10

    const v4, 0x3f400000    # 0.75f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x428a0000    # 69.0f

    mul-float v2, v2, v10

    const v3, 0x41accccd    # 21.6f

    mul-float v3, v3, v10

    const v4, 0x3f400000    # 0.75f

    mul-float v4, v4, v10

    const v5, -0x55f1e5ee

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x428a0000    # 69.0f

    mul-float v2, v2, v10

    const v3, 0x41accccd    # 21.6f

    mul-float v3, v3, v10

    const v4, 0x3f0ccccd    # 0.55f

    mul-float v4, v4, v10

    iget v5, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42926666    # 73.2f

    mul-float v2, v2, v10

    const v3, 0x41ae6666    # 21.8f

    mul-float v3, v3, v10

    const v4, 0x3f400000    # 0.75f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42920000    # 73.0f

    mul-float v2, v2, v10

    const v3, 0x41accccd    # 21.6f

    mul-float v3, v3, v10

    const v4, 0x3f400000    # 0.75f

    mul-float v4, v4, v10

    const v5, -0x55f1e5ee

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42920000    # 73.0f

    mul-float v2, v2, v10

    const v3, 0x41accccd    # 21.6f

    mul-float v3, v3, v10

    const v4, 0x3f0ccccd    # 0.55f

    mul-float v4, v4, v10

    iget v5, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x429a6666    # 77.2f

    mul-float v2, v2, v10

    const v3, 0x41ae6666    # 21.8f

    mul-float v3, v3, v10

    const v4, 0x3f400000    # 0.75f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x429a0000    # 77.0f

    mul-float v2, v2, v10

    const v3, 0x41accccd    # 21.6f

    mul-float v3, v3, v10

    const v4, 0x3f400000    # 0.75f

    mul-float v4, v4, v10

    const v5, -0x55f1e5ee

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x429a0000    # 77.0f

    mul-float v2, v2, v10

    const v3, 0x41accccd    # 21.6f

    mul-float v3, v3, v10

    const v4, 0x3f0ccccd    # 0.55f

    mul-float v4, v4, v10

    iget v5, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42a26666    # 81.2f

    mul-float v2, v2, v10

    const v3, 0x41ae6666    # 21.8f

    mul-float v3, v3, v10

    const v4, 0x3f400000    # 0.75f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42a20000    # 81.0f

    mul-float v2, v2, v10

    const v3, 0x41accccd    # 21.6f

    mul-float v3, v3, v10

    const v4, 0x3f400000    # 0.75f

    mul-float v4, v4, v10

    const v5, -0x55f1e5ee

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42a20000    # 81.0f

    mul-float v2, v2, v10

    const v3, 0x41accccd    # 21.6f

    mul-float v3, v3, v10

    const v4, 0x3f0ccccd    # 0.55f

    mul-float v4, v4, v10

    iget v5, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42aa6666    # 85.2f

    mul-float v2, v2, v10

    const v3, 0x41ae6666    # 21.8f

    mul-float v3, v3, v10

    const v4, 0x3f400000    # 0.75f

    mul-float v4, v4, v10

    const v5, 0x44000000    # 512.0f

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42aa0000    # 85.0f

    mul-float v2, v2, v10

    const v3, 0x41accccd    # 21.6f

    mul-float v3, v3, v10

    const v4, 0x3f400000    # 0.75f

    mul-float v4, v4, v10

    const v5, -0x55f1e5ee

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42aa0000    # 85.0f

    mul-float v2, v2, v10

    const v3, 0x41accccd    # 21.6f

    mul-float v3, v3, v10

    const v4, 0x3f0ccccd    # 0.55f

    mul-float v4, v4, v10

    iget v5, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x428e0000    # 71.0f

    mul-float v2, v2, v10

    const v3, 0x41c00000    # 24.0f

    mul-float v3, v3, v10

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v10

    const v5, -0x8fbd

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42960000    # 75.0f

    mul-float v2, v2, v10

    const v3, 0x41c00000    # 24.0f

    mul-float v3, v3, v10

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v10

    const v5, -0x8fbd

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x429e0000    # 79.0f

    mul-float v2, v2, v10

    const v3, 0x41c00000    # 24.0f

    mul-float v3, v3, v10

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v10

    const v5, -0x8fbd

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42a60000    # 83.0f

    mul-float v2, v2, v10

    const v3, 0x41c00000    # 24.0f

    mul-float v3, v3, v10

    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v10

    const v5, -0x8fbd

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_9
    const/16 v12, 0x6

    if-lt v11, v12, :cond_a

    const v2, 0x42800000    # 64.0f

    mul-float v2, v2, v10

    const v3, 0x41f00000    # 30.0f

    mul-float v3, v3, v10

    const v4, 0x42c20000    # 97.0f

    mul-float v4, v4, v10

    const v5, 0x42326666    # 44.6f

    mul-float v5, v5, v10

    const v6, 0x3f333333    # 0.7f

    mul-float v6, v6, v10

    const v7, -0xdb88b3

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4280999a    # 64.3f

    mul-float v2, v2, v10

    const v3, 0x41f26666    # 30.3f

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x42028889

    mul-float v5, v5, v10

    const v6, -0xdc8ab5

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4280999a    # 64.3f

    mul-float v2, v2, v10

    const v3, 0x42028889

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x420bddde

    mul-float v5, v5, v10

    const v6, -0xdd8fb8

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4280999a    # 64.3f

    mul-float v2, v2, v10

    const v3, 0x420bddde

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x42153333    # 37.3f

    mul-float v5, v5, v10

    const v6, -0xdf93bb

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4280999a    # 64.3f

    mul-float v2, v2, v10

    const v3, 0x42153333    # 37.3f

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x421e8889

    mul-float v5, v5, v10

    const v6, -0xe198be

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4280999a    # 64.3f

    mul-float v2, v2, v10

    const v3, 0x421e8889

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x4227ddde

    mul-float v5, v5, v10

    const v6, -0xe39cc1

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4280999a    # 64.3f

    mul-float v2, v2, v10

    const v3, 0x4227ddde

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x42313333    # 44.3f

    mul-float v5, v5, v10

    const v6, -0xe4a1c4

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4281cccd    # 64.9f

    mul-float v2, v2, v10

    const v3, 0x41f73333    # 30.9f

    mul-float v3, v3, v10

    const v4, 0x42c03333    # 96.1f

    mul-float v4, v4, v10

    const v5, 0x422ecccd    # 43.7f

    mul-float v5, v5, v10

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, v10

    const v7, -0x66000001

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42a10000    # 80.5f

    mul-float v2, v2, v10

    const v3, 0x41f73333    # 30.9f

    mul-float v3, v3, v10

    const v4, 0x42a10000    # 80.5f

    mul-float v4, v4, v10

    const v5, 0x422ecccd    # 43.7f

    mul-float v5, v5, v10

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, v10

    const v7, -0x66000001

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42a10000    # 80.5f

    mul-float v2, v2, v10

    const v3, 0x42153333    # 37.3f

    mul-float v3, v3, v10

    const v4, 0x40133333    # 2.3f

    mul-float v4, v4, v10

    const v5, 0x3e99999a    # 0.3f

    mul-float v5, v5, v10

    const v6, -0x66000001

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->cs(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x427c6666    # 63.1f

    mul-float v2, v2, v10

    const v3, 0x420e6666    # 35.6f

    mul-float v3, v3, v10

    const v4, 0x42810000    # 64.5f

    mul-float v4, v4, v10

    const v5, 0x421c0000    # 39.0f

    mul-float v5, v5, v10

    const v6, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x427e4444

    mul-float v2, v2, v10

    const v3, 0x420e6666    # 35.6f

    mul-float v3, v3, v10

    const v4, 0x427e4444

    mul-float v4, v4, v10

    const v5, 0x421c0000    # 39.0f

    mul-float v5, v5, v10

    const v6, 0x3dd4fdf4    # 0.104f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42801111

    mul-float v2, v2, v10

    const v3, 0x420e6666    # 35.6f

    mul-float v3, v3, v10

    const v4, 0x42801111

    mul-float v4, v4, v10

    const v5, 0x421c0000    # 39.0f

    mul-float v5, v5, v10

    const v6, 0x3dd4fdf4    # 0.104f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x427c6666    # 63.1f

    mul-float v2, v2, v10

    const v3, 0x4211cccd    # 36.45f

    mul-float v3, v3, v10

    const v4, 0x42810000    # 64.5f

    mul-float v4, v4, v10

    const v5, 0x4211cccd    # 36.45f

    mul-float v5, v5, v10

    const v6, 0x3dd4fdf4    # 0.104f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x427c6666    # 63.1f

    mul-float v2, v2, v10

    const v3, 0x42153333    # 37.3f

    mul-float v3, v3, v10

    const v4, 0x42810000    # 64.5f

    mul-float v4, v4, v10

    const v5, 0x42153333    # 37.3f

    mul-float v5, v5, v10

    const v6, 0x3dd4fdf4    # 0.104f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x427c6666    # 63.1f

    mul-float v2, v2, v10

    const v3, 0x4218999a    # 38.15f

    mul-float v3, v3, v10

    const v4, 0x42810000    # 64.5f

    mul-float v4, v4, v10

    const v5, 0x4218999a    # 38.15f

    mul-float v5, v5, v10

    const v6, 0x3dd4fdf4    # 0.104f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x427c6666    # 63.1f

    mul-float v2, v2, v10

    const v3, 0x420e6666    # 35.6f

    mul-float v3, v3, v10

    const v4, 0x42810000    # 64.5f

    mul-float v4, v4, v10

    const v5, 0x421c0000    # 39.0f

    mul-float v5, v5, v10

    const v6, 0x3e851eb8    # 0.26f

    mul-float v6, v6, v10

    const v7, -0x50506

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42c10000    # 96.5f

    mul-float v2, v2, v10

    const v3, 0x420e6666    # 35.6f

    mul-float v3, v3, v10

    const v4, 0x42c3cccd    # 97.9f

    mul-float v4, v4, v10

    const v5, 0x421c0000    # 39.0f

    mul-float v5, v5, v10

    const v6, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42c1eeef

    mul-float v2, v2, v10

    const v3, 0x420e6666    # 35.6f

    mul-float v3, v3, v10

    const v4, 0x42c1eeef

    mul-float v4, v4, v10

    const v5, 0x421c0000    # 39.0f

    mul-float v5, v5, v10

    const v6, 0x3dd4fdf4    # 0.104f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42c2ddde

    mul-float v2, v2, v10

    const v3, 0x420e6666    # 35.6f

    mul-float v3, v3, v10

    const v4, 0x42c2ddde

    mul-float v4, v4, v10

    const v5, 0x421c0000    # 39.0f

    mul-float v5, v5, v10

    const v6, 0x3dd4fdf4    # 0.104f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42c10000    # 96.5f

    mul-float v2, v2, v10

    const v3, 0x4211cccd    # 36.45f

    mul-float v3, v3, v10

    const v4, 0x42c3cccd    # 97.9f

    mul-float v4, v4, v10

    const v5, 0x4211cccd    # 36.45f

    mul-float v5, v5, v10

    const v6, 0x3dd4fdf4    # 0.104f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42c10000    # 96.5f

    mul-float v2, v2, v10

    const v3, 0x42153333    # 37.3f

    mul-float v3, v3, v10

    const v4, 0x42c3cccd    # 97.9f

    mul-float v4, v4, v10

    const v5, 0x42153333    # 37.3f

    mul-float v5, v5, v10

    const v6, 0x3dd4fdf4    # 0.104f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42c10000    # 96.5f

    mul-float v2, v2, v10

    const v3, 0x4218999a    # 38.15f

    mul-float v3, v3, v10

    const v4, 0x42c3cccd    # 97.9f

    mul-float v4, v4, v10

    const v5, 0x4218999a    # 38.15f

    mul-float v5, v5, v10

    const v6, 0x3dd4fdf4    # 0.104f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42c10000    # 96.5f

    mul-float v2, v2, v10

    const v3, 0x420e6666    # 35.6f

    mul-float v3, v3, v10

    const v4, 0x42c3cccd    # 97.9f

    mul-float v4, v4, v10

    const v5, 0x421c0000    # 39.0f

    mul-float v5, v5, v10

    const v6, 0x3e851eb8    # 0.26f

    mul-float v6, v6, v10

    const v7, -0x50506

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4281cccd    # 64.9f

    mul-float v2, v2, v10

    const v3, 0x41f73333    # 30.9f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x3ef9

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c03333    # 96.1f

    mul-float v2, v2, v10

    const v3, 0x41f73333    # 30.9f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x3ef9

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x4281cccd    # 64.9f

    mul-float v2, v2, v10

    const v3, 0x422ecccd    # 43.7f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x3ef9

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c03333    # 96.1f

    mul-float v2, v2, v10

    const v3, 0x422ecccd    # 43.7f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x3ef9

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42880000    # 68.0f

    mul-float v2, v2, v10

    const v3, 0x42293333    # 42.3f

    mul-float v3, v3, v10

    const v4, 0x3ec28f5c    # 0.38f

    mul-float v4, v4, v10

    const v5, -0x8fbd

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42900000    # 72.0f

    mul-float v2, v2, v10

    const v3, 0x42293333    # 42.3f

    mul-float v3, v3, v10

    const v4, 0x3ec28f5c    # 0.38f

    mul-float v4, v4, v10

    const v5, -0x8fbd

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42b20000    # 89.0f

    mul-float v2, v2, v10

    const v3, 0x42293333    # 42.3f

    mul-float v3, v3, v10

    const v4, 0x3ec28f5c    # 0.38f

    mul-float v4, v4, v10

    const v5, -0x8fbd

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42ba0000    # 93.0f

    mul-float v2, v2, v10

    const v3, 0x42293333    # 42.3f

    mul-float v3, v3, v10

    const v4, 0x3ec28f5c    # 0.38f

    mul-float v4, v4, v10

    const v5, -0x8fbd

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_a
    const/16 v12, 0x4

    if-lt v11, v12, :cond_b

    const v2, 0x3fcccccd    # 1.6f

    mul-float v2, v2, v10

    const v3, 0x4114cccd    # 9.3f

    mul-float v3, v3, v10

    const v4, 0x400ccccd    # 2.2f

    mul-float v4, v4, v10

    const v5, 0x41466666    # 12.4f

    mul-float v5, v5, v10

    const v6, -0xccbbc5

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x3fcccccd    # 1.6f

    mul-float v2, v2, v10

    const v3, 0x4114cccd    # 9.3f

    mul-float v3, v3, v10

    const v4, 0x3fe66666    # 1.8f

    mul-float v4, v4, v10

    const v5, 0x41466666    # 12.4f

    mul-float v5, v5, v10

    const v6, 0x33ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x3e99999a    # 0.3f

    mul-float v2, v2, v10

    const v3, 0x40fccccd    # 7.9f

    mul-float v3, v3, v10

    const v4, 0x40600000    # 3.5f

    mul-float v4, v4, v10

    const v5, 0x41166666    # 9.4f

    mul-float v5, v5, v10

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, v10

    const v7, -0x737694

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x3ee66666    # 0.45f

    mul-float v2, v2, v10

    const v3, 0x4100cccd    # 8.05f

    mul-float v3, v3, v10

    const v4, 0x40566666    # 3.35f

    mul-float v4, v4, v10

    const v5, 0x41140000    # 9.25f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x63c

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x3f733333    # 0.95f

    mul-float v2, v2, v10

    const v3, 0x410a6666    # 8.65f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3ff33333    # 1.9f

    mul-float v2, v2, v10

    const v3, 0x410a6666    # 8.65f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x40366666    # 2.85f

    mul-float v2, v2, v10

    const v3, 0x410a6666    # 8.65f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x426f3333    # 59.8f

    mul-float v2, v2, v10

    const v3, 0x4114cccd    # 9.3f

    mul-float v3, v3, v10

    const v4, 0x4271999a    # 60.4f

    mul-float v4, v4, v10

    const v5, 0x41466666    # 12.4f

    mul-float v5, v5, v10

    const v6, -0xccbbc5

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x426f3333    # 59.8f

    mul-float v2, v2, v10

    const v3, 0x4114cccd    # 9.3f

    mul-float v3, v3, v10

    const v4, 0x42700000    # 60.0f

    mul-float v4, v4, v10

    const v5, 0x41466666    # 12.4f

    mul-float v5, v5, v10

    const v6, 0x33ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x426a0000    # 58.5f

    mul-float v2, v2, v10

    const v3, 0x40fccccd    # 7.9f

    mul-float v3, v3, v10

    const v4, 0x4276cccd    # 61.7f

    mul-float v4, v4, v10

    const v5, 0x41166666    # 9.4f

    mul-float v5, v5, v10

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, v10

    const v7, -0x737694

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426a999a    # 58.65f

    mul-float v2, v2, v10

    const v3, 0x4100cccd    # 8.05f

    mul-float v3, v3, v10

    const v4, 0x42763333    # 61.55f

    mul-float v4, v4, v10

    const v5, 0x41140000    # 9.25f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x63c

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426c999a    # 59.15f

    mul-float v2, v2, v10

    const v3, 0x410a6666    # 8.65f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42706666    # 60.1f

    mul-float v2, v2, v10

    const v3, 0x410a6666    # 8.65f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42743333    # 61.05f

    mul-float v2, v2, v10

    const v3, 0x410a6666    # 8.65f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3fcccccd    # 1.6f

    mul-float v2, v2, v10

    const v3, 0x42360000    # 45.5f

    mul-float v3, v3, v10

    const v4, 0x400ccccd    # 2.2f

    mul-float v4, v4, v10

    const v5, 0x42426666    # 48.6f

    mul-float v5, v5, v10

    const v6, -0xccbbc5

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x3fcccccd    # 1.6f

    mul-float v2, v2, v10

    const v3, 0x42360000    # 45.5f

    mul-float v3, v3, v10

    const v4, 0x3fe66666    # 1.8f

    mul-float v4, v4, v10

    const v5, 0x42426666    # 48.6f

    mul-float v5, v5, v10

    const v6, 0x33ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x3e99999a    # 0.3f

    mul-float v2, v2, v10

    const v3, 0x42306666    # 44.1f

    mul-float v3, v3, v10

    const v4, 0x40600000    # 3.5f

    mul-float v4, v4, v10

    const v5, 0x42366666    # 45.6f

    mul-float v5, v5, v10

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, v10

    const v7, -0x737694

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x3ee66666    # 0.45f

    mul-float v2, v2, v10

    const v3, 0x42310000    # 44.25f

    mul-float v3, v3, v10

    const v4, 0x40566666    # 3.35f

    mul-float v4, v4, v10

    const v5, 0x4235cccd    # 45.45f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x63c

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x3f733333    # 0.95f

    mul-float v2, v2, v10

    const v3, 0x42336666    # 44.85f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3ff33333    # 1.9f

    mul-float v2, v2, v10

    const v3, 0x42336666    # 44.85f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x40366666    # 2.85f

    mul-float v2, v2, v10

    const v3, 0x42336666    # 44.85f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x426f3333    # 59.8f

    mul-float v2, v2, v10

    const v3, 0x42360000    # 45.5f

    mul-float v3, v3, v10

    const v4, 0x4271999a    # 60.4f

    mul-float v4, v4, v10

    const v5, 0x42426666    # 48.6f

    mul-float v5, v5, v10

    const v6, -0xccbbc5

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x426f3333    # 59.8f

    mul-float v2, v2, v10

    const v3, 0x42360000    # 45.5f

    mul-float v3, v3, v10

    const v4, 0x42700000    # 60.0f

    mul-float v4, v4, v10

    const v5, 0x42426666    # 48.6f

    mul-float v5, v5, v10

    const v6, 0x33ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x426a0000    # 58.5f

    mul-float v2, v2, v10

    const v3, 0x42306666    # 44.1f

    mul-float v3, v3, v10

    const v4, 0x4276cccd    # 61.7f

    mul-float v4, v4, v10

    const v5, 0x42366666    # 45.6f

    mul-float v5, v5, v10

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, v10

    const v7, -0x737694

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426a999a    # 58.65f

    mul-float v2, v2, v10

    const v3, 0x42310000    # 44.25f

    mul-float v3, v3, v10

    const v4, 0x42763333    # 61.55f

    mul-float v4, v4, v10

    const v5, 0x4235cccd    # 45.45f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x63c

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426c999a    # 59.15f

    mul-float v2, v2, v10

    const v3, 0x42336666    # 44.85f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42706666    # 60.1f

    mul-float v2, v2, v10

    const v3, 0x42336666    # 44.85f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42743333    # 61.05f

    mul-float v2, v2, v10

    const v3, 0x42336666    # 44.85f

    mul-float v3, v3, v10

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v10

    const v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_b
    const/16 v12, 0x7

    if-lt v11, v12, :cond_c

    const v2, 0x427a3333    # 62.55f

    mul-float v2, v2, v10

    const v3, 0x4118cccd    # 9.55f

    mul-float v3, v3, v10

    const v4, 0x427c3333    # 63.05f

    mul-float v4, v4, v10

    const v5, 0x41400000    # 12.0f

    mul-float v5, v5, v10

    const v6, -0xccbbc5

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42766666    # 61.6f

    mul-float v2, v2, v10

    const v3, 0x41080000    # 8.5f

    mul-float v3, v3, v10

    const v4, 0x42800000    # 64.0f

    mul-float v4, v4, v10

    const v5, 0x4119999a    # 9.6f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x63c

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42c3e666    # 97.95f

    mul-float v2, v2, v10

    const v3, 0x4118cccd    # 9.55f

    mul-float v3, v3, v10

    const v4, 0x42c4e666    # 98.45f

    mul-float v4, v4, v10

    const v5, 0x41400000    # 12.0f

    mul-float v5, v5, v10

    const v6, -0xccbbc5

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42c20000    # 97.0f

    mul-float v2, v2, v10

    const v3, 0x41080000    # 8.5f

    mul-float v3, v3, v10

    const v4, 0x42c6cccd    # 99.4f

    mul-float v4, v4, v10

    const v5, 0x4119999a    # 9.6f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x63c

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x427a3333    # 62.55f

    mul-float v2, v2, v10

    const v3, 0x41e2cccd    # 28.35f

    mul-float v3, v3, v10

    const v4, 0x427c3333    # 63.05f

    mul-float v4, v4, v10

    const v5, 0x41f66666    # 30.8f

    mul-float v5, v5, v10

    const v6, -0xccbbc5

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42766666    # 61.6f

    mul-float v2, v2, v10

    const v3, 0x41da6666    # 27.3f

    mul-float v3, v3, v10

    const v4, 0x42800000    # 64.0f

    mul-float v4, v4, v10

    const v5, 0x41e33333    # 28.4f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x63c

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42c3e666    # 97.95f

    mul-float v2, v2, v10

    const v3, 0x41e2cccd    # 28.35f

    mul-float v3, v3, v10

    const v4, 0x42c4e666    # 98.45f

    mul-float v4, v4, v10

    const v5, 0x41f66666    # 30.8f

    mul-float v5, v5, v10

    const v6, -0xccbbc5

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42c20000    # 97.0f

    mul-float v2, v2, v10

    const v3, 0x41da6666    # 27.3f

    mul-float v3, v3, v10

    const v4, 0x42c6cccd    # 99.4f

    mul-float v4, v4, v10

    const v5, 0x41e33333    # 28.4f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x63c

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    :cond_c
    const/16 v12, 0x8

    if-lt v11, v12, :cond_d

    const v2, 0x40733333    # 3.8f

    mul-float v2, v2, v10

    const v3, 0x4119999a    # 9.6f

    mul-float v3, v3, v10

    const v4, 0x4235999a    # 45.4f

    mul-float v4, v4, v10

    const v5, 0x4129999a    # 10.6f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40866666    # 4.2f

    mul-float v2, v2, v10

    const v3, 0x41133333    # 9.2f

    mul-float v3, v3, v10

    const v4, 0x42340000    # 45.0f

    mul-float v4, v4, v10

    const v5, 0x411f3333    # 9.95f

    mul-float v5, v5, v10

    iget v6, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40866666    # 4.2f

    mul-float v2, v2, v10

    const v3, 0x411b851f    # 9.72f

    mul-float v3, v3, v10

    const v4, 0x42340000    # 45.0f

    mul-float v4, v4, v10

    const v5, 0x411f3333    # 9.95f

    mul-float v5, v5, v10

    const v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40933333    # 4.6f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x409851ec    # 4.76f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40d1999a    # 6.55f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x40d6b852    # 6.71f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41080000    # 8.5f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x410a8f5c    # 8.66f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41273333    # 10.45f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x4129c28f    # 10.61f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41466666    # 12.4f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x4148f5c3    # 12.56f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4165999a    # 14.35f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x416828f6    # 14.51f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41826666    # 16.3f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x4183ae14    # 16.46f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41920000    # 18.25f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x419347ae    # 18.41f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41a1999a    # 20.2f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x41a2e148    # 20.36f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41b13333    # 22.15f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x41b27ae1    # 22.31f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41c0cccd    # 24.1f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x41c2147b    # 24.26f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41d06666    # 26.05f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x41d1ae14    # 26.21f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41e00000    # 28.0f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x41e147ae    # 28.16f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41ef999a    # 29.95f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x41f0e148    # 30.11f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41ff3333    # 31.9f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x42003d71    # 32.06f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42076666    # 33.85f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x42080a3d    # 34.01f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x420f3333    # 35.8f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x420fd70a    # 35.96f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42170000    # 37.75f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x4217a3d7    # 37.91f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x421ecccd    # 39.7f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x421f70a4    # 39.86f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4226999a    # 41.65f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x42273d71    # 41.81f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x422e6666    # 43.6f

    mul-float v2, v2, v10

    const v3, 0x411451ec    # 9.27f

    mul-float v3, v3, v10

    const v4, 0x422f0a3d    # 43.76f

    mul-float v4, v4, v10

    const v5, 0x411b851f    # 9.72f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40866666    # 4.2f

    mul-float v2, v2, v10

    const v3, 0x41066666    # 8.4f

    mul-float v3, v3, v10

    const v4, 0x42340000    # 45.0f

    mul-float v4, v4, v10

    const v5, 0x41126666    # 9.15f

    mul-float v5, v5, v10

    iget v6, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40866666    # 4.2f

    mul-float v2, v2, v10

    const v3, 0x410eb852    # 8.92f

    mul-float v3, v3, v10

    const v4, 0x42340000    # 45.0f

    mul-float v4, v4, v10

    const v5, 0x41126666    # 9.15f

    mul-float v5, v5, v10

    const v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40933333    # 4.6f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x409851ec    # 4.76f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40d1999a    # 6.55f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x40d6b852    # 6.71f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41080000    # 8.5f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x410a8f5c    # 8.66f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41273333    # 10.45f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x4129c28f    # 10.61f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41466666    # 12.4f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x4148f5c3    # 12.56f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4165999a    # 14.35f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x416828f6    # 14.51f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41826666    # 16.3f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x4183ae14    # 16.46f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41920000    # 18.25f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x419347ae    # 18.41f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41a1999a    # 20.2f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x41a2e148    # 20.36f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41b13333    # 22.15f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x41b27ae1    # 22.31f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41c0cccd    # 24.1f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x41c2147b    # 24.26f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41d06666    # 26.05f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x41d1ae14    # 26.21f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41e00000    # 28.0f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x41e147ae    # 28.16f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41ef999a    # 29.95f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x41f0e148    # 30.11f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41ff3333    # 31.9f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x42003d71    # 32.06f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42076666    # 33.85f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x42080a3d    # 34.01f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x420f3333    # 35.8f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x420fd70a    # 35.96f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42170000    # 37.75f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x4217a3d7    # 37.91f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x421ecccd    # 39.7f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x421f70a4    # 39.86f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4226999a    # 41.65f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x42273d71    # 41.81f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x422e6666    # 43.6f

    mul-float v2, v2, v10

    const v3, 0x4107851f    # 8.47f

    mul-float v3, v3, v10

    const v4, 0x422f0a3d    # 43.76f

    mul-float v4, v4, v10

    const v5, 0x410eb852    # 8.92f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40866666    # 4.2f

    mul-float v2, v2, v10

    const v3, 0x40f33333    # 7.6f

    mul-float v3, v3, v10

    const v4, 0x42340000    # 45.0f

    mul-float v4, v4, v10

    const v5, 0x4105999a    # 8.35f

    mul-float v5, v5, v10

    iget v6, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40866666    # 4.2f

    mul-float v2, v2, v10

    const v3, 0x4101eb85    # 8.12f

    mul-float v3, v3, v10

    const v4, 0x42340000    # 45.0f

    mul-float v4, v4, v10

    const v5, 0x4105999a    # 8.35f

    mul-float v5, v5, v10

    const v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40933333    # 4.6f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x409851ec    # 4.76f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40d1999a    # 6.55f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x40d6b852    # 6.71f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41080000    # 8.5f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x410a8f5c    # 8.66f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41273333    # 10.45f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x4129c28f    # 10.61f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41466666    # 12.4f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x4148f5c3    # 12.56f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4165999a    # 14.35f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x416828f6    # 14.51f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41826666    # 16.3f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x4183ae14    # 16.46f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41920000    # 18.25f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x419347ae    # 18.41f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41a1999a    # 20.2f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x41a2e148    # 20.36f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41b13333    # 22.15f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x41b27ae1    # 22.31f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41c0cccd    # 24.1f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x41c2147b    # 24.26f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41d06666    # 26.05f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x41d1ae14    # 26.21f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41e00000    # 28.0f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x41e147ae    # 28.16f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41ef999a    # 29.95f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x41f0e148    # 30.11f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41ff3333    # 31.9f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x42003d71    # 32.06f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42076666    # 33.85f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x42080a3d    # 34.01f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x420f3333    # 35.8f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x420fd70a    # 35.96f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42170000    # 37.75f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x4217a3d7    # 37.91f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x421ecccd    # 39.7f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x421f70a4    # 39.86f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4226999a    # 41.65f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x42273d71    # 41.81f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x422e6666    # 43.6f

    mul-float v2, v2, v10

    const v3, 0x40f570a4    # 7.67f

    mul-float v3, v3, v10

    const v4, 0x422f0a3d    # 43.76f

    mul-float v4, v4, v10

    const v5, 0x4101eb85    # 8.12f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40666666    # 3.6f

    mul-float v2, v2, v10

    const v3, 0x40a66666    # 5.2f

    mul-float v3, v3, v10

    const v4, 0x42366666    # 45.6f

    mul-float v4, v4, v10

    const v5, 0x40e33333    # 7.1f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0xbbaaa1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40733333    # 3.8f

    mul-float v2, v2, v10

    const v3, 0x40b33333    # 5.6f

    mul-float v3, v3, v10

    const v4, 0x4235999a    # 45.4f

    mul-float v4, v4, v10

    const v5, 0x40bccccd    # 5.9f

    mul-float v5, v5, v10

    const v6, -0xbdada4

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40733333    # 3.8f

    mul-float v2, v2, v10

    const v3, 0x40bccccd    # 5.9f

    mul-float v3, v3, v10

    const v4, 0x4235999a    # 45.4f

    mul-float v4, v4, v10

    const v5, 0x40c66666    # 6.2f

    mul-float v5, v5, v10

    const v6, -0xc3b3ab

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40733333    # 3.8f

    mul-float v2, v2, v10

    const v3, 0x40c66666    # 6.2f

    mul-float v3, v3, v10

    const v4, 0x4235999a    # 45.4f

    mul-float v4, v4, v10

    const v5, 0x40d00000    # 6.5f

    mul-float v5, v5, v10

    const v6, -0xc7b9b1

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40733333    # 3.8f

    mul-float v2, v2, v10

    const v3, 0x40d00000    # 6.5f

    mul-float v3, v3, v10

    const v4, 0x4235999a    # 45.4f

    mul-float v4, v4, v10

    const v5, 0x40d9999a    # 6.8f

    mul-float v5, v5, v10

    const v6, -0xcdbeb7

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40733333    # 3.8f

    mul-float v2, v2, v10

    const v3, 0x40d9999a    # 6.8f

    mul-float v3, v3, v10

    const v4, 0x4235999a    # 45.4f

    mul-float v4, v4, v10

    const v5, 0x40e33333    # 7.1f

    mul-float v5, v5, v10

    const v6, -0xd1c4be

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40666666    # 3.6f

    mul-float v2, v2, v10

    const v3, 0x40d80000    # 6.75f

    mul-float v3, v3, v10

    const v4, 0x42366666    # 45.6f

    mul-float v4, v4, v10

    const v5, 0x40e33333    # 7.1f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40800000    # 4.0f

    mul-float v2, v2, v10

    const v3, 0x40ae6666    # 5.45f

    mul-float v3, v3, v10

    const v4, 0x4234cccd    # 45.2f

    mul-float v4, v4, v10

    const v5, 0x40b9999a    # 5.8f

    mul-float v5, v5, v10

    const v6, -0x837771

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40b33333    # 5.6f

    mul-float v2, v2, v10

    const v3, 0x40e33333    # 7.1f

    mul-float v3, v3, v10

    const v4, 0x40b33333    # 5.6f

    mul-float v4, v4, v10

    const v5, 0x4119999a    # 9.6f

    mul-float v5, v5, v10

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v6, v6, v10

    const v7, 0x55263238

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41533333    # 13.2f

    mul-float v2, v2, v10

    const v3, 0x40e33333    # 7.1f

    mul-float v3, v3, v10

    const v4, 0x41533333    # 13.2f

    mul-float v4, v4, v10

    const v5, 0x4119999a    # 9.6f

    mul-float v5, v5, v10

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v6, v6, v10

    const v7, 0x55263238

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41a66666    # 20.8f

    mul-float v2, v2, v10

    const v3, 0x40e33333    # 7.1f

    mul-float v3, v3, v10

    const v4, 0x41a66666    # 20.8f

    mul-float v4, v4, v10

    const v5, 0x4119999a    # 9.6f

    mul-float v5, v5, v10

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v6, v6, v10

    const v7, 0x55263238

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41e33333    # 28.4f

    mul-float v2, v2, v10

    const v3, 0x40e33333    # 7.1f

    mul-float v3, v3, v10

    const v4, 0x41e33333    # 28.4f

    mul-float v4, v4, v10

    const v5, 0x4119999a    # 9.6f

    mul-float v5, v5, v10

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v6, v6, v10

    const v7, 0x55263238

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42100000    # 36.0f

    mul-float v2, v2, v10

    const v3, 0x40e33333    # 7.1f

    mul-float v3, v3, v10

    const v4, 0x42100000    # 36.0f

    mul-float v4, v4, v10

    const v5, 0x4119999a    # 9.6f

    mul-float v5, v5, v10

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v6, v6, v10

    const v7, 0x55263238

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x422e6666    # 43.6f

    mul-float v2, v2, v10

    const v3, 0x40e33333    # 7.1f

    mul-float v3, v3, v10

    const v4, 0x422e6666    # 43.6f

    mul-float v4, v4, v10

    const v5, 0x4119999a    # 9.6f

    mul-float v5, v5, v10

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v6, v6, v10

    const v7, 0x55263238

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x424b3333    # 50.8f

    mul-float v2, v2, v10

    const v3, 0x41100000    # 9.0f

    mul-float v3, v3, v10

    const v4, 0x424e6666    # 51.6f

    mul-float v4, v4, v10

    const v5, 0x4129999a    # 10.6f

    mul-float v5, v5, v10

    const v6, -0xb4a59e

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42600000    # 56.0f

    mul-float v2, v2, v10

    const v3, 0x41100000    # 9.0f

    mul-float v3, v3, v10

    const v4, 0x42633333    # 56.8f

    mul-float v4, v4, v10

    const v5, 0x4129999a    # 10.6f

    mul-float v5, v5, v10

    const v6, -0xb4a59e

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x423d999a    # 47.4f

    mul-float v2, v2, v10

    const v3, 0x409ccccd    # 4.9f

    mul-float v3, v3, v10

    const v4, 0x4270cccd    # 60.2f

    mul-float v4, v4, v10

    const v5, 0x41166666    # 9.4f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0xf3edea

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x423f999a    # 47.9f

    mul-float v2, v2, v10

    const v3, 0x40accccd    # 5.4f

    mul-float v3, v3, v10

    const v4, 0x426ecccd    # 59.7f

    mul-float v4, v4, v10

    const v5, 0x410e6666    # 8.9f

    mul-float v5, v5, v10

    const v6, 0x3eb33333    # 0.35f

    mul-float v6, v6, v10

    const v7, -0xeee7e4

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42433333    # 48.8f

    mul-float v2, v2, v10

    const v3, 0x40c66666    # 6.2f

    mul-float v3, v3, v10

    const v4, 0x4251999a    # 52.4f

    mul-float v4, v4, v10

    const v5, 0x40c66666    # 6.2f

    mul-float v5, v5, v10

    const v6, 0x3ea3d70a    # 0.32f

    mul-float v6, v6, v10

    const v7, -0x830384

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42433333    # 48.8f

    mul-float v2, v2, v10

    const v3, 0x40e4cccd    # 7.15f

    mul-float v3, v3, v10

    const v4, 0x425a6666    # 54.6f

    mul-float v4, v4, v10

    const v5, 0x40e4cccd    # 7.15f

    mul-float v5, v5, v10

    const v6, 0x3ea3d70a    # 0.32f

    mul-float v6, v6, v10

    const v7, -0x830384

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42433333    # 48.8f

    mul-float v2, v2, v10

    const v3, 0x4101999a    # 8.1f

    mul-float v3, v3, v10

    const v4, 0x42633333    # 56.8f

    mul-float v4, v4, v10

    const v5, 0x4101999a    # 8.1f

    mul-float v5, v5, v10

    const v6, 0x3ea3d70a    # 0.32f

    mul-float v6, v6, v10

    const v7, -0x830384

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x425d999a    # 55.4f

    mul-float v2, v2, v10

    const v3, 0x40bccccd    # 5.9f

    mul-float v3, v3, v10

    const v4, 0x426c0000    # 59.0f

    mul-float v4, v4, v10

    const v5, 0x4104cccd    # 8.3f

    mul-float v5, v5, v10

    const v6, 0x2bffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    :cond_d
    const v2, 0x3fcccccd    # 1.6f

    mul-float v2, v2, v10

    const v3, 0x42400000    # 48.0f

    mul-float v3, v3, v10

    const v4, 0x42c4cccd    # 98.4f

    mul-float v4, v4, v10

    const v5, 0x4242eeef

    mul-float v5, v5, v10

    const v6, -0xcec8c4

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x3fcccccd    # 1.6f

    mul-float v2, v2, v10

    const v3, 0x4242eeef

    mul-float v3, v3, v10

    const v4, 0x42c4cccd    # 98.4f

    mul-float v4, v4, v10

    const v5, 0x4245ddde

    mul-float v5, v5, v10

    const v6, -0xd0cac6

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x3fcccccd    # 1.6f

    mul-float v2, v2, v10

    const v3, 0x4245ddde

    mul-float v3, v3, v10

    const v4, 0x42c4cccd    # 98.4f

    mul-float v4, v4, v10

    const v5, 0x4248cccd    # 50.2f

    mul-float v5, v5, v10

    const v6, -0xd2ccc9

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x3fcccccd    # 1.6f

    mul-float v2, v2, v10

    const v3, 0x4248cccd    # 50.2f

    mul-float v3, v3, v10

    const v4, 0x42c4cccd    # 98.4f

    mul-float v4, v4, v10

    const v5, 0x424bbbbc

    mul-float v5, v5, v10

    const v6, -0xd4cfcb

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x3fcccccd    # 1.6f

    mul-float v2, v2, v10

    const v3, 0x424bbbbc

    mul-float v3, v3, v10

    const v4, 0x42c4cccd    # 98.4f

    mul-float v4, v4, v10

    const v5, 0x424eaaab

    mul-float v5, v5, v10

    const v6, -0xd6d1ce

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x3fcccccd    # 1.6f

    mul-float v2, v2, v10

    const v3, 0x424eaaab

    mul-float v3, v3, v10

    const v4, 0x42c4cccd    # 98.4f

    mul-float v4, v4, v10

    const v5, 0x4251999a    # 52.4f

    mul-float v5, v5, v10

    const v6, -0xd8d3d0

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x3fcccccd    # 1.6f

    mul-float v2, v2, v10

    const v3, 0x42400000    # 48.0f

    mul-float v3, v3, v10

    const v4, 0x42c4cccd    # 98.4f

    mul-float v4, v4, v10

    const v5, 0x42411eb8    # 48.28f

    mul-float v5, v5, v10

    const v6, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40600000    # 3.5f

    mul-float v2, v2, v10

    const v3, 0x42490000    # 50.25f

    mul-float v3, v3, v10

    const v4, 0x40e33333    # 7.1f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, -0x7713100f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41380000    # 11.5f

    mul-float v2, v2, v10

    const v3, 0x42490000    # 50.25f

    mul-float v3, v3, v10

    const v4, 0x4171999a    # 15.1f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, -0x7713100f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x419c0000    # 19.5f

    mul-float v2, v2, v10

    const v3, 0x42490000    # 50.25f

    mul-float v3, v3, v10

    const v4, 0x41b8cccd    # 23.1f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, -0x7713100f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41dc0000    # 27.5f

    mul-float v2, v2, v10

    const v3, 0x42490000    # 50.25f

    mul-float v3, v3, v10

    const v4, 0x41f8cccd    # 31.1f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, -0x7713100f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x420e0000    # 35.5f

    mul-float v2, v2, v10

    const v3, 0x42490000    # 50.25f

    mul-float v3, v3, v10

    const v4, 0x421c6666    # 39.1f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, -0x7713100f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x422e0000    # 43.5f

    mul-float v2, v2, v10

    const v3, 0x42490000    # 50.25f

    mul-float v3, v3, v10

    const v4, 0x423c6666    # 47.1f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, -0x7713100f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x424e0000    # 51.5f

    mul-float v2, v2, v10

    const v3, 0x42490000    # 50.25f

    mul-float v3, v3, v10

    const v4, 0x425c6666    # 55.1f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, -0x7713100f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x426e0000    # 59.5f

    mul-float v2, v2, v10

    const v3, 0x42490000    # 50.25f

    mul-float v3, v3, v10

    const v4, 0x427c6666    # 63.1f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, -0x7713100f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42870000    # 67.5f

    mul-float v2, v2, v10

    const v3, 0x42490000    # 50.25f

    mul-float v3, v3, v10

    const v4, 0x428e3333    # 71.1f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, -0x7713100f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42970000    # 75.5f

    mul-float v2, v2, v10

    const v3, 0x42490000    # 50.25f

    mul-float v3, v3, v10

    const v4, 0x429e3333    # 79.1f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, -0x7713100f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42a70000    # 83.5f

    mul-float v2, v2, v10

    const v3, 0x42490000    # 50.25f

    mul-float v3, v3, v10

    const v4, 0x42ae3333    # 87.1f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, -0x7713100f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42b70000    # 91.5f

    mul-float v2, v2, v10

    const v3, 0x42490000    # 50.25f

    mul-float v3, v3, v10

    const v4, 0x42be3333    # 95.1f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, -0x7713100f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const/16 v12, 0x3

    if-lt v11, v12, :cond_e

    const v2, 0x400ccccd    # 2.2f

    mul-float v2, v2, v10

    const v3, 0x42420000    # 48.5f

    mul-float v3, v3, v10

    const v4, 0x40800000    # 4.0f

    mul-float v4, v4, v10

    const v5, 0x424e6666    # 51.6f

    mul-float v5, v5, v10

    const v6, 0x3eb33333    # 0.35f

    mul-float v6, v6, v10

    const v7, -0xab9186

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x400ccccd    # 2.2f

    mul-float v2, v2, v10

    const v3, 0x42420000    # 48.5f

    mul-float v3, v3, v10

    const v4, 0x40800000    # 4.0f

    mul-float v4, v4, v10

    const v5, 0x4244cccd    # 49.2f

    mul-float v5, v5, v10

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, v10

    iget v7, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40800000    # 4.0f

    mul-float v2, v2, v10

    const v3, 0x42460000    # 49.5f

    mul-float v3, v3, v10

    const v4, 0x41366666    # 11.4f

    mul-float v4, v4, v10

    const v5, 0x42480000    # 50.0f

    mul-float v5, v5, v10

    const v6, -0x302724

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4099999a    # 4.8f

    mul-float v2, v2, v10

    const v3, 0x42460000    # 49.5f

    mul-float v3, v3, v10

    const v4, 0x40b80000    # 5.75f

    mul-float v4, v4, v10

    const v5, 0x42480000    # 50.0f

    mul-float v5, v5, v10

    const v6, -0x1ac6cb

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40d66666    # 6.7f

    mul-float v2, v2, v10

    const v3, 0x42460000    # 49.5f

    mul-float v3, v3, v10

    const v4, 0x40f4cccd    # 7.65f

    mul-float v4, v4, v10

    const v5, 0x42480000    # 50.0f

    mul-float v5, v5, v10

    const v6, -0x1ac6cb

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4109999a    # 8.6f

    mul-float v2, v2, v10

    const v3, 0x42460000    # 49.5f

    mul-float v3, v3, v10

    const v4, 0x4118cccd    # 9.55f

    mul-float v4, v4, v10

    const v5, 0x42480000    # 50.0f

    mul-float v5, v5, v10

    const v6, -0x1ac6cb

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41280000    # 10.5f

    mul-float v2, v2, v10

    const v3, 0x42460000    # 49.5f

    mul-float v3, v3, v10

    const v4, 0x41373333    # 11.45f

    mul-float v4, v4, v10

    const v5, 0x42480000    # 50.0f

    mul-float v5, v5, v10

    const v6, -0x1ac6cb

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    :cond_e
    const v2, 0x415ccccd    # 13.8f

    mul-float v2, v2, v10

    const v3, 0x42436666    # 48.85f

    mul-float v3, v3, v10

    const v4, 0x41900000    # 18.0f

    mul-float v4, v4, v10

    const v5, 0x424b3333    # 50.8f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41580000    # 13.5f

    mul-float v2, v2, v10

    const v3, 0x42420000    # 48.5f

    mul-float v3, v3, v10

    const v4, 0x418e6666    # 17.8f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0x171513

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4160cccd    # 14.05f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x417e6666    # 15.9f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4181999a    # 16.2f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x418a6666    # 17.3f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x415b3333    # 13.7f

    mul-float v2, v2, v10

    const v3, 0x4247cccd    # 49.95f

    mul-float v3, v3, v10

    const v4, 0x418ccccd    # 17.6f

    mul-float v4, v4, v10

    const v5, 0x4248cccd    # 50.2f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const/16 v12, 0x1

    if-lt v11, v12, :cond_f

    const v2, 0x41a26666    # 20.3f

    mul-float v2, v2, v10

    const v3, 0x42436666    # 48.85f

    mul-float v3, v3, v10

    const v4, 0x41c40000    # 24.5f

    mul-float v4, v4, v10

    const v5, 0x424b3333    # 50.8f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41a00000    # 20.0f

    mul-float v2, v2, v10

    const v3, 0x42420000    # 48.5f

    mul-float v3, v3, v10

    const v4, 0x41c26666    # 24.3f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0x2cd0d1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41a46666    # 20.55f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x41b33333    # 22.4f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41b5999a    # 22.7f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x41be6666    # 23.8f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41a1999a    # 20.2f

    mul-float v2, v2, v10

    const v3, 0x4247cccd    # 49.95f

    mul-float v3, v3, v10

    const v4, 0x41c0cccd    # 24.1f

    mul-float v4, v4, v10

    const v5, 0x4248cccd    # 50.2f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    :cond_f
    const/16 v12, 0x2

    if-lt v11, v12, :cond_10

    const v2, 0x41d66666    # 26.8f

    mul-float v2, v2, v10

    const v3, 0x42436666    # 48.85f

    mul-float v3, v3, v10

    const v4, 0x41f80000    # 31.0f

    mul-float v4, v4, v10

    const v5, 0x424b3333    # 50.8f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41d40000    # 26.5f

    mul-float v2, v2, v10

    const v3, 0x42420000    # 48.5f

    mul-float v3, v3, v10

    const v4, 0x41f66666    # 30.8f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0xe1771b

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41d86666    # 27.05f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x41e73333    # 28.9f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41e9999a    # 29.2f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x41f26666    # 30.3f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41d5999a    # 26.7f

    mul-float v2, v2, v10

    const v3, 0x4247cccd    # 49.95f

    mul-float v3, v3, v10

    const v4, 0x41f4cccd    # 30.6f

    mul-float v4, v4, v10

    const v5, 0x4248cccd    # 50.2f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    :cond_10
    const/16 v12, 0x3

    if-lt v11, v12, :cond_11

    const v2, 0x42053333    # 33.3f

    mul-float v2, v2, v10

    const v3, 0x42436666    # 48.85f

    mul-float v3, v3, v10

    const v4, 0x42160000    # 37.5f

    mul-float v4, v4, v10

    const v5, 0x424b3333    # 50.8f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42040000    # 33.0f

    mul-float v2, v2, v10

    const v3, 0x42420000    # 48.5f

    mul-float v3, v3, v10

    const v4, 0x42153333    # 37.3f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0xd9cdc8

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42063333    # 33.55f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x420d999a    # 35.4f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x420ecccd    # 35.7f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x42133333    # 36.8f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4204cccd    # 33.2f

    mul-float v2, v2, v10

    const v3, 0x4247cccd    # 49.95f

    mul-float v3, v3, v10

    const v4, 0x42146666    # 37.1f

    mul-float v4, v4, v10

    const v5, 0x4248cccd    # 50.2f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    :cond_11
    const/16 v12, 0x4

    if-lt v11, v12, :cond_12

    const v2, 0x421f3333    # 39.8f

    mul-float v2, v2, v10

    const v3, 0x42436666    # 48.85f

    mul-float v3, v3, v10

    const v4, 0x42300000    # 44.0f

    mul-float v4, v4, v10

    const v5, 0x424b3333    # 50.8f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x421e0000    # 39.5f

    mul-float v2, v2, v10

    const v3, 0x42420000    # 48.5f

    mul-float v3, v3, v10

    const v4, 0x422f3333    # 43.8f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0x43fd3

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42203333    # 40.05f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x4227999a    # 41.9f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4228cccd    # 42.2f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x422d3333    # 43.3f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x421ecccd    # 39.7f

    mul-float v2, v2, v10

    const v3, 0x4247cccd    # 49.95f

    mul-float v3, v3, v10

    const v4, 0x422e6666    # 43.6f

    mul-float v4, v4, v10

    const v5, 0x4248cccd    # 50.2f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    :cond_12
    const/16 v12, 0x5

    if-lt v11, v12, :cond_13

    const v2, 0x42393333    # 46.3f

    mul-float v2, v2, v10

    const v3, 0x42436666    # 48.85f

    mul-float v3, v3, v10

    const v4, 0x424a0000    # 50.5f

    mul-float v4, v4, v10

    const v5, 0x424b3333    # 50.8f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42380000    # 46.0f

    mul-float v2, v2, v10

    const v3, 0x42420000    # 48.5f

    mul-float v3, v3, v10

    const v4, 0x42493333    # 50.3f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0x95e466

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x423a3333    # 46.55f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x4241999a    # 48.4f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4242cccd    # 48.7f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x42473333    # 49.8f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4238cccd    # 46.2f

    mul-float v2, v2, v10

    const v3, 0x4247cccd    # 49.95f

    mul-float v3, v3, v10

    const v4, 0x42486666    # 50.1f

    mul-float v4, v4, v10

    const v5, 0x4248cccd    # 50.2f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    :cond_13
    const/16 v12, 0x6

    if-lt v11, v12, :cond_14

    const v2, 0x42533333    # 52.8f

    mul-float v2, v2, v10

    const v3, 0x42436666    # 48.85f

    mul-float v3, v3, v10

    const v4, 0x42640000    # 57.0f

    mul-float v4, v4, v10

    const v5, 0x424b3333    # 50.8f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42520000    # 52.5f

    mul-float v2, v2, v10

    const v3, 0x42420000    # 48.5f

    mul-float v3, v3, v10

    const v4, 0x42633333    # 56.8f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0xc771c4

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42543333    # 53.05f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x425b999a    # 54.9f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x425ccccd    # 55.2f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x42613333    # 56.3f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4252cccd    # 52.7f

    mul-float v2, v2, v10

    const v3, 0x4247cccd    # 49.95f

    mul-float v3, v3, v10

    const v4, 0x42626666    # 56.6f

    mul-float v4, v4, v10

    const v5, 0x4248cccd    # 50.2f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    :cond_14
    const/16 v12, 0x7

    if-lt v11, v12, :cond_15

    const v2, 0x426d3333    # 59.3f

    mul-float v2, v2, v10

    const v3, 0x42436666    # 48.85f

    mul-float v3, v3, v10

    const v4, 0x427e0000    # 63.5f

    mul-float v4, v4, v10

    const v5, 0x424b3333    # 50.8f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426c0000    # 59.0f

    mul-float v2, v2, v10

    const v3, 0x42420000    # 48.5f

    mul-float v3, v3, v10

    const v4, 0x427d3333    # 63.3f

    mul-float v4, v4, v10

    const v5, 0x424a6666    # 50.6f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0xbaee2

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426e3333    # 59.55f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x4275999a    # 61.4f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4276cccd    # 61.7f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x427b3333    # 62.8f

    mul-float v4, v4, v10

    const v5, 0x42460000    # 49.5f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426ccccd    # 59.2f

    mul-float v2, v2, v10

    const v3, 0x4247cccd    # 49.95f

    mul-float v3, v3, v10

    const v4, 0x427c6666    # 63.1f

    mul-float v4, v4, v10

    const v5, 0x4248cccd    # 50.2f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    :cond_15
    const/16 v12, 0x4

    if-lt v11, v12, :cond_16

    const v2, 0x4279999a    # 62.4f

    mul-float v2, v2, v10

    const v3, 0x42426666    # 48.6f

    mul-float v3, v3, v10

    const v4, 0x429ccccd    # 78.4f

    mul-float v4, v4, v10

    const v5, 0x424ccccd    # 51.2f

    mul-float v5, v5, v10

    const v6, 0x3f19999a    # 0.6f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42780000    # 62.0f

    mul-float v2, v2, v10

    const v3, 0x42413333    # 48.3f

    mul-float v3, v3, v10

    const v4, 0x429c0000    # 78.0f

    mul-float v4, v4, v10

    const v5, 0x424b999a    # 50.9f

    mul-float v5, v5, v10

    const v6, 0x3f19999a    # 0.6f

    mul-float v6, v6, v10

    iget v7, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42780000    # 62.0f

    mul-float v2, v2, v10

    const v3, 0x4248cccd    # 50.2f

    mul-float v3, v3, v10

    const v4, 0x429c0000    # 78.0f

    mul-float v4, v4, v10

    const v5, 0x424b999a    # 50.9f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x427a6666    # 62.6f

    mul-float v2, v2, v10

    const v3, 0x4242cccd    # 48.7f

    mul-float v3, v3, v10

    const v4, 0x42813333    # 64.6f

    mul-float v4, v4, v10

    const v5, 0x4246cccd    # 49.7f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4282cccd    # 65.4f

    mul-float v2, v2, v10

    const v3, 0x4242cccd    # 48.7f

    mul-float v3, v3, v10

    const v4, 0x42866666    # 67.2f

    mul-float v4, v4, v10

    const v5, 0x4246cccd    # 49.7f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4287999a    # 67.8f

    mul-float v2, v2, v10

    const v3, 0x4242cccd    # 48.7f

    mul-float v3, v3, v10

    const v4, 0x428b3333    # 69.6f

    mul-float v4, v4, v10

    const v5, 0x4246cccd    # 49.7f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x428c6666    # 70.2f

    mul-float v2, v2, v10

    const v3, 0x4242cccd    # 48.7f

    mul-float v3, v3, v10

    const v4, 0x42900000    # 72.0f

    mul-float v4, v4, v10

    const v5, 0x4246cccd    # 49.7f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42913333    # 72.6f

    mul-float v2, v2, v10

    const v3, 0x4242cccd    # 48.7f

    mul-float v3, v3, v10

    const v4, 0x4294cccd    # 74.4f

    mul-float v4, v4, v10

    const v5, 0x4246cccd    # 49.7f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42960000    # 75.0f

    mul-float v2, v2, v10

    const v3, 0x4242cccd    # 48.7f

    mul-float v3, v3, v10

    const v4, 0x4299999a    # 76.8f

    mul-float v4, v4, v10

    const v5, 0x4246cccd    # 49.7f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x66efe7e0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4280cccd    # 64.4f

    mul-float v2, v2, v10

    const v3, 0x424b999a    # 50.9f

    mul-float v3, v3, v10

    const v4, 0x3f0ccccd    # 0.55f

    mul-float v4, v4, v10

    const v5, -0xe5e0de

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42973333    # 75.6f

    mul-float v2, v2, v10

    const v3, 0x424b999a    # 50.9f

    mul-float v3, v3, v10

    const v4, 0x3f0ccccd    # 0.55f

    mul-float v4, v4, v10

    const v5, -0xe5e0de

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_16
    const/16 v12, 0xa

    if-lt v11, v12, :cond_17

    const v2, 0x42ba0000    # 93.0f

    mul-float v2, v2, v10

    const v3, 0x42433333    # 48.8f

    mul-float v3, v3, v10

    const v4, 0x402ccccd    # 2.7f

    mul-float v4, v4, v10

    const v5, 0x55000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42ba0000    # 93.0f

    mul-float v2, v2, v10

    const v3, 0x4242cccd    # 48.7f

    mul-float v3, v3, v10

    const v4, 0x40266666    # 2.6f

    mul-float v4, v4, v10

    const v5, -0xc5bdb9

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42ba0000    # 93.0f

    mul-float v2, v2, v10

    const v3, 0x4242cccd    # 48.7f

    mul-float v3, v3, v10

    const v4, 0x40000000    # 2.0f

    mul-float v4, v4, v10

    const v5, 0x3e8f5c29    # 0.28f

    mul-float v5, v5, v10

    const v6, -0x14c5

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->cs(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const-string v2, "H"

    const v3, 0x42ba0000    # 93.0f

    mul-float v3, v3, v10

    const v4, 0x4247999a    # 49.9f

    mul-float v4, v4, v10

    const v5, 0x40400000    # 3.0f

    mul-float v5, v5, v10

    const v6, -0x14c5

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->tx(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFII)V

    :cond_17
    const v2, 0x40400000    # 3.0f

    mul-float v2, v2, v10

    const v3, 0x42573333    # 53.8f

    mul-float v3, v3, v10

    const v4, 0x41f00000    # 30.0f

    mul-float v4, v4, v10

    const v5, 0x42860000    # 67.0f

    mul-float v5, v5, v10

    const v6, 0x3f19999a    # 0.6f

    mul-float v6, v6, v10

    const v7, -0xe3dbe9

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4059999a    # 3.4f

    mul-float v2, v2, v10

    const v3, 0x4258cccd    # 54.2f

    mul-float v3, v3, v10

    const v4, 0x41eccccd    # 29.6f

    mul-float v4, v4, v10

    const v5, 0x42853333    # 66.6f

    mul-float v5, v5, v10

    const v6, 0x3e851eb8    # 0.26f

    mul-float v6, v6, v10

    const v7, 0x26ffffff

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42000000    # 32.0f

    mul-float v2, v2, v10

    const v3, 0x42573333    # 53.8f

    mul-float v3, v3, v10

    const v4, 0x42580000    # 54.0f

    mul-float v4, v4, v10

    const v5, 0x42860000    # 67.0f

    mul-float v5, v5, v10

    const v6, 0x3f19999a    # 0.6f

    mul-float v6, v6, v10

    const v7, -0xe3dbe9

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4201999a    # 32.4f

    mul-float v2, v2, v10

    const v3, 0x4258cccd    # 54.2f

    mul-float v3, v3, v10

    const v4, 0x42566666    # 53.6f

    mul-float v4, v4, v10

    const v5, 0x42853333    # 66.6f

    mul-float v5, v5, v10

    const v6, 0x3e851eb8    # 0.26f

    mul-float v6, v6, v10

    const v7, 0x26ffffff

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42600000    # 56.0f

    mul-float v2, v2, v10

    const v3, 0x42573333    # 53.8f

    mul-float v3, v3, v10

    const v4, 0x429a0000    # 77.0f

    mul-float v4, v4, v10

    const v5, 0x42860000    # 67.0f

    mul-float v5, v5, v10

    const v6, 0x3f19999a    # 0.6f

    mul-float v6, v6, v10

    const v7, -0xe3dbe9

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4261999a    # 56.4f

    mul-float v2, v2, v10

    const v3, 0x4258cccd    # 54.2f

    mul-float v3, v3, v10

    const v4, 0x42993333    # 76.6f

    mul-float v4, v4, v10

    const v5, 0x42853333    # 66.6f

    mul-float v5, v5, v10

    const v6, 0x3e851eb8    # 0.26f

    mul-float v6, v6, v10

    const v7, 0x26ffffff

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x429e0000    # 79.0f

    mul-float v2, v2, v10

    const v3, 0x42573333    # 53.8f

    mul-float v3, v3, v10

    const v4, 0x42c20000    # 97.0f

    mul-float v4, v4, v10

    const v5, 0x42860000    # 67.0f

    mul-float v5, v5, v10

    const v6, 0x3f19999a    # 0.6f

    mul-float v6, v6, v10

    const v7, -0xe3dbe9

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x429ecccd    # 79.4f

    mul-float v2, v2, v10

    const v3, 0x4258cccd    # 54.2f

    mul-float v3, v3, v10

    const v4, 0x42c13333    # 96.6f

    mul-float v4, v4, v10

    const v5, 0x42853333    # 66.6f

    mul-float v5, v5, v10

    const v6, 0x3e851eb8    # 0.26f

    mul-float v6, v6, v10

    const v7, 0x26ffffff

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const/16 v12, 0x2

    if-gt v11, v12, :cond_18

    const v2, 0x40bccccd    # 5.9f

    mul-float v2, v2, v10

    const v3, 0x42733333    # 60.8f

    mul-float v3, v3, v10

    const v4, 0x416e6666    # 14.9f

    mul-float v4, v4, v10

    const v5, 0x4284cccd    # 66.4f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40a00000    # 5.0f

    mul-float v2, v2, v10

    const v3, 0x426f3333    # 59.8f

    mul-float v3, v3, v10

    const v4, 0x41600000    # 14.0f

    mul-float v4, v4, v10

    const v5, 0x4282cccd    # 65.4f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0x72919d

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40a9999a    # 5.3f

    mul-float v2, v2, v10

    const v3, 0x4271999a    # 60.4f

    mul-float v3, v3, v10

    const v4, 0x415b3333    # 13.7f

    mul-float v4, v4, v10

    const v5, 0x42744925

    mul-float v5, v5, v10

    const v6, -0x7594a0

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40a9999a    # 5.3f

    mul-float v2, v2, v10

    const v3, 0x42744925

    mul-float v3, v3, v10

    const v4, 0x415b3333    # 13.7f

    mul-float v4, v4, v10

    const v5, 0x4276f8b0

    mul-float v5, v5, v10

    const v6, -0x7c9ba6

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40a9999a    # 5.3f

    mul-float v2, v2, v10

    const v3, 0x4276f8b0

    mul-float v3, v3, v10

    const v4, 0x415b3333    # 13.7f

    mul-float v4, v4, v10

    const v5, 0x4279a83b

    mul-float v5, v5, v10

    const v6, -0x83a1ad

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40a9999a    # 5.3f

    mul-float v2, v2, v10

    const v3, 0x4279a83b

    mul-float v3, v3, v10

    const v4, 0x415b3333    # 13.7f

    mul-float v4, v4, v10

    const v5, 0x427c57c5

    mul-float v5, v5, v10

    const v6, -0x8aa8b3

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40a9999a    # 5.3f

    mul-float v2, v2, v10

    const v3, 0x427c57c5

    mul-float v3, v3, v10

    const v4, 0x415b3333    # 13.7f

    mul-float v4, v4, v10

    const v5, 0x427f0750

    mul-float v5, v5, v10

    const v6, -0x91afb9

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40a9999a    # 5.3f

    mul-float v2, v2, v10

    const v3, 0x427f0750

    mul-float v3, v3, v10

    const v4, 0x415b3333    # 13.7f

    mul-float v4, v4, v10

    const v5, 0x4280db6e

    mul-float v5, v5, v10

    const v6, -0x98b5c0

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40a9999a    # 5.3f

    mul-float v2, v2, v10

    const v3, 0x4280db6e

    mul-float v3, v3, v10

    const v4, 0x415b3333    # 13.7f

    mul-float v4, v4, v10

    const v5, 0x42823333    # 65.1f

    mul-float v5, v5, v10

    const v6, -0x9fbcc6

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40a9999a    # 5.3f

    mul-float v2, v2, v10

    const v3, 0x4270cccd    # 60.2f

    mul-float v3, v3, v10

    const v4, 0x415b3333    # 13.7f

    mul-float v4, v4, v10

    const v5, 0x4272cccd    # 60.7f

    mul-float v5, v5, v10

    const v6, -0x4a5e66

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4151999a    # 13.1f

    mul-float v2, v2, v10

    const v3, 0x4271999a    # 60.4f

    mul-float v3, v3, v10

    const v4, 0x415b3333    # 13.7f

    mul-float v4, v4, v10

    const v5, 0x42823333    # 65.1f

    mul-float v5, v5, v10

    const v6, 0x22000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40933333    # 4.6f

    mul-float v2, v2, v10

    const v3, 0x426c0000    # 59.0f

    mul-float v3, v3, v10

    const v4, 0x41666666    # 14.4f

    mul-float v4, v4, v10

    const v5, 0x42726666    # 60.6f

    mul-float v5, v5, v10

    const v6, 0x3ecccccd    # 0.4f

    mul-float v6, v6, v10

    const v7, -0x92b3bf

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4099999a    # 4.8f

    mul-float v2, v2, v10

    const v3, 0x426d999a    # 59.4f

    mul-float v3, v3, v10

    const v4, 0x41633333    # 14.2f

    mul-float v4, v4, v10

    const v5, 0x426e8f5c    # 59.64f

    mul-float v5, v5, v10

    const v6, -0x95b5c1

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4099999a    # 4.8f

    mul-float v2, v2, v10

    const v3, 0x426e8f5c    # 59.64f

    mul-float v3, v3, v10

    const v4, 0x41633333    # 14.2f

    mul-float v4, v4, v10

    const v5, 0x426f851f    # 59.88f

    mul-float v5, v5, v10

    const v6, -0x9bbac5

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4099999a    # 4.8f

    mul-float v2, v2, v10

    const v3, 0x426f851f    # 59.88f

    mul-float v3, v3, v10

    const v4, 0x41633333    # 14.2f

    mul-float v4, v4, v10

    const v5, 0x42707ae1    # 60.12f

    mul-float v5, v5, v10

    const v6, -0xa1bfc8

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4099999a    # 4.8f

    mul-float v2, v2, v10

    const v3, 0x42707ae1    # 60.12f

    mul-float v3, v3, v10

    const v4, 0x41633333    # 14.2f

    mul-float v4, v4, v10

    const v5, 0x427170a4    # 60.36f

    mul-float v5, v5, v10

    const v6, -0xa8c4cc

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4099999a    # 4.8f

    mul-float v2, v2, v10

    const v3, 0x427170a4    # 60.36f

    mul-float v3, v3, v10

    const v4, 0x41633333    # 14.2f

    mul-float v4, v4, v10

    const v5, 0x42726666    # 60.6f

    mul-float v5, v5, v10

    const v6, -0xaec9d0    # -2.7809E38f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40933333    # 4.6f

    mul-float v2, v2, v10

    const v3, 0x42710000    # 60.25f

    mul-float v3, v3, v10

    const v4, 0x41666666    # 14.4f

    mul-float v4, v4, v10

    const v5, 0x42726666    # 60.6f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40a00000    # 5.0f

    mul-float v2, v2, v10

    const v3, 0x426d0000    # 59.25f

    mul-float v3, v3, v10

    const v4, 0x41600000    # 14.0f

    mul-float v4, v4, v10

    const v5, 0x426e6666    # 59.6f

    mul-float v5, v5, v10

    const v6, -0x667d86

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40eccccd    # 7.4f

    mul-float v2, v2, v10

    const v3, 0x427a6666    # 62.6f

    mul-float v3, v3, v10

    const v4, 0x41200000    # 10.0f

    mul-float v4, v4, v10

    const v5, 0x4282cccd    # 65.4f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0xb1cbd2

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4191999a    # 18.2f

    mul-float v2, v2, v10

    const v3, 0x42806666    # 64.2f

    mul-float v3, v3, v10

    const v4, 0x40066666    # 2.1f

    mul-float v4, v4, v10

    const v5, 0x33000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41900000    # 18.0f

    mul-float v2, v2, v10

    const v3, 0x42800000    # 64.0f

    mul-float v3, v3, v10

    const v4, 0x40000000    # 2.0f

    mul-float v4, v4, v10

    const v5, -0x95a3b6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x418d999a    # 17.7f

    mul-float v2, v2, v10

    const v3, 0x427ecccd    # 63.7f

    mul-float v3, v3, v10

    const v4, 0x3fc00000    # 1.5f

    mul-float v4, v4, v10

    const v5, -0x72849e

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41b4cccd    # 22.6f

    mul-float v2, v2, v10

    const v3, 0x42820000    # 65.0f

    mul-float v3, v3, v10

    const v4, 0x40066666    # 2.1f

    mul-float v4, v4, v10

    const v5, 0x33000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41b33333    # 22.4f

    mul-float v2, v2, v10

    const v3, 0x4281999a    # 64.8f

    mul-float v3, v3, v10

    const v4, 0x40000000    # 2.0f

    mul-float v4, v4, v10

    const v5, -0x95a3b6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41b0cccd    # 22.1f

    mul-float v2, v2, v10

    const v3, 0x42810000    # 64.5f

    mul-float v3, v3, v10

    const v4, 0x3fc00000    # 1.5f

    mul-float v4, v4, v10

    const v5, -0x72849e

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41d1999a    # 26.2f

    mul-float v2, v2, v10

    const v3, 0x427f3333    # 63.8f

    mul-float v3, v3, v10

    const v4, 0x40066666    # 2.1f

    mul-float v4, v4, v10

    const v5, 0x33000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41d00000    # 26.0f

    mul-float v2, v2, v10

    const v3, 0x427e6666    # 63.6f

    mul-float v3, v3, v10

    const v4, 0x40000000    # 2.0f

    mul-float v4, v4, v10

    const v5, -0x86c2dd

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41cd999a    # 25.7f

    mul-float v2, v2, v10

    const v3, 0x427d3333    # 63.3f

    mul-float v3, v3, v10

    const v4, 0x3fc00000    # 1.5f

    mul-float v4, v4, v10

    const v5, -0x5eaed1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41bd999a    # 23.7f

    mul-float v2, v2, v10

    const v3, 0x42700000    # 60.0f

    mul-float v3, v3, v10

    const v4, 0x41c26666    # 24.3f

    mul-float v4, v4, v10

    const v5, 0x4282cccd    # 65.4f

    mul-float v5, v5, v10

    const v6, -0x616162

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41933333    # 18.4f

    mul-float v2, v2, v10

    const v3, 0x42640000    # 57.0f

    mul-float v3, v3, v10

    const v4, 0x41eccccd    # 29.6f

    mul-float v4, v4, v10

    const v5, 0x4270cccd    # 60.2f

    mul-float v5, v5, v10

    const v6, 0x3eb33333    # 0.35f

    mul-float v6, v6, v10

    const v7, -0x85a400

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4195999a    # 18.7f

    mul-float v2, v2, v10

    const v3, 0x4264cccd    # 57.2f

    mul-float v3, v3, v10

    const v4, 0x41ea6666    # 29.3f

    mul-float v4, v4, v10

    const v5, 0x426f999a    # 59.9f

    mul-float v5, v5, v10

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, v10

    const v7, -0x3ef9

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const-string v2, "OBRAS"

    const v3, 0x41c00000    # 24.0f

    mul-float v3, v3, v10

    const v4, 0x426ccccd    # 59.2f

    mul-float v4, v4, v10

    const v5, 0x40066666    # 2.1f

    mul-float v5, v5, v10

    const v6, -0xc1d8dd

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->tx(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFII)V

    :cond_18
    const/16 v12, 0x3

    if-lt v11, v12, :cond_19

    const v2, 0x4079999a    # 3.9f

    mul-float v2, v2, v10

    const v3, 0x425b3333    # 54.8f

    mul-float v3, v3, v10

    const v4, 0x41f73333    # 30.9f

    mul-float v4, v4, v10

    const v5, 0x42880000    # 68.0f

    mul-float v5, v5, v10

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40400000    # 3.0f

    mul-float v2, v2, v10

    const v3, 0x42573333    # 53.8f

    mul-float v3, v3, v10

    const v4, 0x41f00000    # 30.0f

    mul-float v4, v4, v10

    const v5, 0x42860000    # 67.0f

    mul-float v5, v5, v10

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v10

    const v7, -0xd0a0a

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x40533333    # 3.3f

    mul-float v2, v2, v10

    const v3, 0x4259999a    # 54.4f

    mul-float v3, v3, v10

    const v4, 0x41ed999a    # 29.7f

    mul-float v4, v4, v10

    const v5, 0x4260a0ea

    mul-float v5, v5, v10

    const v6, -0x100d0c

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40533333    # 3.3f

    mul-float v2, v2, v10

    const v3, 0x4260a0ea

    mul-float v3, v3, v10

    const v4, 0x41ed999a    # 29.7f

    mul-float v4, v4, v10

    const v5, 0x4267a83b

    mul-float v5, v5, v10

    const v6, -0x161111

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40533333    # 3.3f

    mul-float v2, v2, v10

    const v3, 0x4267a83b

    mul-float v3, v3, v10

    const v4, 0x41ed999a    # 29.7f

    mul-float v4, v4, v10

    const v5, 0x426eaf8b

    mul-float v5, v5, v10

    const v6, -0x1c1715

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40533333    # 3.3f

    mul-float v2, v2, v10

    const v3, 0x426eaf8b

    mul-float v3, v3, v10

    const v4, 0x41ed999a    # 29.7f

    mul-float v4, v4, v10

    const v5, 0x4275b6db

    mul-float v5, v5, v10

    const v6, -0x221b1a

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40533333    # 3.3f

    mul-float v2, v2, v10

    const v3, 0x4275b6db

    mul-float v3, v3, v10

    const v4, 0x41ed999a    # 29.7f

    mul-float v4, v4, v10

    const v5, 0x427cbe2c

    mul-float v5, v5, v10

    const v6, -0x28211f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40533333    # 3.3f

    mul-float v2, v2, v10

    const v3, 0x427cbe2c

    mul-float v3, v3, v10

    const v4, 0x41ed999a    # 29.7f

    mul-float v4, v4, v10

    const v5, 0x4281e2be

    mul-float v5, v5, v10

    const v6, -0x2e2523

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40533333    # 3.3f

    mul-float v2, v2, v10

    const v3, 0x4281e2be

    mul-float v3, v3, v10

    const v4, 0x41ed999a    # 29.7f

    mul-float v4, v4, v10

    const v5, 0x42856666    # 66.7f

    mul-float v5, v5, v10

    const v6, -0x342b28

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40533333    # 3.3f

    mul-float v2, v2, v10

    const v3, 0x4258cccd    # 54.2f

    mul-float v3, v3, v10

    const v4, 0x41ed999a    # 29.7f

    mul-float v4, v4, v10

    const v5, 0x425acccd    # 54.7f

    mul-float v5, v5, v10

    const v6, -0x80707

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41e8cccd    # 29.1f

    mul-float v2, v2, v10

    const v3, 0x4259999a    # 54.4f

    mul-float v3, v3, v10

    const v4, 0x41ed999a    # 29.7f

    mul-float v4, v4, v10

    const v5, 0x42856666    # 66.7f

    mul-float v5, v5, v10

    const v6, 0x22000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x402ccccd    # 2.7f

    mul-float v2, v2, v10

    const v3, 0x4255999a    # 53.4f

    mul-float v3, v3, v10

    const v4, 0x41f26666    # 30.3f

    mul-float v4, v4, v10

    const v5, 0x4265999a    # 57.4f

    mul-float v5, v5, v10

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v10

    const v7, -0xbbaaa1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4039999a    # 2.9f

    mul-float v2, v2, v10

    const v3, 0x42573333    # 53.8f

    mul-float v3, v3, v10

    const v4, 0x41f0cccd    # 30.1f

    mul-float v4, v4, v10

    const v5, 0x425a147b    # 54.52f

    mul-float v5, v5, v10

    const v6, -0xbdada4

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4039999a    # 2.9f

    mul-float v2, v2, v10

    const v3, 0x425a147b    # 54.52f

    mul-float v3, v3, v10

    const v4, 0x41f0cccd    # 30.1f

    mul-float v4, v4, v10

    const v5, 0x425cf5c3    # 55.24f

    mul-float v5, v5, v10

    const v6, -0xc3b3ab

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4039999a    # 2.9f

    mul-float v2, v2, v10

    const v3, 0x425cf5c3    # 55.24f

    mul-float v3, v3, v10

    const v4, 0x41f0cccd    # 30.1f

    mul-float v4, v4, v10

    const v5, 0x425fd70a    # 55.96f

    mul-float v5, v5, v10

    const v6, -0xc7b9b1

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4039999a    # 2.9f

    mul-float v2, v2, v10

    const v3, 0x425fd70a    # 55.96f

    mul-float v3, v3, v10

    const v4, 0x41f0cccd    # 30.1f

    mul-float v4, v4, v10

    const v5, 0x4262b852    # 56.68f

    mul-float v5, v5, v10

    const v6, -0xcdbeb7

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4039999a    # 2.9f

    mul-float v2, v2, v10

    const v3, 0x4262b852    # 56.68f

    mul-float v3, v3, v10

    const v4, 0x41f0cccd    # 30.1f

    mul-float v4, v4, v10

    const v5, 0x4265999a    # 57.4f

    mul-float v5, v5, v10

    const v6, -0xd1c4be

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x402ccccd    # 2.7f

    mul-float v2, v2, v10

    const v3, 0x42643333    # 57.05f

    mul-float v3, v3, v10

    const v4, 0x41f26666    # 30.3f

    mul-float v4, v4, v10

    const v5, 0x4265999a    # 57.4f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40466666    # 3.1f

    mul-float v2, v2, v10

    const v3, 0x4256999a    # 53.65f

    mul-float v3, v3, v10

    const v4, 0x41ef3333    # 29.9f

    mul-float v4, v4, v10

    const v5, 0x42580000    # 54.0f

    mul-float v5, v5, v10

    const v6, -0x837771

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41c00000    # 24.0f

    mul-float v2, v2, v10

    const v3, 0x424b3333    # 50.8f

    mul-float v3, v3, v10

    const v4, 0x41c33333    # 24.4f

    mul-float v4, v4, v10

    const v5, 0x4255999a    # 53.4f

    mul-float v5, v5, v10

    const v6, -0x6f5b52

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41c1999a    # 24.2f

    mul-float v2, v2, v10

    const v3, 0x424a6666    # 50.6f

    mul-float v3, v3, v10

    const v4, 0x3eb33333    # 0.35f

    mul-float v4, v4, v10

    const v5, -0x1ac6cb

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41a00000    # 20.0f

    mul-float v2, v2, v10

    const v3, 0x4259999a    # 54.4f

    mul-float v3, v3, v10

    const v4, 0x41b9999a    # 23.2f

    mul-float v4, v4, v10

    const v5, 0x4261999a    # 56.4f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, 0x55ffffff    # 3.518437E13f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    iget-object v2, p0, Lcom/brasfoot/v2028/CtView;->badge:Landroid/graphics/Bitmap;

    const v3, 0x4099999a    # 4.8f

    mul-float v3, v3, v10

    const v4, 0x426b3333    # 58.8f

    mul-float v4, v4, v10

    const v5, 0x412ccccd    # 10.8f

    mul-float v5, v5, v10

    const v6, 0x427f3333    # 63.8f

    mul-float v6, v6, v10

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->bm(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FFFF)V

    const v2, 0x4099999a    # 4.8f

    mul-float v2, v2, v10

    const v3, 0x42803333    # 64.1f

    mul-float v3, v3, v10

    const v4, 0x412ccccd    # 10.8f

    mul-float v4, v4, v10

    const v5, 0x4280cccd    # 64.4f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4149999a    # 12.6f

    mul-float v2, v2, v10

    const v3, 0x426c0000    # 59.0f

    mul-float v3, v3, v10

    const v4, 0x417e6666    # 15.9f

    mul-float v4, v4, v10

    const v5, 0x42766666    # 61.6f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x414c28f6    # 12.76f

    mul-float v2, v2, v10

    const v3, 0x426ca3d7    # 59.16f

    mul-float v3, v3, v10

    const v4, 0x417bd70a    # 15.74f

    mul-float v4, v4, v10

    const v5, 0x4275c28f    # 61.44f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x414c28f6    # 12.76f

    mul-float v2, v2, v10

    const v3, 0x426ca3d7    # 59.16f

    mul-float v3, v3, v10

    const v4, 0x417bd70a    # 15.74f

    mul-float v4, v4, v10

    const v5, 0x42713333    # 60.3f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x414f3333    # 12.95f

    mul-float v2, v2, v10

    const v3, 0x426d6666    # 59.35f

    mul-float v3, v3, v10

    const v4, 0x41615c29    # 14.085f

    mul-float v4, v4, v10

    const v5, 0x4270b852    # 60.18f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41873333    # 16.9f

    mul-float v2, v2, v10

    const v3, 0x426c0000    # 59.0f

    mul-float v3, v3, v10

    const v4, 0x41a1999a    # 20.2f

    mul-float v4, v4, v10

    const v5, 0x42766666    # 61.6f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41887ae1    # 17.06f

    mul-float v2, v2, v10

    const v3, 0x426ca3d7    # 59.16f

    mul-float v3, v3, v10

    const v4, 0x41a051ec    # 20.04f

    mul-float v4, v4, v10

    const v5, 0x4275c28f    # 61.44f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41887ae1    # 17.06f

    mul-float v2, v2, v10

    const v3, 0x426ca3d7    # 59.16f

    mul-float v3, v3, v10

    const v4, 0x41a051ec    # 20.04f

    mul-float v4, v4, v10

    const v5, 0x42713333    # 60.3f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x418a0000    # 17.25f

    mul-float v2, v2, v10

    const v3, 0x426d6666    # 59.35f

    mul-float v3, v3, v10

    const v4, 0x4193147b    # 18.385f

    mul-float v4, v4, v10

    const v5, 0x4270b852    # 60.18f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41a9999a    # 21.2f

    mul-float v2, v2, v10

    const v3, 0x426c0000    # 59.0f

    mul-float v3, v3, v10

    const v4, 0x41c40000    # 24.5f

    mul-float v4, v4, v10

    const v5, 0x42766666    # 61.6f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41aae148    # 21.36f

    mul-float v2, v2, v10

    const v3, 0x426ca3d7    # 59.16f

    mul-float v3, v3, v10

    const v4, 0x41c2b852    # 24.34f

    mul-float v4, v4, v10

    const v5, 0x4275c28f    # 61.44f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41aae148    # 21.36f

    mul-float v2, v2, v10

    const v3, 0x426ca3d7    # 59.16f

    mul-float v3, v3, v10

    const v4, 0x41c2b852    # 24.34f

    mul-float v4, v4, v10

    const v5, 0x42713333    # 60.3f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41ac6666    # 21.55f

    mul-float v2, v2, v10

    const v3, 0x426d6666    # 59.35f

    mul-float v3, v3, v10

    const v4, 0x41b57ae1    # 22.685f

    mul-float v4, v4, v10

    const v5, 0x4270b852    # 60.18f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41cc0000    # 25.5f

    mul-float v2, v2, v10

    const v3, 0x426c0000    # 59.0f

    mul-float v3, v3, v10

    const v4, 0x41e66666    # 28.8f

    mul-float v4, v4, v10

    const v5, 0x42766666    # 61.6f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41cd47ae    # 25.66f

    mul-float v2, v2, v10

    const v3, 0x426ca3d7    # 59.16f

    mul-float v3, v3, v10

    const v4, 0x41e51eb8    # 28.64f

    mul-float v4, v4, v10

    const v5, 0x4275c28f    # 61.44f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41cd47ae    # 25.66f

    mul-float v2, v2, v10

    const v3, 0x426ca3d7    # 59.16f

    mul-float v3, v3, v10

    const v4, 0x41e51eb8    # 28.64f

    mul-float v4, v4, v10

    const v5, 0x42713333    # 60.3f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41cecccd    # 25.85f

    mul-float v2, v2, v10

    const v3, 0x426d6666    # 59.35f

    mul-float v3, v3, v10

    const v4, 0x41d7e148    # 26.985f

    mul-float v4, v4, v10

    const v5, 0x4270b852    # 60.18f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4149999a    # 12.6f

    mul-float v2, v2, v10

    const v3, 0x427acccd    # 62.7f

    mul-float v3, v3, v10

    const v4, 0x417e6666    # 15.9f

    mul-float v4, v4, v10

    const v5, 0x4282999a    # 65.3f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x414c28f6    # 12.76f

    mul-float v2, v2, v10

    const v3, 0x427b70a4    # 62.86f

    mul-float v3, v3, v10

    const v4, 0x417bd70a    # 15.74f

    mul-float v4, v4, v10

    const v5, 0x428247ae    # 65.14f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x414c28f6    # 12.76f

    mul-float v2, v2, v10

    const v3, 0x427b70a4    # 62.86f

    mul-float v3, v3, v10

    const v4, 0x417bd70a    # 15.74f

    mul-float v4, v4, v10

    const v5, 0x42800000    # 64.0f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x414f3333    # 12.95f

    mul-float v2, v2, v10

    const v3, 0x427c3333    # 63.05f

    mul-float v3, v3, v10

    const v4, 0x41615c29    # 14.085f

    mul-float v4, v4, v10

    const v5, 0x427f851f    # 63.88f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41873333    # 16.9f

    mul-float v2, v2, v10

    const v3, 0x427acccd    # 62.7f

    mul-float v3, v3, v10

    const v4, 0x41a1999a    # 20.2f

    mul-float v4, v4, v10

    const v5, 0x4282999a    # 65.3f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41887ae1    # 17.06f

    mul-float v2, v2, v10

    const v3, 0x427b70a4    # 62.86f

    mul-float v3, v3, v10

    const v4, 0x41a051ec    # 20.04f

    mul-float v4, v4, v10

    const v5, 0x428247ae    # 65.14f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41887ae1    # 17.06f

    mul-float v2, v2, v10

    const v3, 0x427b70a4    # 62.86f

    mul-float v3, v3, v10

    const v4, 0x41a051ec    # 20.04f

    mul-float v4, v4, v10

    const v5, 0x42800000    # 64.0f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x418a0000    # 17.25f

    mul-float v2, v2, v10

    const v3, 0x427c3333    # 63.05f

    mul-float v3, v3, v10

    const v4, 0x4193147b    # 18.385f

    mul-float v4, v4, v10

    const v5, 0x427f851f    # 63.88f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41a9999a    # 21.2f

    mul-float v2, v2, v10

    const v3, 0x427acccd    # 62.7f

    mul-float v3, v3, v10

    const v4, 0x41c40000    # 24.5f

    mul-float v4, v4, v10

    const v5, 0x4282999a    # 65.3f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41aae148    # 21.36f

    mul-float v2, v2, v10

    const v3, 0x427b70a4    # 62.86f

    mul-float v3, v3, v10

    const v4, 0x41c2b852    # 24.34f

    mul-float v4, v4, v10

    const v5, 0x428247ae    # 65.14f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41aae148    # 21.36f

    mul-float v2, v2, v10

    const v3, 0x427b70a4    # 62.86f

    mul-float v3, v3, v10

    const v4, 0x41c2b852    # 24.34f

    mul-float v4, v4, v10

    const v5, 0x42800000    # 64.0f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41ac6666    # 21.55f

    mul-float v2, v2, v10

    const v3, 0x427c3333    # 63.05f

    mul-float v3, v3, v10

    const v4, 0x41b57ae1    # 22.685f

    mul-float v4, v4, v10

    const v5, 0x427f851f    # 63.88f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41cc0000    # 25.5f

    mul-float v2, v2, v10

    const v3, 0x427acccd    # 62.7f

    mul-float v3, v3, v10

    const v4, 0x41e66666    # 28.8f

    mul-float v4, v4, v10

    const v5, 0x4282999a    # 65.3f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41cd47ae    # 25.66f

    mul-float v2, v2, v10

    const v3, 0x427b70a4    # 62.86f

    mul-float v3, v3, v10

    const v4, 0x41e51eb8    # 28.64f

    mul-float v4, v4, v10

    const v5, 0x428247ae    # 65.14f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41cd47ae    # 25.66f

    mul-float v2, v2, v10

    const v3, 0x427b70a4    # 62.86f

    mul-float v3, v3, v10

    const v4, 0x41e51eb8    # 28.64f

    mul-float v4, v4, v10

    const v5, 0x42800000    # 64.0f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41cecccd    # 25.85f

    mul-float v2, v2, v10

    const v3, 0x427c3333    # 63.05f

    mul-float v3, v3, v10

    const v4, 0x41d7e148    # 26.985f

    mul-float v4, v4, v10

    const v5, 0x427f851f    # 63.88f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41566666    # 13.4f

    mul-float v2, v2, v10

    const v3, 0x42800000    # 64.0f

    mul-float v3, v3, v10

    const v4, 0x418b3333    # 17.4f

    mul-float v4, v4, v10

    const v5, 0x42860000    # 67.0f

    mul-float v5, v5, v10

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41400000    # 12.0f

    mul-float v2, v2, v10

    const v3, 0x427c6666    # 63.1f

    mul-float v3, v3, v10

    const v4, 0x41966666    # 18.8f

    mul-float v4, v4, v10

    const v5, 0x42800000    # 64.0f

    mul-float v5, v5, v10

    iget v6, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41400000    # 12.0f

    mul-float v2, v2, v10

    const v3, 0x427f3333    # 63.8f

    mul-float v3, v3, v10

    const v4, 0x41966666    # 18.8f

    mul-float v4, v4, v10

    const v5, 0x42800000    # 64.0f

    mul-float v5, v5, v10

    const v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x40933333    # 4.6f

    mul-float v2, v2, v10

    const v3, 0x42833333    # 65.6f

    mul-float v3, v3, v10

    const v4, 0x4149999a    # 12.6f

    mul-float v4, v4, v10

    const v5, 0x4285999a    # 66.8f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0xe1a1dc

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41a4cccd    # 20.6f

    mul-float v2, v2, v10

    const v3, 0x42833333    # 65.6f

    mul-float v3, v3, v10

    const v4, 0x41e4cccd    # 28.6f

    mul-float v4, v4, v10

    const v5, 0x4285999a    # 66.8f

    mul-float v5, v5, v10

    const v6, 0x3f000000    # 0.5f

    mul-float v6, v6, v10

    const v7, -0xe1a1dc

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const-string v2, "SEDE"

    const v3, 0x41840000    # 16.5f

    mul-float v3, v3, v10

    const v4, 0x428b999a    # 69.8f

    mul-float v4, v4, v10

    const v5, 0x40133333    # 2.3f

    mul-float v5, v5, v10

    const v6, -0x3c2f2a

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->tx(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFII)V

    :cond_19
    const/16 v12, 0x5

    if-lt v11, v12, :cond_1a

    const v2, 0x4203999a    # 32.9f

    mul-float v2, v2, v10

    const v3, 0x425b3333    # 54.8f

    mul-float v3, v3, v10

    const v4, 0x425b999a    # 54.9f

    mul-float v4, v4, v10

    const v5, 0x42880000    # 68.0f

    mul-float v5, v5, v10

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42000000    # 32.0f

    mul-float v2, v2, v10

    const v3, 0x42573333    # 53.8f

    mul-float v3, v3, v10

    const v4, 0x42580000    # 54.0f

    mul-float v4, v4, v10

    const v5, 0x42860000    # 67.0f

    mul-float v5, v5, v10

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v10

    const v7, -0x372d2a

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42013333    # 32.3f

    mul-float v2, v2, v10

    const v3, 0x4259999a    # 54.4f

    mul-float v3, v3, v10

    const v4, 0x4256cccd    # 53.7f

    mul-float v4, v4, v10

    const v5, 0x4260a0ea

    mul-float v5, v5, v10

    const v6, -0x3a302d

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42013333    # 32.3f

    mul-float v2, v2, v10

    const v3, 0x4260a0ea

    mul-float v3, v3, v10

    const v4, 0x4256cccd    # 53.7f

    mul-float v4, v4, v10

    const v5, 0x4267a83b

    mul-float v5, v5, v10

    const v6, -0x403633

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42013333    # 32.3f

    mul-float v2, v2, v10

    const v3, 0x4267a83b

    mul-float v3, v3, v10

    const v4, 0x4256cccd    # 53.7f

    mul-float v4, v4, v10

    const v5, 0x426eaf8b

    mul-float v5, v5, v10

    const v6, -0x453c39

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42013333    # 32.3f

    mul-float v2, v2, v10

    const v3, 0x426eaf8b

    mul-float v3, v3, v10

    const v4, 0x4256cccd    # 53.7f

    mul-float v4, v4, v10

    const v5, 0x4275b6db

    mul-float v5, v5, v10

    const v6, -0x4b4240

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42013333    # 32.3f

    mul-float v2, v2, v10

    const v3, 0x4275b6db

    mul-float v3, v3, v10

    const v4, 0x4256cccd    # 53.7f

    mul-float v4, v4, v10

    const v5, 0x427cbe2c

    mul-float v5, v5, v10

    const v6, -0x514846

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42013333    # 32.3f

    mul-float v2, v2, v10

    const v3, 0x427cbe2c

    mul-float v3, v3, v10

    const v4, 0x4256cccd    # 53.7f

    mul-float v4, v4, v10

    const v5, 0x4281e2be

    mul-float v5, v5, v10

    const v6, -0x564e4c

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42013333    # 32.3f

    mul-float v2, v2, v10

    const v3, 0x4281e2be

    mul-float v3, v3, v10

    const v4, 0x4256cccd    # 53.7f

    mul-float v4, v4, v10

    const v5, 0x42856666    # 66.7f

    mul-float v5, v5, v10

    const v6, -0x5c5452

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42013333    # 32.3f

    mul-float v2, v2, v10

    const v3, 0x4258cccd    # 54.2f

    mul-float v3, v3, v10

    const v4, 0x4256cccd    # 53.7f

    mul-float v4, v4, v10

    const v5, 0x425acccd    # 54.7f

    mul-float v5, v5, v10

    const v6, -0x241d1c

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42546666    # 53.1f

    mul-float v2, v2, v10

    const v3, 0x4259999a    # 54.4f

    mul-float v3, v3, v10

    const v4, 0x4256cccd    # 53.7f

    mul-float v4, v4, v10

    const v5, 0x42856666    # 66.7f

    mul-float v5, v5, v10

    const v6, 0x22000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41fd999a    # 31.7f

    mul-float v2, v2, v10

    const v3, 0x4255999a    # 53.4f

    mul-float v3, v3, v10

    const v4, 0x42593333    # 54.3f

    mul-float v4, v4, v10

    const v5, 0x42640000    # 57.0f

    mul-float v5, v5, v10

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v10

    const v7, -0x85aac0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x41ff3333    # 31.9f

    mul-float v2, v2, v10

    const v3, 0x42573333    # 53.8f

    mul-float v3, v3, v10

    const v4, 0x42586666    # 54.1f

    mul-float v4, v4, v10

    const v5, 0x4259c28f    # 54.44f

    mul-float v5, v5, v10

    const v6, -0x89adc2

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41ff3333    # 31.9f

    mul-float v2, v2, v10

    const v3, 0x4259c28f    # 54.44f

    mul-float v3, v3, v10

    const v4, 0x42586666    # 54.1f

    mul-float v4, v4, v10

    const v5, 0x425c51ec    # 55.08f

    mul-float v5, v5, v10

    const v6, -0x92b3c7

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41ff3333    # 31.9f

    mul-float v2, v2, v10

    const v3, 0x425c51ec    # 55.08f

    mul-float v3, v3, v10

    const v4, 0x42586666    # 54.1f

    mul-float v4, v4, v10

    const v5, 0x425ee148    # 55.72f

    mul-float v5, v5, v10

    const v6, -0x9bb9cb

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41ff3333    # 31.9f

    mul-float v2, v2, v10

    const v3, 0x425ee148    # 55.72f

    mul-float v3, v3, v10

    const v4, 0x42586666    # 54.1f

    mul-float v4, v4, v10

    const v5, 0x426170a4    # 56.36f

    mul-float v5, v5, v10

    const v6, -0xa4bfcf

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41ff3333    # 31.9f

    mul-float v2, v2, v10

    const v3, 0x426170a4    # 56.36f

    mul-float v3, v3, v10

    const v4, 0x42586666    # 54.1f

    mul-float v4, v4, v10

    const v5, 0x42640000    # 57.0f

    mul-float v5, v5, v10

    const v6, -0xadc5d4

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x41fd999a    # 31.7f

    mul-float v2, v2, v10

    const v3, 0x4262999a    # 56.65f

    mul-float v3, v3, v10

    const v4, 0x42593333    # 54.3f

    mul-float v4, v4, v10

    const v5, 0x42640000    # 57.0f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42006666    # 32.1f

    mul-float v2, v2, v10

    const v3, 0x4256999a    # 53.65f

    mul-float v3, v3, v10

    const v4, 0x4257999a    # 53.9f

    mul-float v4, v4, v10

    const v5, 0x42580000    # 54.0f

    mul-float v5, v5, v10

    const v6, -0x5d7787

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42073333    # 33.8f

    mul-float v2, v2, v10

    const v3, 0x4269999a    # 58.4f

    mul-float v3, v3, v10

    const v4, 0x4250cccd    # 52.2f

    mul-float v4, v4, v10

    const v5, 0x42813333    # 64.6f

    mul-float v5, v5, v10

    const v6, 0x3ecccccd    # 0.4f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42086666    # 34.1f

    mul-float v2, v2, v10

    const v3, 0x426acccd    # 58.7f

    mul-float v3, v3, v10

    const v4, 0x424f999a    # 51.9f

    mul-float v4, v4, v10

    const v5, 0x426e8889

    mul-float v5, v5, v10

    const v6, -0x783312

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42086666    # 34.1f

    mul-float v2, v2, v10

    const v3, 0x426e8889

    mul-float v3, v3, v10

    const v4, 0x424f999a    # 51.9f

    mul-float v4, v4, v10

    const v5, 0x42724444

    mul-float v5, v5, v10

    const v6, -0x853e1b

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42086666    # 34.1f

    mul-float v2, v2, v10

    const v3, 0x42724444

    mul-float v3, v3, v10

    const v4, 0x424f999a    # 51.9f

    mul-float v4, v4, v10

    const v5, 0x42760000    # 61.5f

    mul-float v5, v5, v10

    const v6, -0x924923

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42086666    # 34.1f

    mul-float v2, v2, v10

    const v3, 0x42760000    # 61.5f

    mul-float v3, v3, v10

    const v4, 0x424f999a    # 51.9f

    mul-float v4, v4, v10

    const v5, 0x4279bbbc

    mul-float v5, v5, v10

    const v6, -0x9f542c

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42086666    # 34.1f

    mul-float v2, v2, v10

    const v3, 0x4279bbbc

    mul-float v3, v3, v10

    const v4, 0x424f999a    # 51.9f

    mul-float v4, v4, v10

    const v5, 0x427d7777

    mul-float v5, v5, v10

    const v6, -0xac5f34

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42086666    # 34.1f

    mul-float v2, v2, v10

    const v3, 0x427d7777

    mul-float v3, v3, v10

    const v4, 0x424f999a    # 51.9f

    mul-float v4, v4, v10

    const v5, 0x4280999a    # 64.3f

    mul-float v5, v5, v10

    const v6, -0xb96a3d

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42180000    # 38.0f

    mul-float v2, v2, v10

    const v3, 0x4269999a    # 58.4f

    mul-float v3, v3, v10

    const v4, 0x42180000    # 38.0f

    mul-float v4, v4, v10

    const v5, 0x42813333    # 64.6f

    mul-float v5, v5, v10

    const v6, 0x3e8f5c29    # 0.28f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4229999a    # 42.4f

    mul-float v2, v2, v10

    const v3, 0x4269999a    # 58.4f

    mul-float v3, v3, v10

    const v4, 0x4229999a    # 42.4f

    mul-float v4, v4, v10

    const v5, 0x42813333    # 64.6f

    mul-float v5, v5, v10

    const v6, 0x3e8f5c29    # 0.28f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x423b3333    # 46.8f

    mul-float v2, v2, v10

    const v3, 0x4269999a    # 58.4f

    mul-float v3, v3, v10

    const v4, 0x423b3333    # 46.8f

    mul-float v4, v4, v10

    const v5, 0x42813333    # 64.6f

    mul-float v5, v5, v10

    const v6, 0x3e8f5c29    # 0.28f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42100000    # 36.0f

    mul-float v2, v2, v10

    const v3, 0x42773333    # 61.8f

    mul-float v3, v3, v10

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v10

    const v5, -0x22d9cdc8

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x421c0000    # 39.0f

    mul-float v2, v2, v10

    const v3, 0x42773333    # 61.8f

    mul-float v3, v3, v10

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v10

    const v5, -0x22d9cdc8

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42100000    # 36.0f

    mul-float v2, v2, v10

    const v3, 0x42763333    # 61.55f

    mul-float v3, v3, v10

    const v4, 0x421c0000    # 39.0f

    mul-float v4, v4, v10

    const v5, 0x42783333    # 62.05f

    mul-float v5, v5, v10

    const v6, -0x22d9cdc8

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4234cccd    # 45.2f

    mul-float v2, v2, v10

    const v3, 0x42773333    # 61.8f

    mul-float v3, v3, v10

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v10

    const v5, -0x22d9cdc8

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x4240cccd    # 48.2f

    mul-float v2, v2, v10

    const v3, 0x42773333    # 61.8f

    mul-float v3, v3, v10

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v10

    const v5, -0x22d9cdc8

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x4234cccd    # 45.2f

    mul-float v2, v2, v10

    const v3, 0x42763333    # 61.55f

    mul-float v3, v3, v10

    const v4, 0x4240cccd    # 48.2f

    mul-float v4, v4, v10

    const v5, 0x42783333    # 62.05f

    mul-float v5, v5, v10

    const v6, -0x22d9cdc8

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42080000    # 34.0f

    mul-float v2, v2, v10

    const v3, 0x42820000    # 65.0f

    mul-float v3, v3, v10

    const v4, 0x42500000    # 52.0f

    mul-float v4, v4, v10

    const v5, 0x4284cccd    # 66.4f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const-string v2, "ACADEMIA"

    const v3, 0x422c0000    # 43.0f

    mul-float v3, v3, v10

    const v4, 0x428b999a    # 69.8f

    mul-float v4, v4, v10

    const v5, 0x40133333    # 2.3f

    mul-float v5, v5, v10

    const v6, -0x3c2f2a

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->tx(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFII)V

    :cond_1a
    const/16 v12, 0x6

    if-lt v11, v12, :cond_1b

    const v2, 0x4263999a    # 56.9f

    mul-float v2, v2, v10

    const v3, 0x425b3333    # 54.8f

    mul-float v3, v3, v10

    const v4, 0x429bcccd    # 77.9f

    mul-float v4, v4, v10

    const v5, 0x42880000    # 68.0f

    mul-float v5, v5, v10

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42600000    # 56.0f

    mul-float v2, v2, v10

    const v3, 0x42573333    # 53.8f

    mul-float v3, v3, v10

    const v4, 0x429a0000    # 77.0f

    mul-float v4, v4, v10

    const v5, 0x42860000    # 67.0f

    mul-float v5, v5, v10

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v10

    const v7, -0xd0a0a

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42613333    # 56.3f

    mul-float v2, v2, v10

    const v3, 0x4259999a    # 54.4f

    mul-float v3, v3, v10

    const v4, 0x42996666    # 76.7f

    mul-float v4, v4, v10

    const v5, 0x4260a0ea

    mul-float v5, v5, v10

    const v6, -0x100d0c

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42613333    # 56.3f

    mul-float v2, v2, v10

    const v3, 0x4260a0ea

    mul-float v3, v3, v10

    const v4, 0x42996666    # 76.7f

    mul-float v4, v4, v10

    const v5, 0x4267a83b

    mul-float v5, v5, v10

    const v6, -0x161111

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42613333    # 56.3f

    mul-float v2, v2, v10

    const v3, 0x4267a83b

    mul-float v3, v3, v10

    const v4, 0x42996666    # 76.7f

    mul-float v4, v4, v10

    const v5, 0x426eaf8b

    mul-float v5, v5, v10

    const v6, -0x1c1715

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42613333    # 56.3f

    mul-float v2, v2, v10

    const v3, 0x426eaf8b

    mul-float v3, v3, v10

    const v4, 0x42996666    # 76.7f

    mul-float v4, v4, v10

    const v5, 0x4275b6db

    mul-float v5, v5, v10

    const v6, -0x221b1a

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42613333    # 56.3f

    mul-float v2, v2, v10

    const v3, 0x4275b6db

    mul-float v3, v3, v10

    const v4, 0x42996666    # 76.7f

    mul-float v4, v4, v10

    const v5, 0x427cbe2c

    mul-float v5, v5, v10

    const v6, -0x28211f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42613333    # 56.3f

    mul-float v2, v2, v10

    const v3, 0x427cbe2c

    mul-float v3, v3, v10

    const v4, 0x42996666    # 76.7f

    mul-float v4, v4, v10

    const v5, 0x4281e2be

    mul-float v5, v5, v10

    const v6, -0x2e2523

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42613333    # 56.3f

    mul-float v2, v2, v10

    const v3, 0x4281e2be

    mul-float v3, v3, v10

    const v4, 0x42996666    # 76.7f

    mul-float v4, v4, v10

    const v5, 0x42856666    # 66.7f

    mul-float v5, v5, v10

    const v6, -0x342b28

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42613333    # 56.3f

    mul-float v2, v2, v10

    const v3, 0x4258cccd    # 54.2f

    mul-float v3, v3, v10

    const v4, 0x42996666    # 76.7f

    mul-float v4, v4, v10

    const v5, 0x425acccd    # 54.7f

    mul-float v5, v5, v10

    const v6, -0x80707

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42983333    # 76.1f

    mul-float v2, v2, v10

    const v3, 0x4259999a    # 54.4f

    mul-float v3, v3, v10

    const v4, 0x42996666    # 76.7f

    mul-float v4, v4, v10

    const v5, 0x42856666    # 66.7f

    mul-float v5, v5, v10

    const v6, 0x22000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x425ecccd    # 55.7f

    mul-float v2, v2, v10

    const v3, 0x4255999a    # 53.4f

    mul-float v3, v3, v10

    const v4, 0x429a999a    # 77.3f

    mul-float v4, v4, v10

    const v5, 0x42640000    # 57.0f

    mul-float v5, v5, v10

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v10

    iget v7, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x425ecccd    # 55.7f

    mul-float v2, v2, v10

    const v3, 0x4261999a    # 56.4f

    mul-float v3, v3, v10

    const v4, 0x429a999a    # 77.3f

    mul-float v4, v4, v10

    const v5, 0x42640000    # 57.0f

    mul-float v5, v5, v10

    const v6, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42606666    # 56.1f

    mul-float v2, v2, v10

    const v3, 0x4256999a    # 53.65f

    mul-float v3, v3, v10

    const v4, 0x4299cccd    # 76.9f

    mul-float v4, v4, v10

    const v5, 0x42583333    # 54.05f

    mul-float v5, v5, v10

    const v6, 0x33ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4266cccd    # 57.7f

    mul-float v2, v2, v10

    const v3, 0x42693333    # 58.3f

    mul-float v3, v3, v10

    const v4, 0x4273999a    # 60.9f

    mul-float v4, v4, v10

    const v5, 0x42720000    # 60.5f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426770a4    # 57.86f

    mul-float v2, v2, v10

    const v3, 0x4269d70a    # 58.46f

    mul-float v3, v3, v10

    const v4, 0x4272f5c3    # 60.74f

    mul-float v4, v4, v10

    const v5, 0x42715c29    # 60.34f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426770a4    # 57.86f

    mul-float v2, v2, v10

    const v3, 0x4269d70a    # 58.46f

    mul-float v3, v3, v10

    const v4, 0x4272f5c3    # 60.74f

    mul-float v4, v4, v10

    const v5, 0x426d999a    # 59.4f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42683333    # 58.05f

    mul-float v2, v2, v10

    const v3, 0x426a999a    # 58.65f

    mul-float v3, v3, v10

    const v4, 0x426c8f5c    # 59.14f

    mul-float v4, v4, v10

    const v5, 0x426d1eb8    # 59.28f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42793333    # 62.3f

    mul-float v2, v2, v10

    const v3, 0x42693333    # 58.3f

    mul-float v3, v3, v10

    const v4, 0x42830000    # 65.5f

    mul-float v4, v4, v10

    const v5, 0x42720000    # 60.5f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4279d70a    # 62.46f

    mul-float v2, v2, v10

    const v3, 0x4269d70a    # 58.46f

    mul-float v3, v3, v10

    const v4, 0x4282ae14    # 65.34f

    mul-float v4, v4, v10

    const v5, 0x42715c29    # 60.34f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4279d70a    # 62.46f

    mul-float v2, v2, v10

    const v3, 0x4269d70a    # 58.46f

    mul-float v3, v3, v10

    const v4, 0x4282ae14    # 65.34f

    mul-float v4, v4, v10

    const v5, 0x426d999a    # 59.4f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x427a999a    # 62.65f

    mul-float v2, v2, v10

    const v3, 0x426a999a    # 58.65f

    mul-float v3, v3, v10

    const v4, 0x427ef5c3    # 63.74f

    mul-float v4, v4, v10

    const v5, 0x426d1eb8    # 59.28f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4285cccd    # 66.9f

    mul-float v2, v2, v10

    const v3, 0x42693333    # 58.3f

    mul-float v3, v3, v10

    const v4, 0x428c3333    # 70.1f

    mul-float v4, v4, v10

    const v5, 0x42720000    # 60.5f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42861eb8    # 67.06f

    mul-float v2, v2, v10

    const v3, 0x4269d70a    # 58.46f

    mul-float v3, v3, v10

    const v4, 0x428be148    # 69.94f

    mul-float v4, v4, v10

    const v5, 0x42715c29    # 60.34f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42861eb8    # 67.06f

    mul-float v2, v2, v10

    const v3, 0x4269d70a    # 58.46f

    mul-float v3, v3, v10

    const v4, 0x428be148    # 69.94f

    mul-float v4, v4, v10

    const v5, 0x426d999a    # 59.4f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42868000    # 67.25f

    mul-float v2, v2, v10

    const v3, 0x426a999a    # 58.65f

    mul-float v3, v3, v10

    const v4, 0x4288ae14    # 68.34f

    mul-float v4, v4, v10

    const v5, 0x426d1eb8    # 59.28f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x428f0000    # 71.5f

    mul-float v2, v2, v10

    const v3, 0x42693333    # 58.3f

    mul-float v3, v3, v10

    const v4, 0x42956666    # 74.7f

    mul-float v4, v4, v10

    const v5, 0x42720000    # 60.5f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x428f51ec    # 71.66f

    mul-float v2, v2, v10

    const v3, 0x4269d70a    # 58.46f

    mul-float v3, v3, v10

    const v4, 0x4295147b    # 74.54f

    mul-float v4, v4, v10

    const v5, 0x42715c29    # 60.34f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x428f51ec    # 71.66f

    mul-float v2, v2, v10

    const v3, 0x4269d70a    # 58.46f

    mul-float v3, v3, v10

    const v4, 0x4295147b    # 74.54f

    mul-float v4, v4, v10

    const v5, 0x426d999a    # 59.4f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x428fb333    # 71.85f

    mul-float v2, v2, v10

    const v3, 0x426a999a    # 58.65f

    mul-float v3, v3, v10

    const v4, 0x4291e148    # 72.94f

    mul-float v4, v4, v10

    const v5, 0x426d1eb8    # 59.28f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4266cccd    # 57.7f

    mul-float v2, v2, v10

    const v3, 0x4275999a    # 61.4f

    mul-float v3, v3, v10

    const v4, 0x4273999a    # 60.9f

    mul-float v4, v4, v10

    const v5, 0x427e6666    # 63.6f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426770a4    # 57.86f

    mul-float v2, v2, v10

    const v3, 0x42763d71    # 61.56f

    mul-float v3, v3, v10

    const v4, 0x4272f5c3    # 60.74f

    mul-float v4, v4, v10

    const v5, 0x427dc28f    # 63.44f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426770a4    # 57.86f

    mul-float v2, v2, v10

    const v3, 0x42763d71    # 61.56f

    mul-float v3, v3, v10

    const v4, 0x4272f5c3    # 60.74f

    mul-float v4, v4, v10

    const v5, 0x427a0000    # 62.5f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42683333    # 58.05f

    mul-float v2, v2, v10

    const v3, 0x42770000    # 61.75f

    mul-float v3, v3, v10

    const v4, 0x426c8f5c    # 59.14f

    mul-float v4, v4, v10

    const v5, 0x4279851f    # 62.38f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42793333    # 62.3f

    mul-float v2, v2, v10

    const v3, 0x4275999a    # 61.4f

    mul-float v3, v3, v10

    const v4, 0x42830000    # 65.5f

    mul-float v4, v4, v10

    const v5, 0x427e6666    # 63.6f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4279d70a    # 62.46f

    mul-float v2, v2, v10

    const v3, 0x42763d71    # 61.56f

    mul-float v3, v3, v10

    const v4, 0x4282ae14    # 65.34f

    mul-float v4, v4, v10

    const v5, 0x427dc28f    # 63.44f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4279d70a    # 62.46f

    mul-float v2, v2, v10

    const v3, 0x42763d71    # 61.56f

    mul-float v3, v3, v10

    const v4, 0x4282ae14    # 65.34f

    mul-float v4, v4, v10

    const v5, 0x427a0000    # 62.5f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x427a999a    # 62.65f

    mul-float v2, v2, v10

    const v3, 0x42770000    # 61.75f

    mul-float v3, v3, v10

    const v4, 0x427ef5c3    # 63.74f

    mul-float v4, v4, v10

    const v5, 0x4279851f    # 62.38f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4285cccd    # 66.9f

    mul-float v2, v2, v10

    const v3, 0x4275999a    # 61.4f

    mul-float v3, v3, v10

    const v4, 0x428c3333    # 70.1f

    mul-float v4, v4, v10

    const v5, 0x427e6666    # 63.6f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42861eb8    # 67.06f

    mul-float v2, v2, v10

    const v3, 0x42763d71    # 61.56f

    mul-float v3, v3, v10

    const v4, 0x428be148    # 69.94f

    mul-float v4, v4, v10

    const v5, 0x427dc28f    # 63.44f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42861eb8    # 67.06f

    mul-float v2, v2, v10

    const v3, 0x42763d71    # 61.56f

    mul-float v3, v3, v10

    const v4, 0x428be148    # 69.94f

    mul-float v4, v4, v10

    const v5, 0x427a0000    # 62.5f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42868000    # 67.25f

    mul-float v2, v2, v10

    const v3, 0x42770000    # 61.75f

    mul-float v3, v3, v10

    const v4, 0x4288ae14    # 68.34f

    mul-float v4, v4, v10

    const v5, 0x4279851f    # 62.38f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x428f0000    # 71.5f

    mul-float v2, v2, v10

    const v3, 0x4275999a    # 61.4f

    mul-float v3, v3, v10

    const v4, 0x42956666    # 74.7f

    mul-float v4, v4, v10

    const v5, 0x427e6666    # 63.6f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x428f51ec    # 71.66f

    mul-float v2, v2, v10

    const v3, 0x42763d71    # 61.56f

    mul-float v3, v3, v10

    const v4, 0x4295147b    # 74.54f

    mul-float v4, v4, v10

    const v5, 0x427dc28f    # 63.44f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x428f51ec    # 71.66f

    mul-float v2, v2, v10

    const v3, 0x42763d71    # 61.56f

    mul-float v3, v3, v10

    const v4, 0x4295147b    # 74.54f

    mul-float v4, v4, v10

    const v5, 0x427a0000    # 62.5f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x428fb333    # 71.85f

    mul-float v2, v2, v10

    const v3, 0x42770000    # 61.75f

    mul-float v3, v3, v10

    const v4, 0x4291e148    # 72.94f

    mul-float v4, v4, v10

    const v5, 0x4279851f    # 62.38f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4266cccd    # 57.7f

    mul-float v2, v2, v10

    const v3, 0x42810000    # 64.5f

    mul-float v3, v3, v10

    const v4, 0x4273999a    # 60.9f

    mul-float v4, v4, v10

    const v5, 0x42856666    # 66.7f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426770a4    # 57.86f

    mul-float v2, v2, v10

    const v3, 0x428151ec    # 64.66f

    mul-float v3, v3, v10

    const v4, 0x4272f5c3    # 60.74f

    mul-float v4, v4, v10

    const v5, 0x4285147b    # 66.54f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x426770a4    # 57.86f

    mul-float v2, v2, v10

    const v3, 0x428151ec    # 64.66f

    mul-float v3, v3, v10

    const v4, 0x4272f5c3    # 60.74f

    mul-float v4, v4, v10

    const v5, 0x42833333    # 65.6f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42683333    # 58.05f

    mul-float v2, v2, v10

    const v3, 0x4281b333    # 64.85f

    mul-float v3, v3, v10

    const v4, 0x426c8f5c    # 59.14f

    mul-float v4, v4, v10

    const v5, 0x4282f5c3    # 65.48f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42793333    # 62.3f

    mul-float v2, v2, v10

    const v3, 0x42810000    # 64.5f

    mul-float v3, v3, v10

    const v4, 0x42830000    # 65.5f

    mul-float v4, v4, v10

    const v5, 0x42856666    # 66.7f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4279d70a    # 62.46f

    mul-float v2, v2, v10

    const v3, 0x428151ec    # 64.66f

    mul-float v3, v3, v10

    const v4, 0x4282ae14    # 65.34f

    mul-float v4, v4, v10

    const v5, 0x4285147b    # 66.54f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4279d70a    # 62.46f

    mul-float v2, v2, v10

    const v3, 0x428151ec    # 64.66f

    mul-float v3, v3, v10

    const v4, 0x4282ae14    # 65.34f

    mul-float v4, v4, v10

    const v5, 0x42833333    # 65.6f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x427a999a    # 62.65f

    mul-float v2, v2, v10

    const v3, 0x4281b333    # 64.85f

    mul-float v3, v3, v10

    const v4, 0x427ef5c3    # 63.74f

    mul-float v4, v4, v10

    const v5, 0x4282f5c3    # 65.48f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4285cccd    # 66.9f

    mul-float v2, v2, v10

    const v3, 0x42810000    # 64.5f

    mul-float v3, v3, v10

    const v4, 0x428c3333    # 70.1f

    mul-float v4, v4, v10

    const v5, 0x42856666    # 66.7f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42861eb8    # 67.06f

    mul-float v2, v2, v10

    const v3, 0x428151ec    # 64.66f

    mul-float v3, v3, v10

    const v4, 0x428be148    # 69.94f

    mul-float v4, v4, v10

    const v5, 0x4285147b    # 66.54f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42861eb8    # 67.06f

    mul-float v2, v2, v10

    const v3, 0x428151ec    # 64.66f

    mul-float v3, v3, v10

    const v4, 0x428be148    # 69.94f

    mul-float v4, v4, v10

    const v5, 0x42833333    # 65.6f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42868000    # 67.25f

    mul-float v2, v2, v10

    const v3, 0x4281b333    # 64.85f

    mul-float v3, v3, v10

    const v4, 0x4288ae14    # 68.34f

    mul-float v4, v4, v10

    const v5, 0x4282f5c3    # 65.48f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x428f0000    # 71.5f

    mul-float v2, v2, v10

    const v3, 0x42810000    # 64.5f

    mul-float v3, v3, v10

    const v4, 0x42956666    # 74.7f

    mul-float v4, v4, v10

    const v5, 0x42856666    # 66.7f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x428f51ec    # 71.66f

    mul-float v2, v2, v10

    const v3, 0x428151ec    # 64.66f

    mul-float v3, v3, v10

    const v4, 0x4295147b    # 74.54f

    mul-float v4, v4, v10

    const v5, 0x4285147b    # 66.54f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x428f51ec    # 71.66f

    mul-float v2, v2, v10

    const v3, 0x428151ec    # 64.66f

    mul-float v3, v3, v10

    const v4, 0x4295147b    # 74.54f

    mul-float v4, v4, v10

    const v5, 0x42833333    # 65.6f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x428fb333    # 71.85f

    mul-float v2, v2, v10

    const v3, 0x4281b333    # 64.85f

    mul-float v3, v3, v10

    const v4, 0x4291e148    # 72.94f

    mul-float v4, v4, v10

    const v5, 0x4282f5c3    # 65.48f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x4280cccd    # 64.4f

    mul-float v2, v2, v10

    const v3, 0x42813333    # 64.6f

    mul-float v3, v3, v10

    const v4, 0x42893333    # 68.6f

    mul-float v4, v4, v10

    const v5, 0x42860000    # 67.0f

    mul-float v5, v5, v10

    const v6, 0x3e99999a    # 0.3f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4264cccd    # 57.2f

    mul-float v2, v2, v10

    const v3, 0x4283999a    # 65.8f

    mul-float v3, v3, v10

    const v4, 0x427d999a    # 63.4f

    mul-float v4, v4, v10

    const v5, 0x4285999a    # 66.8f

    mul-float v5, v5, v10

    const v6, 0x3ee66666    # 0.45f

    mul-float v6, v6, v10

    const v7, -0xe1a1dc

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x428b3333    # 69.6f

    mul-float v2, v2, v10

    const v3, 0x4283999a    # 65.8f

    mul-float v3, v3, v10

    const v4, 0x4297999a    # 75.8f

    mul-float v4, v4, v10

    const v5, 0x4285999a    # 66.8f

    mul-float v5, v5, v10

    const v6, 0x3ee66666    # 0.45f

    mul-float v6, v6, v10

    const v7, -0xe1a1dc

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const-string v2, "ALOJAMENTO"

    const v3, 0x42850000    # 66.5f

    mul-float v3, v3, v10

    const v4, 0x428b999a    # 69.8f

    mul-float v4, v4, v10

    const v5, 0x40133333    # 2.3f

    mul-float v5, v5, v10

    const v6, -0x3c2f2a

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->tx(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFII)V

    :cond_1b
    const/16 v12, 0x7

    if-lt v11, v12, :cond_1c

    const v2, 0x429fcccd    # 79.9f

    mul-float v2, v2, v10

    const v3, 0x425b3333    # 54.8f

    mul-float v3, v3, v10

    const v4, 0x42c3cccd    # 97.9f

    mul-float v4, v4, v10

    const v5, 0x427d999a    # 63.4f

    mul-float v5, v5, v10

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v10

    const v7, 0x4d000000    # 1.34217728E8f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x429e0000    # 79.0f

    mul-float v2, v2, v10

    const v3, 0x42573333    # 53.8f

    mul-float v3, v3, v10

    const v4, 0x42c20000    # 97.0f

    mul-float v4, v4, v10

    const v5, 0x4279999a    # 62.4f

    mul-float v5, v5, v10

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v10

    const v7, -0x50506

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x429e999a    # 79.3f

    mul-float v2, v2, v10

    const v3, 0x4259999a    # 54.4f

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x425e0000    # 55.5f

    mul-float v5, v5, v10

    const v6, -0x70708

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x429e999a    # 79.3f

    mul-float v2, v2, v10

    const v3, 0x425e0000    # 55.5f

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x42626666    # 56.6f

    mul-float v5, v5, v10

    const v6, -0xc0b0b

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x429e999a    # 79.3f

    mul-float v2, v2, v10

    const v3, 0x42626666    # 56.6f

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x4266cccd    # 57.7f

    mul-float v5, v5, v10

    const v6, -0x110e0e

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x429e999a    # 79.3f

    mul-float v2, v2, v10

    const v3, 0x4266cccd    # 57.7f

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x426b3333    # 58.8f

    mul-float v5, v5, v10

    const v6, -0x151212

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x429e999a    # 79.3f

    mul-float v2, v2, v10

    const v3, 0x426b3333    # 58.8f

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x426f999a    # 59.9f

    mul-float v5, v5, v10

    const v6, -0x1a1615

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x429e999a    # 79.3f

    mul-float v2, v2, v10

    const v3, 0x426f999a    # 59.9f

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x42740000    # 61.0f

    mul-float v5, v5, v10

    const v6, -0x1f1918

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x429e999a    # 79.3f

    mul-float v2, v2, v10

    const v3, 0x42740000    # 61.0f

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x42786666    # 62.1f

    mul-float v5, v5, v10

    const v6, -0x241d1b

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x429e999a    # 79.3f

    mul-float v2, v2, v10

    const v3, 0x4258cccd    # 54.2f

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x425acccd    # 54.7f

    mul-float v5, v5, v10

    const v6, -0x30304

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42c03333    # 96.1f

    mul-float v2, v2, v10

    const v3, 0x4259999a    # 54.4f

    mul-float v3, v3, v10

    const v4, 0x42c16666    # 96.7f

    mul-float v4, v4, v10

    const v5, 0x42786666    # 62.1f

    mul-float v5, v5, v10

    const v6, 0x22000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x429d6666    # 78.7f

    mul-float v2, v2, v10

    const v3, 0x4255999a    # 53.4f

    mul-float v3, v3, v10

    const v4, 0x42c2999a    # 97.3f

    mul-float v4, v4, v10

    const v5, 0x42626666    # 56.6f

    mul-float v5, v5, v10

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v10

    const v7, -0x2cd0d1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x429dcccd    # 78.9f

    mul-float v2, v2, v10

    const v3, 0x42573333    # 53.8f

    mul-float v3, v3, v10

    const v4, 0x42c23333    # 97.1f

    mul-float v4, v4, v10

    const v5, 0x425970a4    # 54.36f

    mul-float v5, v5, v10

    const v6, -0x33d2d3

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x429dcccd    # 78.9f

    mul-float v2, v2, v10

    const v3, 0x425970a4    # 54.36f

    mul-float v3, v3, v10

    const v4, 0x42c23333    # 97.1f

    mul-float v4, v4, v10

    const v5, 0x425bae14    # 54.92f

    mul-float v5, v5, v10

    const v6, -0x41d7d8

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x429dcccd    # 78.9f

    mul-float v2, v2, v10

    const v3, 0x425bae14    # 54.92f

    mul-float v3, v3, v10

    const v4, 0x42c23333    # 97.1f

    mul-float v4, v4, v10

    const v5, 0x425deb85    # 55.48f

    mul-float v5, v5, v10

    const v6, -0x4fdcdd

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x429dcccd    # 78.9f

    mul-float v2, v2, v10

    const v3, 0x425deb85    # 55.48f

    mul-float v3, v3, v10

    const v4, 0x42c23333    # 97.1f

    mul-float v4, v4, v10

    const v5, 0x426028f6    # 56.04f

    mul-float v5, v5, v10

    const v6, -0x5ce1e2

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x429dcccd    # 78.9f

    mul-float v2, v2, v10

    const v3, 0x426028f6    # 56.04f

    mul-float v3, v3, v10

    const v4, 0x42c23333    # 97.1f

    mul-float v4, v4, v10

    const v5, 0x42626666    # 56.6f

    mul-float v5, v5, v10

    const v6, -0x6ae6e7

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x429d6666    # 78.7f

    mul-float v2, v2, v10

    const v3, 0x42610000    # 56.25f

    mul-float v3, v3, v10

    const v4, 0x42c2999a    # 97.3f

    mul-float v4, v4, v10

    const v5, 0x42626666    # 56.6f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x429e3333    # 79.1f

    mul-float v2, v2, v10

    const v3, 0x4256999a    # 53.65f

    mul-float v3, v3, v10

    const v4, 0x42c1cccd    # 96.9f

    mul-float v4, v4, v10

    const v5, 0x42580000    # 54.0f

    mul-float v5, v5, v10

    const v6, -0x1f9293

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42ae6666    # 87.2f

    mul-float v2, v2, v10

    const v3, 0x4266cccd    # 57.7f

    mul-float v3, v3, v10

    const v4, 0x42b1999a    # 88.8f

    mul-float v4, v4, v10

    const v5, 0x42760000    # 61.5f

    mul-float v5, v5, v10

    const v6, -0x1ac6cb

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42ab3333    # 85.6f

    mul-float v2, v2, v10

    const v3, 0x426b999a    # 58.9f

    mul-float v3, v3, v10

    const v4, 0x42b4cccd    # 90.4f

    mul-float v4, v4, v10

    const v5, 0x42713333    # 60.3f

    mul-float v5, v5, v10

    const v6, -0x1ac6cb

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42a0cccd    # 80.4f

    mul-float v2, v2, v10

    const v3, 0x42673333    # 57.8f

    mul-float v3, v3, v10

    const v4, 0x42a60000    # 83.0f

    mul-float v4, v4, v10

    const v5, 0x426ecccd    # 59.7f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42a11eb8    # 80.56f

    mul-float v2, v2, v10

    const v3, 0x4267d70a    # 57.96f

    mul-float v3, v3, v10

    const v4, 0x42a5ae14    # 82.84f

    mul-float v4, v4, v10

    const v5, 0x426e28f6    # 59.54f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42a11eb8    # 80.56f

    mul-float v2, v2, v10

    const v3, 0x4267d70a    # 57.96f

    mul-float v3, v3, v10

    const v4, 0x42a5ae14    # 82.84f

    mul-float v4, v4, v10

    const v5, 0x426b0000    # 58.75f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42a18000    # 80.75f

    mul-float v2, v2, v10

    const v3, 0x4268999a    # 58.15f

    mul-float v3, v3, v10

    const v4, 0x42a323d7    # 81.57f

    mul-float v4, v4, v10

    const v5, 0x426a851f    # 58.63f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42ba0000    # 93.0f

    mul-float v2, v2, v10

    const v3, 0x42673333    # 57.8f

    mul-float v3, v3, v10

    const v4, 0x42bf3333    # 95.6f

    mul-float v4, v4, v10

    const v5, 0x426ecccd    # 59.7f

    mul-float v5, v5, v10

    const v6, 0x3e6147ae    # 0.22f

    mul-float v6, v6, v10

    const v7, -0xc8b8b1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42ba51ec    # 93.16f

    mul-float v2, v2, v10

    const v3, 0x4267d70a    # 57.96f

    mul-float v3, v3, v10

    const v4, 0x42bee148    # 95.44f

    mul-float v4, v4, v10

    const v5, 0x426e28f6    # 59.54f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0xc07041

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42ba51ec    # 93.16f

    mul-float v2, v2, v10

    const v3, 0x4267d70a    # 57.96f

    mul-float v3, v3, v10

    const v4, 0x42bee148    # 95.44f

    mul-float v4, v4, v10

    const v5, 0x426b0000    # 58.75f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, -0x712d0e

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42bab333    # 93.35f

    mul-float v2, v2, v10

    const v3, 0x4268999a    # 58.15f

    mul-float v3, v3, v10

    const v4, 0x42bc570a    # 94.17f

    mul-float v4, v4, v10

    const v5, 0x426a851f    # 58.63f

    mul-float v5, v5, v10

    const v6, 0x77ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const-string v2, "M\u00c9DICO"

    const v3, 0x42b00000    # 88.0f

    mul-float v3, v3, v10

    const v4, 0x428b999a    # 69.8f

    mul-float v4, v4, v10

    const v5, 0x40400000    # 3.0f

    mul-float v5, v5, v10

    const v6, -0x3c2f2a

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->tx(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFII)V

    :cond_1c
    const/16 v12, 0x9

    if-lt v11, v12, :cond_1d

    const v2, 0x429e0000    # 79.0f

    mul-float v2, v2, v10

    const v3, 0x427ccccd    # 63.2f

    mul-float v3, v3, v10

    const v4, 0x42c20000    # 97.0f

    mul-float v4, v4, v10

    const v5, 0x42860000    # 67.0f

    mul-float v5, v5, v10

    const v6, 0x3f19999a    # 0.6f

    mul-float v6, v6, v10

    const v7, -0x1f1b1a

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x429fcccd    # 79.9f

    mul-float v2, v2, v10

    const v3, 0x42800000    # 64.0f

    mul-float v3, v3, v10

    const v4, 0x42c03333    # 96.1f

    mul-float v4, v4, v10

    const v5, 0x42846666    # 66.2f

    mul-float v5, v5, v10

    const v6, 0x3ee66666    # 0.45f

    mul-float v6, v6, v10

    const v7, -0xb03c09

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42a03333    # 80.1f

    mul-float v2, v2, v10

    const v3, 0x42806666    # 64.2f

    mul-float v3, v3, v10

    const v4, 0x42bfcccd    # 95.9f

    mul-float v4, v4, v10

    const v5, 0x42811eb8    # 64.56f

    mul-float v5, v5, v10

    const v6, -0xb8420d

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42a03333    # 80.1f

    mul-float v2, v2, v10

    const v3, 0x42811eb8    # 64.56f

    mul-float v3, v3, v10

    const v4, 0x42bfcccd    # 95.9f

    mul-float v4, v4, v10

    const v5, 0x4281d70a    # 64.92f

    mul-float v5, v5, v10

    const v6, -0xc74e14

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42a03333    # 80.1f

    mul-float v2, v2, v10

    const v3, 0x4281d70a    # 64.92f

    mul-float v3, v3, v10

    const v4, 0x42bfcccd    # 95.9f

    mul-float v4, v4, v10

    const v5, 0x42828f5c    # 65.28f

    mul-float v5, v5, v10

    const v6, -0xd7591c

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42a03333    # 80.1f

    mul-float v2, v2, v10

    const v3, 0x42828f5c    # 65.28f

    mul-float v3, v3, v10

    const v4, 0x42bfcccd    # 95.9f

    mul-float v4, v4, v10

    const v5, 0x428347ae    # 65.64f

    mul-float v5, v5, v10

    const v6, -0xe66524

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42a03333    # 80.1f

    mul-float v2, v2, v10

    const v3, 0x428347ae    # 65.64f

    mul-float v3, v3, v10

    const v4, 0x42bfcccd    # 95.9f

    mul-float v4, v4, v10

    const v5, 0x42840000    # 66.0f

    mul-float v5, v5, v10

    const v6, -0xf5712b

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42a13333    # 80.6f

    mul-float v2, v2, v10

    const v3, 0x42823333    # 65.1f

    mul-float v3, v3, v10

    const v4, 0x42becccd    # 95.4f

    mul-float v4, v4, v10

    const v5, 0x42823333    # 65.1f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, 0x66ffffff

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42a13333    # 80.6f

    mul-float v2, v2, v10

    const v3, 0x4284199a    # 66.05f

    mul-float v3, v3, v10

    const v4, 0x42becccd    # 95.4f

    mul-float v4, v4, v10

    const v5, 0x4284199a    # 66.05f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, 0x66ffffff

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42a13333    # 80.6f

    mul-float v2, v2, v10

    const v3, 0x42860000    # 67.0f

    mul-float v3, v3, v10

    const v4, 0x42becccd    # 95.4f

    mul-float v4, v4, v10

    const v5, 0x42860000    # 67.0f

    mul-float v5, v5, v10

    const v6, 0x3e3851ec    # 0.18f

    mul-float v6, v6, v10

    const v7, 0x66ffffff

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42a0cccd    # 80.4f

    mul-float v2, v2, v10

    const v3, 0x4280999a    # 64.3f

    mul-float v3, v3, v10

    const v4, 0x42b00000    # 88.0f

    mul-float v4, v4, v10

    const v5, 0x42816666    # 64.7f

    mul-float v5, v5, v10

    const v6, 0x66ffffff

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x42a00000    # 80.0f

    mul-float v2, v2, v10

    const v3, 0x4284999a    # 66.3f

    mul-float v3, v3, v10

    const v4, 0x42a33333    # 81.6f

    mul-float v4, v4, v10

    const v5, 0x4285cccd    # 66.9f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x13100f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x42a46666    # 82.2f

    mul-float v2, v2, v10

    const v3, 0x4284999a    # 66.3f

    mul-float v3, v3, v10

    const v4, 0x42a7999a    # 83.8f

    mul-float v4, v4, v10

    const v5, 0x4285cccd    # 66.9f

    mul-float v5, v5, v10

    const v6, 0x3e800000    # 0.25f

    mul-float v6, v6, v10

    const v7, -0x13100f

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    :cond_1d
    const v2, 0x40100000    # 2.25f

    mul-float v2, v2, v10

    const v3, 0x415d999a    # 13.85f

    mul-float v3, v3, v10

    const v4, 0x3f8ccccd    # 1.1f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3ff33333    # 1.9f

    mul-float v2, v2, v10

    const v3, 0x41566666    # 13.4f

    mul-float v3, v3, v10

    const v4, 0x3f8ccccd    # 1.1f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3fd43958    # 1.658f

    mul-float v2, v2, v10

    const v3, 0x4151d2f2    # 13.114f

    mul-float v3, v3, v10

    const v4, 0x3f4ac083    # 0.792f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3fc08312    # 1.504f

    mul-float v2, v2, v10

    const v3, 0x414f020c    # 12.938f

    mul-float v3, v3, v10

    const v4, 0x3ecac083    # 0.396f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x40100000    # 2.25f

    mul-float v2, v2, v10

    const v3, 0x41a53333    # 20.65f

    mul-float v3, v3, v10

    const v4, 0x3f99999a    # 1.2f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3ff33333    # 1.9f

    mul-float v2, v2, v10

    const v3, 0x41a1999a    # 20.2f

    mul-float v3, v3, v10

    const v4, 0x3f99999a    # 1.2f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3fd16873    # 1.636f

    mul-float v2, v2, v10

    const v3, 0x419f1aa0    # 19.888f

    mul-float v3, v3, v10

    const v4, 0x3f5d2f1b    # 0.864f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3fbbe76d    # 1.468f

    mul-float v2, v2, v10

    const v3, 0x419d9168    # 19.696f

    mul-float v3, v3, v10

    const v4, 0x3edd2f1b    # 0.432f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c58000    # 98.75f

    mul-float v2, v2, v10

    const v3, 0x41673333    # 14.45f

    mul-float v3, v3, v10

    const v4, 0x3f866666    # 1.05f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c4cccd    # 98.4f

    mul-float v2, v2, v10

    const v3, 0x41600000    # 14.0f

    mul-float v3, v3, v10

    const v4, 0x3f866666    # 1.05f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c45687

    mul-float v2, v2, v10

    const v3, 0x415ba1cb    # 13.727f

    mul-float v3, v3, v10

    const v4, 0x3f418937    # 0.756f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c40b44

    mul-float v2, v2, v10

    const v3, 0x4158f1aa    # 13.559f

    mul-float v3, v3, v10

    const v4, 0x3ec18937    # 0.378f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x4276999a    # 61.65f

    mul-float v2, v2, v10

    const v3, 0x416f3333    # 14.95f

    mul-float v3, v3, v10

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42753333    # 61.3f

    mul-float v2, v2, v10

    const v3, 0x41680000    # 14.5f

    mul-float v3, v3, v10

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42745d2f    # 61.091f

    mul-float v2, v2, v10

    const v3, 0x41640c4a    # 14.253f

    mul-float v3, v3, v10

    const v4, 0x3f2f1aa0    # 0.684f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x4273d4fe    # 60.958f

    mul-float v2, v2, v10

    const v3, 0x41619db2    # 14.101f

    mul-float v3, v3, v10

    const v4, 0x3eaf1aa0    # 0.342f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const/16 v12, 0x1

    if-lt v11, v12, :cond_1e

    const v2, 0x40100000    # 2.25f

    mul-float v2, v2, v10

    const v3, 0x4212999a    # 36.65f

    mul-float v3, v3, v10

    const v4, 0x3f933333    # 1.15f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3ff33333    # 1.9f

    mul-float v2, v2, v10

    const v3, 0x4210cccd    # 36.2f

    mul-float v3, v3, v10

    const v4, 0x3f933333    # 1.15f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3fd2d0e5    # 1.647f

    mul-float v2, v2, v10

    const v3, 0x420f9aa0    # 35.901f

    mul-float v3, v3, v10

    const v4, 0x3f53f7cf    # 0.828f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3fbe353f    # 1.486f

    mul-float v2, v2, v10

    const v3, 0x420ede35    # 35.717f

    mul-float v3, v3, v10

    const v4, 0x3ed3f7cf    # 0.414f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_1e
    const/16 v12, 0x2

    if-lt v11, v12, :cond_1f

    const v2, 0x42c58000    # 98.75f

    mul-float v2, v2, v10

    const v3, 0x41b3999a    # 22.45f

    mul-float v3, v3, v10

    const v4, 0x3f933333    # 1.15f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c4cccd    # 98.4f

    mul-float v2, v2, v10

    const v3, 0x41b00000    # 22.0f

    mul-float v3, v3, v10

    const v4, 0x3f933333    # 1.15f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c44b44

    mul-float v2, v2, v10

    const v3, 0x41ad9ba6    # 21.701f

    mul-float v3, v3, v10

    const v4, 0x3f53f7cf    # 0.828f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c3f8d5    # 97.986f

    mul-float v2, v2, v10

    const v3, 0x41ac22d1    # 21.517f

    mul-float v3, v3, v10

    const v4, 0x3ed3f7cf    # 0.414f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_1f
    const/16 v12, 0x3

    if-lt v11, v12, :cond_20

    const v2, 0x40100000    # 2.25f

    mul-float v2, v2, v10

    const v3, 0x422dcccd    # 43.45f

    mul-float v3, v3, v10

    const v4, 0x3f99999a    # 1.2f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3ff33333    # 1.9f

    mul-float v2, v2, v10

    const v3, 0x422c0000    # 43.0f

    mul-float v3, v3, v10

    const v4, 0x3f99999a    # 1.2f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3fd16873    # 1.636f

    mul-float v2, v2, v10

    const v3, 0x422ac083    # 42.688f

    mul-float v3, v3, v10

    const v4, 0x3f5d2f1b    # 0.864f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x3fbbe76d    # 1.468f

    mul-float v2, v2, v10

    const v3, 0x4229fbe7

    mul-float v3, v3, v10

    const v4, 0x3edd2f1b    # 0.432f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_20
    const/16 v12, 0x4

    if-lt v11, v12, :cond_21

    const v2, 0x4276999a    # 61.65f

    mul-float v2, v2, v10

    const v3, 0x41bb999a    # 23.45f

    mul-float v3, v3, v10

    const v4, 0x3f666666    # 0.9f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42753333    # 61.3f

    mul-float v2, v2, v10

    const v3, 0x41b80000    # 23.0f

    mul-float v3, v3, v10

    const v4, 0x3f666666    # 0.9f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42746873

    mul-float v2, v2, v10

    const v3, 0x41b620c5    # 22.766f

    mul-float v3, v3, v10

    const v4, 0x3f25e354    # 0.648f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x4273e76d

    mul-float v2, v2, v10

    const v3, 0x41b4f9db    # 22.622f

    mul-float v3, v3, v10

    const v4, 0x3ea5e354    # 0.324f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_21
    const/16 v12, 0x5

    if-lt v11, v12, :cond_22

    const v2, 0x42c58000    # 98.75f

    mul-float v2, v2, v10

    const v3, 0x41f7999a    # 30.95f

    mul-float v3, v3, v10

    const v4, 0x3f99999a    # 1.2f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c4cccd    # 98.4f

    mul-float v2, v2, v10

    const v3, 0x41f40000    # 30.5f

    mul-float v3, v3, v10

    const v4, 0x3f99999a    # 1.2f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c445a2

    mul-float v2, v2, v10

    const v3, 0x41f18106    # 30.188f

    mul-float v3, v3, v10

    const v4, 0x3f5d2f1b    # 0.864f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c3ef9e

    mul-float v2, v2, v10

    const v3, 0x41eff7cf    # 29.996f

    mul-float v3, v3, v10

    const v4, 0x3edd2f1b    # 0.432f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_22
    const/16 v12, 0x6

    if-lt v11, v12, :cond_23

    const v2, 0x41facccd    # 31.35f

    mul-float v2, v2, v10

    const v3, 0x4261cccd    # 56.45f

    mul-float v3, v3, v10

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41f80000    # 31.0f

    mul-float v2, v2, v10

    const v3, 0x42600000    # 56.0f

    mul-float v3, v3, v10

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41f653f8    # 30.791f

    mul-float v2, v2, v10

    const v3, 0x425f0312

    mul-float v3, v3, v10

    const v4, 0x3f2f1aa0    # 0.684f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41f54396    # 30.658f

    mul-float v2, v2, v10

    const v3, 0x425e676d

    mul-float v3, v3, v10

    const v4, 0x3eaf1aa0    # 0.342f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_23
    const/16 v12, 0x7

    if-lt v11, v12, :cond_24

    const v2, 0x425d6666    # 55.35f

    mul-float v2, v2, v10

    const v3, 0x4261cccd    # 56.45f

    mul-float v3, v3, v10

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x425c0000    # 55.0f

    mul-float v2, v2, v10

    const v3, 0x42600000    # 56.0f

    mul-float v3, v3, v10

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x425b29fc    # 54.791f

    mul-float v2, v2, v10

    const v3, 0x425f0312

    mul-float v3, v3, v10

    const v4, 0x3f2f1aa0    # 0.684f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x425aa1cb    # 54.658f

    mul-float v2, v2, v10

    const v3, 0x425e676d

    mul-float v3, v3, v10

    const v4, 0x3eaf1aa0    # 0.342f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_24
    const/16 v12, 0x8

    if-lt v11, v12, :cond_25

    const v2, 0x429cb333    # 78.35f

    mul-float v2, v2, v10

    const v3, 0x4261cccd    # 56.45f

    mul-float v3, v3, v10

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x429c0000    # 78.0f

    mul-float v2, v2, v10

    const v3, 0x42600000    # 56.0f

    mul-float v3, v3, v10

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x429b94fe    # 77.791f

    mul-float v2, v2, v10

    const v3, 0x425f0312

    mul-float v3, v3, v10

    const v4, 0x3f2f1aa0    # 0.684f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x429b50e5

    mul-float v2, v2, v10

    const v3, 0x425e676d

    mul-float v3, v3, v10

    const v4, 0x3eaf1aa0    # 0.342f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_25
    const/16 v12, 0x9

    if-lt v11, v12, :cond_26

    const v2, 0x4276999a    # 61.65f

    mul-float v2, v2, v10

    const v3, 0x4205cccd    # 33.45f

    mul-float v3, v3, v10

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42753333    # 61.3f

    mul-float v2, v2, v10

    const v3, 0x42040000    # 33.0f

    mul-float v3, v3, v10

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42745d2f    # 61.091f

    mul-float v2, v2, v10

    const v3, 0x42030312

    mul-float v3, v3, v10

    const v4, 0x3f2f1aa0    # 0.684f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x4273d4fe    # 60.958f

    mul-float v2, v2, v10

    const v3, 0x4202676d

    mul-float v3, v3, v10

    const v4, 0x3eaf1aa0    # 0.342f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_26
    const/16 v12, 0xa

    if-lt v11, v12, :cond_27

    const v2, 0x42c58000    # 98.75f

    mul-float v2, v2, v10

    const v3, 0x421dcccd    # 39.45f

    mul-float v3, v3, v10

    const v4, 0x3f8ccccd    # 1.1f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c4cccd    # 98.4f

    mul-float v2, v2, v10

    const v3, 0x421c0000    # 39.0f

    mul-float v3, v3, v10

    const v4, 0x3f8ccccd    # 1.1f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c450e5

    mul-float v2, v2, v10

    const v3, 0x421adb23    # 38.714f

    mul-float v3, v3, v10

    const v4, 0x3f4ac083    # 0.792f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x42c4020c

    mul-float v2, v2, v10

    const v3, 0x421a26e9

    mul-float v3, v3, v10

    const v4, 0x3ecac083    # 0.396f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_27
    const/16 v12, 0xb

    if-lt v11, v12, :cond_28

    const v2, 0x41facccd    # 31.35f

    mul-float v2, v2, v10

    const v3, 0x427fcccd    # 63.95f

    mul-float v3, v3, v10

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, v10

    const v5, 0x3a000000

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41f80000    # 31.0f

    mul-float v2, v2, v10

    const v3, 0x427e0000    # 63.5f

    mul-float v3, v3, v10

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, v10

    const v5, -0xebbfe6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41f653f8    # 30.791f

    mul-float v2, v2, v10

    const v3, 0x427d0312

    mul-float v3, v3, v10

    const v4, 0x3f2f1aa0    # 0.684f

    mul-float v4, v4, v10

    const v5, -0xe09cda

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v2, 0x41f54396    # 30.658f

    mul-float v2, v2, v10

    const v3, 0x427c676d

    mul-float v3, v3, v10

    const v4, 0x3eaf1aa0    # 0.342f

    mul-float v4, v4, v10

    const v5, -0xc771c4

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :cond_28
    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x0

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x3f6eeeef

    mul-float v5, v5, v10

    const v6, -0x1ff9f0f7

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x3f6eeeef

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x3feeeeef

    mul-float v5, v5, v10

    const v6, -0x2cf9f0f7

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x3feeeeef

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x40333333    # 2.8f

    mul-float v5, v5, v10

    const v6, -0x39f9f0f7

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x40333333    # 2.8f

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x406eeeef

    mul-float v5, v5, v10

    const v6, -0x46f9f0f7

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x406eeeef

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x40955555

    mul-float v5, v5, v10

    const v6, -0x53f9f0f7

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x40955555

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x40b33333    # 5.6f

    mul-float v5, v5, v10

    const v6, -0x60f9f0f7

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v2, 0x0

    mul-float v2, v2, v10

    const v3, 0x40ae6666    # 5.45f

    mul-float v3, v3, v10

    const v4, 0x42c80000    # 100.0f

    mul-float v4, v4, v10

    const v5, 0x40b80000    # 5.75f

    mul-float v5, v5, v10

    const v6, 0x66ffd54f

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    iget-object v2, p0, Lcom/brasfoot/v2028/CtView;->badge:Landroid/graphics/Bitmap;

    const v3, 0x40000000    # 2.0f

    mul-float v3, v3, v10

    const v4, 0x3f19999a    # 0.6f

    mul-float v4, v4, v10

    const v5, 0x40d33333    # 6.6f

    mul-float v5, v5, v10

    const v6, 0x40a00000    # 5.0f

    mul-float v6, v6, v10

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->bm(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FFFF)V

    iget-object v2, p0, Lcom/brasfoot/v2028/CtView;->nome:Ljava/lang/String;

    const v3, 0x40f9999a    # 7.8f

    mul-float v3, v3, v10

    const v4, 0x40833333    # 4.1f

    mul-float v4, v4, v10

    const v5, 0x40533333    # 3.3f

    mul-float v5, v5, v10

    const v6, -0x1

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->tx(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFII)V

    const v2, 0x42890000    # 68.5f

    mul-float v2, v2, v10

    const v3, 0x3f59999a    # 0.85f

    mul-float v3, v3, v10

    const v4, 0x42c40000    # 98.0f

    mul-float v4, v4, v10

    const v5, 0x40980000    # 4.75f

    mul-float v5, v5, v10

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, v10

    const v7, 0x66000000

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4289999a    # 68.8f

    mul-float v2, v2, v10

    const v3, 0x3f866666    # 1.05f

    mul-float v3, v3, v10

    const v4, 0x42c36666    # 97.7f

    mul-float v4, v4, v10

    const v5, 0x4091999a    # 4.55f

    mul-float v5, v5, v10

    const v6, 0x3f4ccccd    # 0.8f

    mul-float v6, v6, v10

    iget v7, p0, Lcom/brasfoot/v2028/CtView;->cor:I

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v2, 0x4289999a    # 68.8f

    mul-float v2, v2, v10

    const v3, 0x40633333    # 3.55f

    mul-float v3, v3, v10

    const v4, 0x42c36666    # 97.7f

    mul-float v4, v4, v10

    const v5, 0x4091999a    # 4.55f

    mul-float v5, v5, v10

    const v6, 0x33000000

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "N\u00cdVEL "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/10"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x42a66666    # 83.2f

    mul-float v3, v3, v10

    const v4, 0x40766666    # 3.85f

    mul-float v4, v4, v10

    const v5, 0x40333333    # 2.8f

    mul-float v5, v5, v10

    const v6, -0x1

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CtView;->tx(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFII)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_29
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v1, v0

    const v2, 0x3f3851ec    # 0.72f

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Lcom/brasfoot/v2028/CtView;->setMeasuredDimension(II)V

    return-void
.end method
