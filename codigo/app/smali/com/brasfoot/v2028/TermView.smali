.class public Lcom/brasfoot/v2028/TermView;
.super Landroid/view/View;


# instance fields
.field private P:Landroid/graphics/Paint;

.field private R:Landroid/graphics/RectF;

.field private bA:Landroid/graphics/Bitmap;

.field private bB:Landroid/graphics/Bitmap;

.field private den:F

.field private evM:[I

.field private evS:[I

.field private evT:[I

.field private fAmp:F

.field private fBot:F

.field private fH:F

.field private fMid:F

.field private fPad:F

.field private fPanelW:F

.field private fTop:F

.field private fW:F

.field private fX1:F

.field private fX2:F

.field private h1:[I

.field private h2:[I

.field private nA:Ljava/lang/String;

.field private nB:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;La/t;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/brasfoot/v2028/TermView;->P:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/TermView;->R:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/brasfoot/v2028/TermView;->den:F

    if-eqz p2, :cond_2

    :try_start_0
    iget-object v0, p2, La/t;->momHist:Ljava/lang/String;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->termParse(Ljava/lang/String;)[[I

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iput-object v2, p0, Lcom/brasfoot/v2028/TermView;->h1:[I

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iput-object v2, p0, Lcom/brasfoot/v2028/TermView;->h2:[I

    const/4 v1, 0x2

    aget-object v2, v0, v1

    iput-object v2, p0, Lcom/brasfoot/v2028/TermView;->evM:[I

    const/4 v1, 0x3

    aget-object v2, v0, v1

    iput-object v2, p0, Lcom/brasfoot/v2028/TermView;->evT:[I

    const/4 v1, 0x4

    aget-object v2, v0, v1

    iput-object v2, p0, Lcom/brasfoot/v2028/TermView;->evS:[I

    :cond_0
    invoke-virtual {p2}, La/t;->ji()La/ac;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/TermView;->curto(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/brasfoot/v2028/TermView;->nA:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/GfxCore;->clubBadgeBmp(Landroid/content/Context;La/ac;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/brasfoot/v2028/TermView;->bA:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p2}, La/t;->jj()La/ac;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/TermView;->curto(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/brasfoot/v2028/TermView;->nB:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/GfxCore;->clubBadgeBmp(Landroid/content/Context;La/ac;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/brasfoot/v2028/TermView;->bB:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public static curto(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xd

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public drawHalf(Landroid/graphics/Canvas;[IF)V
    .locals 12

    if-eqz p2, :cond_4

    array-length v1, p2

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/brasfoot/v2028/TermView;->P:Landroid/graphics/Paint;

    const/16 v2, 0x2d

    if-le v1, v2, :cond_0

    move v2, v1

    :cond_0
    int-to-float v2, v2

    iget v3, p0, Lcom/brasfoot/v2028/TermView;->fPanelW:F

    div-float v3, v3, v2

    const/4 v4, 0x0

    const v5, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    aget v6, p2, v4

    int-to-float v6, v6

    const v7, 0x3f0ccccd    # 0.55f

    mul-float v5, v5, v7

    add-float v5, v5, v6

    move v6, v5

    const v7, 0x41200000    # 10.0f

    cmpg-float v8, v6, v7

    if-lez v8, :cond_1

    move v6, v7

    :cond_1
    const v7, -0x3ee00000    # -10.0f

    cmpg-float v8, v6, v7

    if-gez v8, :cond_2

    move v6, v7

    :cond_2
    const v7, 0x41200000    # 10.0f

    div-float v6, v6, v7

    iget v7, p0, Lcom/brasfoot/v2028/TermView;->fAmp:F

    mul-float v6, v6, v7

    int-to-float v7, v4

    mul-float v7, v7, v3

    add-float v7, v7, p3

    const v8, 0x3f4ccccd    # 0.8f

    mul-float v8, v3, v8

    add-float v8, v7, v8

    iget v9, p0, Lcom/brasfoot/v2028/TermView;->fMid:F

    const v10, 0x0

    cmpl-float v10, v6, v10

    if-ltz v10, :cond_3

    const v11, -0x170e0b

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v10, v9, v6

    move v11, v8

    move v8, v10

    move v10, v9

    move v9, v11

    move-object v11, v0

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    const v11, -0x80675d

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v10, v9, v6

    move v11, v8

    move v8, v9

    move v9, v11

    move-object v11, v0

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public drawMarks(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v0, p0, Lcom/brasfoot/v2028/TermView;->evM:[I

    if-eqz v0, :cond_8

    array-length v1, v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/brasfoot/v2028/TermView;->P:Landroid/graphics/Paint;

    :goto_0
    if-ge v2, v1, :cond_8

    aget v4, v0, v2

    if-lez v4, :cond_7

    iget-object v5, p0, Lcom/brasfoot/v2028/TermView;->evT:[I

    aget v5, v5, v2

    iget-object v6, p0, Lcom/brasfoot/v2028/TermView;->evS:[I

    aget v6, v6, v2

    const/16 v7, 0x2d

    if-gt v4, v7, :cond_0

    iget-object v7, p0, Lcom/brasfoot/v2028/TermView;->h1:[I

    iget v8, p0, Lcom/brasfoot/v2028/TermView;->fX1:F

    add-int/lit8 v9, v4, -0x1

    goto :goto_1

    :cond_0
    iget-object v7, p0, Lcom/brasfoot/v2028/TermView;->h2:[I

    iget v8, p0, Lcom/brasfoot/v2028/TermView;->fX2:F

    add-int/lit8 v9, v4, -0x2e

    :goto_1
    const/16 v10, 0x2d

    if-eqz v7, :cond_1

    array-length v11, v7

    if-le v11, v10, :cond_1

    move v10, v11

    :cond_1
    int-to-float v10, v10

    iget v11, p0, Lcom/brasfoot/v2028/TermView;->fPanelW:F

    div-float v10, v11, v10

    int-to-float v9, v9

    mul-float v9, v9, v10

    add-float v9, v9, v8

    const v11, 0x40000000    # 2.0f

    div-float v11, v10, v11

    add-float v9, v9, v11

    iget v11, p0, Lcom/brasfoot/v2028/TermView;->den:F

    const v12, 0x41100000    # 9.0f

    mul-float v11, v11, v12

    const/4 v12, 0x1

    if-ne v6, v12, :cond_2

    iget v12, p0, Lcom/brasfoot/v2028/TermView;->fTop:F

    add-float v12, v12, v11

    goto :goto_2

    :cond_2
    iget v12, p0, Lcom/brasfoot/v2028/TermView;->fBot:F

    sub-float v12, v12, v11

    :goto_2
    move v7, v12

    const v13, 0x66ffffff

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget v13, p0, Lcom/brasfoot/v2028/TermView;->fMid:F

    move v10, v12

    move v11, v9

    move v12, v13

    move-object v13, v3

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/16 v13, 0x47

    if-ne v5, v13, :cond_5

    const/4 v13, 0x1

    if-ne v6, v13, :cond_3

    iget-object v13, p0, Lcom/brasfoot/v2028/TermView;->bA:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_3
    iget-object v13, p0, Lcom/brasfoot/v2028/TermView;->bB:Landroid/graphics/Bitmap;

    :goto_3
    iget v10, p0, Lcom/brasfoot/v2028/TermView;->den:F

    const v11, 0x41000000    # 8.0f

    mul-float v10, v10, v11

    if-eqz v13, :cond_4

    iget-object v11, p0, Lcom/brasfoot/v2028/TermView;->R:Landroid/graphics/RectF;

    sub-float v8, v9, v10

    sub-float v6, v7, v10

    add-float v12, v9, v10

    add-float v5, v7, v10

    invoke-virtual {v11, v8, v6, v12, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v8, -0x1

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x0

    invoke-virtual {p1, v13, v8, v11, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_4
    const/4 v8, -0x1

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget v10, p0, Lcom/brasfoot/v2028/TermView;->den:F

    const v11, 0x40c00000    # 6.0f

    mul-float v10, v10, v11

    invoke-virtual {p1, v9, v7, v10, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_5
    const/16 v13, 0x59

    if-ne v5, v13, :cond_6

    const v8, -0xd36b4

    goto :goto_4

    :cond_6
    const v8, -0x1ac6cb

    :goto_4
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget v10, p0, Lcom/brasfoot/v2028/TermView;->den:F

    const v11, 0x40200000    # 2.5f

    mul-float v11, v10, v11

    const v12, 0x40800000    # 4.0f

    mul-float v12, v10, v12

    sub-float v10, v7, v12

    add-float v12, v7, v12

    add-float v13, v9, v11

    sub-float v9, v9, v11

    move v11, v13

    move-object v13, v3

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    iget-object v0, p0, Lcom/brasfoot/v2028/TermView;->P:Landroid/graphics/Paint;

    iget v1, p0, Lcom/brasfoot/v2028/TermView;->den:F

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TermView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/brasfoot/v2028/TermView;->fW:F

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TermView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/brasfoot/v2028/TermView;->fH:F

    const v4, 0x41000000    # 8.0f

    mul-float v4, v4, v1

    iput v4, p0, Lcom/brasfoot/v2028/TermView;->fPad:F

    iput v4, p0, Lcom/brasfoot/v2028/TermView;->fX1:F

    const v5, 0x41f00000    # 30.0f

    mul-float v5, v5, v1

    iput v5, p0, Lcom/brasfoot/v2028/TermView;->fTop:F

    const v6, 0x41800000    # 16.0f

    mul-float v6, v6, v1

    sub-float v6, v3, v6

    iput v6, p0, Lcom/brasfoot/v2028/TermView;->fBot:F

    add-float v7, v5, v6

    const v8, 0x40000000    # 2.0f

    div-float v7, v7, v8

    iput v7, p0, Lcom/brasfoot/v2028/TermView;->fMid:F

    sub-float v9, v6, v5

    div-float v9, v9, v8

    const v10, 0x41400000    # 12.0f

    mul-float v10, v10, v1

    sub-float v9, v9, v10

    iput v9, p0, Lcom/brasfoot/v2028/TermView;->fAmp:F

    const v10, 0x40400000    # 3.0f

    mul-float v10, v10, v4

    sub-float v10, v2, v10

    div-float v10, v10, v8

    iput v10, p0, Lcom/brasfoot/v2028/TermView;->fPanelW:F

    add-float v11, v4, v4

    add-float v11, v11, v10

    iput v11, p0, Lcom/brasfoot/v2028/TermView;->fX2:F

    const v8, -0xf1d5cd

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, p0, Lcom/brasfoot/v2028/TermView;->R:Landroid/graphics/RectF;

    const v9, 0x0

    invoke-virtual {v8, v9, v9, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const v9, 0x41000000    # 8.0f

    mul-float v9, v9, v1

    invoke-virtual {p1, v8, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v8, 0x66ffffff

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    move-object v6, p1

    iget v7, p0, Lcom/brasfoot/v2028/TermView;->fX1:F

    iget v8, p0, Lcom/brasfoot/v2028/TermView;->fMid:F

    iget v9, p0, Lcom/brasfoot/v2028/TermView;->fPanelW:F

    add-float v9, v9, v7

    move v10, v8

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v6, p1

    iget v7, p0, Lcom/brasfoot/v2028/TermView;->fX2:F

    iget v8, p0, Lcom/brasfoot/v2028/TermView;->fMid:F

    iget v9, p0, Lcom/brasfoot/v2028/TermView;->fPanelW:F

    add-float v9, v9, v7

    move v10, v8

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v6, p0, Lcom/brasfoot/v2028/TermView;->h1:[I

    iget v7, p0, Lcom/brasfoot/v2028/TermView;->fX1:F

    invoke-virtual {p0, p1, v6, v7}, Lcom/brasfoot/v2028/TermView;->drawHalf(Landroid/graphics/Canvas;[IF)V

    iget-object v6, p0, Lcom/brasfoot/v2028/TermView;->h2:[I

    iget v7, p0, Lcom/brasfoot/v2028/TermView;->fX2:F

    invoke-virtual {p0, p1, v6, v7}, Lcom/brasfoot/v2028/TermView;->drawHalf(Landroid/graphics/Canvas;[IF)V

    const v8, 0x41100000    # 9.0f

    mul-float v8, v8, v1

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v8, -0x55000001

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v9, 0x40800000    # 4.0f

    mul-float v9, v9, v1

    sub-float v9, v3, v9

    iget v10, p0, Lcom/brasfoot/v2028/TermView;->fPanelW:F

    const v11, 0x42340000    # 45.0f

    div-float v10, v10, v11

    const v11, 0x41700000    # 15.0f

    mul-float v11, v11, v10

    iget v8, p0, Lcom/brasfoot/v2028/TermView;->fX1:F

    add-float v11, v11, v8

    const-string v6, "15\'"

    invoke-virtual {p1, v6, v11, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v11, 0x41f00000    # 30.0f

    mul-float v11, v11, v10

    iget v8, p0, Lcom/brasfoot/v2028/TermView;->fX1:F

    add-float v11, v11, v8

    const-string v6, "30\'"

    invoke-virtual {p1, v6, v11, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v11, 0x42340000    # 45.0f

    mul-float v11, v11, v10

    iget v8, p0, Lcom/brasfoot/v2028/TermView;->fX1:F

    add-float v11, v11, v8

    const-string v6, "45\'"

    invoke-virtual {p1, v6, v11, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v11, 0x41700000    # 15.0f

    mul-float v11, v11, v10

    iget v8, p0, Lcom/brasfoot/v2028/TermView;->fX2:F

    add-float v11, v11, v8

    const-string v6, "60\'"

    invoke-virtual {p1, v6, v11, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v11, 0x41f00000    # 30.0f

    mul-float v11, v11, v10

    iget v8, p0, Lcom/brasfoot/v2028/TermView;->fX2:F

    add-float v11, v11, v8

    const-string v6, "75\'"

    invoke-virtual {p1, v6, v11, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v11, 0x42340000    # 45.0f

    mul-float v11, v11, v10

    iget v8, p0, Lcom/brasfoot/v2028/TermView;->fX2:F

    add-float v11, v11, v8

    const-string v6, "90\'"

    invoke-virtual {p1, v6, v11, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v8, 0x41200000    # 10.0f

    mul-float v8, v8, v1

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    const v8, -0x2ab1

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v9, 0x41700000    # 15.0f

    mul-float v9, v9, v1

    const v10, 0x40000000    # 2.0f

    div-float v10, v2, v10

    const-string v6, "TERM\u00d4METRO DA PARTIDA"

    invoke-virtual {p1, v6, v10, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v8, 0x41100000    # 9.0f

    mul-float v8, v8, v1

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v8, -0x1

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lcom/brasfoot/v2028/TermView;->bA:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_0

    iget-object v8, p0, Lcom/brasfoot/v2028/TermView;->R:Landroid/graphics/RectF;

    const v9, 0x40a00000    # 5.0f

    mul-float v9, v9, v1

    const v10, 0x41980000    # 19.0f

    mul-float v10, v10, v1

    const v11, 0x41600000    # 14.0f

    mul-float v11, v11, v1

    add-float v11, v11, v4

    invoke-virtual {v8, v4, v9, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v9, 0x0

    invoke-virtual {p1, v6, v9, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v6, p0, Lcom/brasfoot/v2028/TermView;->nA:Ljava/lang/String;

    if-eqz v6, :cond_1

    sget-object v8, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v10, 0x41880000    # 17.0f

    mul-float v10, v10, v1

    add-float v10, v10, v4

    const v9, 0x41700000    # 15.0f

    mul-float v9, v9, v1

    invoke-virtual {p1, v6, v10, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v6, p0, Lcom/brasfoot/v2028/TermView;->bB:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_2

    iget-object v8, p0, Lcom/brasfoot/v2028/TermView;->R:Landroid/graphics/RectF;

    const v9, 0x40a00000    # 5.0f

    mul-float v9, v9, v1

    const v10, 0x41980000    # 19.0f

    mul-float v10, v10, v1

    sub-float v11, v2, v4

    const v7, 0x41600000    # 14.0f

    mul-float v7, v7, v1

    sub-float v7, v11, v7

    invoke-virtual {v8, v7, v9, v11, v10}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v9, 0x0

    invoke-virtual {p1, v6, v9, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v6, p0, Lcom/brasfoot/v2028/TermView;->nB:Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v8, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v10, 0x41880000    # 17.0f

    mul-float v10, v10, v1

    add-float v10, v10, v4

    sub-float v10, v2, v10

    const v9, 0x41700000    # 15.0f

    mul-float v9, v9, v1

    invoke-virtual {p1, v6, v10, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/TermView;->drawMarks(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v1, p0, Lcom/brasfoot/v2028/TermView;->den:F

    const v2, 0x43160000    # 150.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Lcom/brasfoot/v2028/TermView;->setMeasuredDimension(II)V

    return-void
.end method
