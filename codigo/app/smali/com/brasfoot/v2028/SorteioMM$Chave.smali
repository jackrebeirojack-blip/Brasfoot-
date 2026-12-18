.class Lcom/brasfoot/v2028/SorteioMM$Chave;
.super Landroid/view/View;
.source "SorteioMM.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/SorteioMM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Chave"
.end annotation


# instance fields
.field final bmp:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "La/ac;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final d:F

.field larg:[F

.field final meu:La/ac;

.field meuJogo:I

.field final nCol:I

.field final nJ:I

.field final pb:Landroid/graphics/Paint;

.field final pl:Landroid/graphics/Paint;

.field final pt:Landroid/graphics/Paint;

.field final r:Lcom/brasfoot/v2028/SorteioMM$Reg;

.field revelados:I

.field final sel:La/ac;

.field wF:F


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/brasfoot/v2028/SorteioMM$Reg;La/ac;La/ac;)V
    .locals 4

    .line 383
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 377
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    .line 378
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pl:Landroid/graphics/Paint;

    .line 379
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pb:Landroid/graphics/Paint;

    const/4 v0, -0x1

    .line 380
    iput v0, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->meuJogo:I

    .line 381
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->bmp:Ljava/util/HashMap;

    .line 384
    iput-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->r:Lcom/brasfoot/v2028/SorteioMM$Reg;

    iput-object p3, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->meu:La/ac;

    iput-object p4, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->sel:La/ac;

    .line 385
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    .line 386
    iget-object p1, p2, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x2

    div-int/2addr p1, v2

    iput p1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nJ:I

    const/4 v3, 0x1

    :goto_0
    if-le p1, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 387
    div-int/lit8 p1, p1, 0x2

    goto :goto_0

    .line 388
    :cond_0
    iget-boolean p1, p2, Lcom/brasfoot/v2028/SorteioMM$Reg;->fixo:Z

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    iput v2, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nCol:I

    const/4 p1, 0x0

    .line 389
    :goto_1
    iget-object v1, p2, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    iget-object v1, p2, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    if-eqz v1, :cond_3

    if-eq v1, p3, :cond_2

    if-ne v1, p4, :cond_3

    :cond_2
    div-int/lit8 v1, p1, 0x2

    iput v1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->meuJogo:I

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 390
    :cond_4
    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    const/high16 p2, 0x41300000    # 11.0f

    iget p3, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float p3, p3, p2

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 391
    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pl:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pl:Landroid/graphics/Paint;

    const/high16 p2, 0x3fc00000    # 1.5f

    iget p3, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float p3, p3, p2

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 392
    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pb:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method static sigla(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 430
    const-string p0, "?"

    return-object p0

    .line 431
    :cond_0
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[^A-Za-z]"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    .line 432
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method boxH()F
    .locals 2

    const/high16 v0, 0x42380000    # 46.0f

    .line 398
    iget v1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float v1, v1, v0

    return v1
.end method

.method caixa(IIF)Landroid/graphics/RectF;
    .locals 6

    .line 422
    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/SorteioMM$Chave;->cy(II)F

    move-result v0

    .line 423
    iget v1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nCol:I

    add-int/lit8 v1, v1, -0x1

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40000000    # 2.0f

    if-ne p1, v1, :cond_0

    iget p1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->wF:F

    iget p2, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float v2, v2, p2

    sub-float/2addr p1, v2

    div-float/2addr p1, v3

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float p2, p2, v1

    new-instance v1, Landroid/graphics/RectF;

    div-float/2addr p3, v3

    sub-float v2, p3, p1

    div-float/2addr p2, v3

    sub-float v3, v0, p2

    add-float/2addr p3, p1

    add-float/2addr v0, p2

    invoke-direct {v1, v2, v3, p3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_1

    .line 424
    iget-object v5, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->larg:[F

    aget v5, v5, v4

    add-float/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 425
    :cond_1
    iget-object v4, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->larg:[F

    aget v4, v4, p1

    iget v5, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float v2, v2, v5

    sub-float/2addr v4, v2

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/SorteioMM$Chave;->boxH()F

    move-result v2

    goto :goto_1

    :cond_2
    const/high16 v2, 0x41d00000    # 26.0f

    mul-float v2, v2, v5

    .line 426
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/SorteioMM$Chave;->direita(II)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Landroid/graphics/RectF;

    sub-float/2addr p3, v1

    sub-float p2, p3, v4

    div-float/2addr v2, v3

    sub-float v1, v0, v2

    add-float/2addr v0, v2

    invoke-direct {p1, p2, v1, p3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    .line 427
    :cond_3
    new-instance p1, Landroid/graphics/RectF;

    div-float/2addr v2, v3

    sub-float p2, v0, v2

    add-float/2addr v4, v1

    add-float/2addr v0, v2

    invoke-direct {p1, v1, p2, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_2
    return-object p1
.end method

.method cy(II)F
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 416
    invoke-virtual {p0}, Lcom/brasfoot/v2028/SorteioMM$Chave;->topo()F

    move-result p1

    iget v2, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nJ:I

    div-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    rem-int/2addr p2, v1

    int-to-float p2, p2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/SorteioMM$Chave;->boxH()F

    move-result v1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/SorteioMM$Chave;->gap()F

    move-result v2

    add-float/2addr v1, v2

    mul-float p2, p2, v1

    add-float/2addr p1, p2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/SorteioMM$Chave;->boxH()F

    move-result p2

    div-float/2addr p2, v0

    add-float/2addr p1, p2

    return p1

    .line 417
    :cond_0
    iget v2, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nCol:I

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_1

    sub-int/2addr p1, v1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/SorteioMM$Chave;->cy(II)F

    move-result p1

    return p1

    :cond_1
    sub-int/2addr p1, v1

    mul-int/lit8 p2, p2, 0x2

    .line 418
    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/SorteioMM$Chave;->cy(II)F

    move-result v2

    add-int/2addr p2, v1

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/SorteioMM$Chave;->cy(II)F

    move-result p1

    add-float/2addr v2, p1

    div-float/2addr v2, v0

    return v2
.end method

.method direita(II)Z
    .locals 2

    .line 420
    iget v0, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nCol:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    iget v0, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nJ:I

    shr-int p1, v0, p1

    div-int/lit8 p1, p1, 0x2

    if-lt p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method esc(La/ac;)Landroid/graphics/Bitmap;
    .locals 3

    .line 435
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->bmp:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->bmp:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 438
    :try_start_0
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/SorteioMM$Chave;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 439
    invoke-static {v1, p1}, Lcom/brasfoot/v2028/SorteioMM;->poeEscudo(Landroid/widget/ImageView;La/ac;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 440
    sget-object v1, Lcom/brasfoot/v2028/SorteioMM;->cache:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 441
    instance-of v2, v1, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/Bitmap;

    move-object v0, v1

    goto :goto_0

    .line 442
    :cond_1
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/SorteioMM$Chave;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 445
    :catchall_0
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->bmp:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method gap()F
    .locals 2

    const/high16 v0, 0x40c00000    # 6.0f

    .line 399
    iget v1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float v1, v1, v0

    return v1
.end method

.method geo(F)V
    .locals 6

    .line 403
    iget v0, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nCol:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 404
    new-array v2, v0, [F

    iput-object v2, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->larg:[F

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const v0, 0x3eae147b    # 0.34f

    mul-float v0, v0, p1

    .line 405
    aput v0, v2, v3

    goto :goto_1

    :cond_0
    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    const v0, 0x3e75c28f    # 0.24f

    mul-float v0, v0, p1

    .line 406
    aput v0, v2, v3

    const v0, 0x3e23d70a    # 0.16f

    mul-float v0, v0, p1

    aput v0, v2, v1

    goto :goto_1

    :cond_1
    const v5, 0x3e5c28f6    # 0.215f

    mul-float v5, v5, p1

    .line 407
    aput v5, v2, v3

    const v5, 0x3deb851f    # 0.115f

    mul-float v5, v5, p1

    aput v5, v2, v1

    :goto_0
    if-ge v4, v0, :cond_2

    iget-object v1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->larg:[F

    const v2, 0x3dd70a3d    # 0.105f

    mul-float v2, v2, p1

    add-int/lit8 v5, v0, -0x2

    int-to-float v5, v5

    div-float/2addr v2, v5

    aput v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 408
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->larg:[F

    array-length v1, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v3, v1, :cond_3

    aget v4, v0, v3

    add-float/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    mul-float v2, v2, v0

    sub-float/2addr p1, v2

    .line 409
    iput p1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->wF:F

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 450
    :try_start_0
    iget-object v1, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->r:Lcom/brasfoot/v2028/SorteioMM$Reg;

    iget-boolean v1, v1, Lcom/brasfoot/v2028/SorteioMM$Reg;->fixo:Z

    if-eqz v1, :cond_20

    iget v1, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nJ:I

    const/4 v8, 0x2

    if-ge v1, v8, :cond_0

    goto/16 :goto_1c

    .line 451
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/SorteioMM$Chave;->getWidth()I

    move-result v1

    int-to-float v9, v1

    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/SorteioMM$Chave;->boxH()F

    move-result v10

    iget v1, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float v11, v1, v2

    .line 452
    invoke-virtual {v0, v9}, Lcom/brasfoot/v2028/SorteioMM$Chave;->geo(F)V

    .line 453
    iget v1, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nJ:I

    const/16 v3, 0x8

    const/4 v13, 0x1

    if-lt v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/16 v4, 0xa

    goto :goto_1

    :cond_2
    const/16 v4, 0xb

    :goto_1
    int-to-float v4, v4

    .line 454
    iget v5, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float v14, v4, v5

    if-eqz v1, :cond_3

    const/16 v1, 0xe

    goto :goto_2

    :cond_3
    const/16 v1, 0x10

    :goto_2
    int-to-float v1, v1

    mul-float v15, v1, v5

    .line 456
    iget-object v1, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    const/high16 v4, 0x41180000    # 9.5f

    mul-float v5, v5, v4

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    const v4, -0x705c48

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 458
    :goto_3
    iget v5, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nCol:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v5, v13

    const-string v16, ""

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v17, 0x40000000    # 2.0f

    if-ge v4, v5, :cond_7

    .line 459
    :try_start_1
    iget v5, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nJ:I

    shr-int/2addr v5, v4

    if-ne v5, v8, :cond_5

    .line 460
    const-string v16, "Semi"

    :cond_4
    :goto_4
    move-object/from16 v5, v16

    goto :goto_5

    :cond_5
    const/4 v12, 0x4

    if-ne v5, v12, :cond_6

    const-string v16, "Quartas"

    goto :goto_4

    :cond_6
    if-ne v5, v3, :cond_4

    const-string v16, "Oitavas"

    goto :goto_4

    .line 461
    :goto_5
    iget-object v12, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->larg:[F

    aget v12, v12, v4

    iget v3, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float v16, v3, v2

    sub-float v12, v12, v16

    div-float v12, v12, v17

    add-float/2addr v12, v1

    mul-float v3, v3, v6

    .line 462
    iget-object v2, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v12, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sub-float v2, v9, v12

    iget v3, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float v3, v3, v6

    iget-object v6, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v2, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 463
    iget-object v2, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->larg:[F

    aget v2, v2, v4

    add-float/2addr v1, v2

    add-int/lit8 v4, v4, 0x1

    const/high16 v2, 0x41000000    # 8.0f

    const/16 v3, 0x8

    goto :goto_3

    .line 465
    :cond_7
    const-string v1, "Final"

    div-float v12, v9, v17

    iget v2, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float v2, v2, v6

    iget-object v3, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v12, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 466
    iget-object v1, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v6, 0x0

    .line 467
    :goto_6
    iget v1, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nCol:I

    if-ge v6, v1, :cond_1f

    .line 468
    iget v1, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nJ:I

    shr-int v5, v1, v6

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_1e

    .line 470
    invoke-virtual {v0, v6, v4, v9}, Lcom/brasfoot/v2028/SorteioMM$Chave;->caixa(IIF)Landroid/graphics/RectF;

    move-result-object v3

    .line 471
    invoke-virtual {v0, v6, v4}, Lcom/brasfoot/v2028/SorteioMM$Chave;->direita(II)Z

    move-result v18

    .line 472
    iget v1, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->meuJogo:I

    if-ltz v1, :cond_8

    shr-int/2addr v1, v6

    if-ne v1, v4, :cond_8

    const/4 v1, 0x1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    .line 473
    :goto_8
    iget-object v2, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pb:Landroid/graphics/Paint;

    if-eqz v1, :cond_9

    const v19, -0xd5c4e1

    const v13, -0xd5c4e1

    goto :goto_9

    :cond_9
    const v19, -0xebd7c3

    const v13, -0xebd7c3

    :goto_9
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 474
    iget-object v2, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pb:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v11, v11, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 475
    iget-object v2, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pl:Landroid/graphics/Paint;

    const/16 v19, -0x2e9a

    if-eqz v1, :cond_a

    const/16 v1, -0x2e9a

    goto :goto_a

    :cond_a
    const v1, -0xd3baa0

    :goto_a
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 476
    iget-object v1, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pl:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v11, v11, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-nez v6, :cond_15

    .line 478
    iget-object v1, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v8, :cond_15

    .line 480
    iget v2, v3, Landroid/graphics/RectF;->top:F

    if-nez v1, :cond_b

    const v20, 0x3e8a3d71    # 0.27f

    :goto_c
    mul-float v20, v20, v10

    goto :goto_d

    :cond_b
    const v20, 0x3f3ae148    # 0.73f

    goto :goto_c

    :goto_d
    add-float v2, v2, v20

    .line 481
    iget v13, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->revelados:I

    mul-int/lit8 v21, v4, 0x2

    add-int v8, v21, v1

    const/high16 v21, 0x40800000    # 4.0f

    if-gt v13, v8, :cond_c

    .line 482
    iget-object v8, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    const v13, -0xa28e7a

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    sget-object v13, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v13}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 483
    const-string v8, "?"

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    move/from16 v23, v5

    iget v5, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float v5, v5, v21

    add-float/2addr v2, v5

    iget-object v5, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v13, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 484
    iget-object v2, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    move/from16 v31, v4

    move/from16 v30, v9

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v29, v12

    move/from16 v28, v14

    goto/16 :goto_14

    :cond_c
    move/from16 v23, v5

    .line 487
    iget-object v5, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->r:Lcom/brasfoot/v2028/SorteioMM$Reg;

    iget-object v5, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    .line 488
    invoke-virtual {v0, v5}, Lcom/brasfoot/v2028/SorteioMM$Chave;->esc(La/ac;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 489
    iget-object v13, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->r:Lcom/brasfoot/v2028/SorteioMM$Reg;

    iget-boolean v13, v13, Lcom/brasfoot/v2028/SorteioMM$Reg;->idaVolta:Z

    if-eqz v13, :cond_d

    const/4 v13, 0x1

    if-ne v1, v13, :cond_d

    move/from16 v24, v10

    const/4 v13, 0x1

    goto :goto_e

    :cond_d
    move/from16 v24, v10

    const/4 v13, 0x0

    .line 490
    :goto_e
    iget-object v10, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    move/from16 v25, v11

    iget-object v11, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->meu:La/ac;

    if-eq v5, v11, :cond_f

    iget-object v11, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->sel:La/ac;

    if-ne v5, v11, :cond_e

    goto :goto_f

    :cond_e
    const/4 v11, -0x1

    goto :goto_10

    :cond_f
    :goto_f
    const/16 v11, -0x2e9a

    :goto_10
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    if-nez v18, :cond_12

    if-eqz v8, :cond_10

    .line 492
    new-instance v10, Landroid/graphics/RectF;

    iget v11, v3, Landroid/graphics/RectF;->left:F

    move/from16 v28, v14

    iget v14, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float v14, v14, v21

    add-float/2addr v11, v14

    div-float v14, v15, v17

    move/from16 v29, v12

    sub-float v12, v2, v14

    move/from16 v30, v9

    iget v9, v3, Landroid/graphics/RectF;->left:F

    move/from16 v31, v4

    iget v4, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float v4, v4, v21

    add-float/2addr v9, v4

    add-float/2addr v9, v15

    add-float/2addr v14, v2

    invoke-direct {v10, v11, v12, v9, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    invoke-virtual {v7, v8, v4, v10, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_11

    :cond_10
    move/from16 v31, v4

    move/from16 v30, v9

    move/from16 v29, v12

    move/from16 v28, v14

    .line 493
    :goto_11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/brasfoot/v2028/SorteioMM$Chave;->sigla(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_11

    const-string v5, " \ud83c\udfe0"

    goto :goto_12

    :cond_11
    move-object/from16 v5, v16

    :goto_12
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v8, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    const/high16 v9, 0x40e00000    # 7.0f

    mul-float v10, v8, v9

    add-float/2addr v5, v10

    add-float/2addr v5, v15

    mul-float v8, v8, v21

    add-float/2addr v2, v8

    iget-object v8, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v5, v2, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_14

    :cond_12
    move/from16 v31, v4

    move/from16 v30, v9

    move/from16 v29, v12

    move/from16 v28, v14

    if-eqz v8, :cond_13

    .line 495
    new-instance v4, Landroid/graphics/RectF;

    iget v9, v3, Landroid/graphics/RectF;->right:F

    iget v10, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float v10, v10, v21

    sub-float/2addr v9, v10

    sub-float/2addr v9, v15

    div-float v10, v15, v17

    sub-float v11, v2, v10

    iget v12, v3, Landroid/graphics/RectF;->right:F

    iget v14, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    mul-float v14, v14, v21

    sub-float/2addr v12, v14

    add-float/2addr v10, v2

    invoke-direct {v4, v9, v11, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9, v4, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 496
    :cond_13
    iget-object v4, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 497
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v13, :cond_14

    const-string v8, "\ud83c\udfe0 "

    goto :goto_13

    :cond_14
    move-object/from16 v8, v16

    :goto_13
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/brasfoot/v2028/SorteioMM$Chave;->sigla(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, v3, Landroid/graphics/RectF;->right:F

    iget v8, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    const/high16 v9, 0x40e00000    # 7.0f

    mul-float v10, v8, v9

    sub-float/2addr v5, v10

    sub-float/2addr v5, v15

    mul-float v8, v8, v21

    add-float/2addr v2, v8

    iget-object v8, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v5, v2, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 498
    iget-object v2, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pt:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :goto_14
    add-int/lit8 v1, v1, 0x1

    move/from16 v5, v23

    move/from16 v10, v24

    move/from16 v11, v25

    move/from16 v14, v28

    move/from16 v12, v29

    move/from16 v9, v30

    move/from16 v4, v31

    const/4 v8, 0x2

    goto/16 :goto_b

    :cond_15
    move/from16 v31, v4

    move/from16 v23, v5

    move/from16 v30, v9

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v29, v12

    move/from16 v28, v14

    if-lez v6, :cond_1d

    const/4 v8, 0x0

    const/4 v9, 0x2

    :goto_15
    if-ge v8, v9, :cond_1c

    add-int/lit8 v1, v6, -0x1

    mul-int/lit8 v4, v31, 0x2

    add-int/2addr v4, v8

    move/from16 v10, v30

    .line 504
    invoke-virtual {v0, v1, v4, v10}, Lcom/brasfoot/v2028/SorteioMM$Chave;->caixa(IIF)Landroid/graphics/RectF;

    move-result-object v2

    .line 505
    invoke-virtual {v0, v1, v4}, Lcom/brasfoot/v2028/SorteioMM$Chave;->direita(II)Z

    move-result v5

    .line 506
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    if-eqz v5, :cond_16

    iget v2, v2, Landroid/graphics/RectF;->left:F

    goto :goto_16

    :cond_16
    iget v2, v2, Landroid/graphics/RectF;->right:F

    :goto_16
    if-eqz v5, :cond_17

    .line 507
    iget v5, v3, Landroid/graphics/RectF;->right:F

    goto :goto_17

    :cond_17
    iget v5, v3, Landroid/graphics/RectF;->left:F

    :goto_17
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    .line 508
    iget v13, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nCol:I

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    if-ge v6, v13, :cond_19

    if-eqz v18, :cond_18

    iget v5, v3, Landroid/graphics/RectF;->right:F

    goto :goto_18

    :cond_18
    iget v5, v3, Landroid/graphics/RectF;->left:F

    :cond_19
    :goto_18
    move v13, v5

    add-float v5, v2, v13

    div-float v14, v5, v17

    .line 510
    iget v5, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->meuJogo:I

    if-ltz v5, :cond_1a

    shr-int v1, v5, v1

    if-ne v1, v4, :cond_1a

    const/4 v1, 0x1

    goto :goto_19

    :cond_1a
    const/4 v1, 0x0

    .line 511
    :goto_19
    iget-object v4, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pl:Landroid/graphics/Paint;

    if-eqz v1, :cond_1b

    const/16 v1, -0x2e9a

    goto :goto_1a

    :cond_1b
    const v1, -0xd3baa0

    :goto_1a
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 512
    iget-object v5, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pl:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v21, v3

    move v3, v11

    move/from16 v22, v31

    move v4, v14

    move-object/from16 v26, v5

    move v5, v11

    move/from16 v27, v6

    move-object/from16 v6, v26

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pl:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v14

    move v3, v11

    move v4, v14

    move v5, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->pl:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v14

    move v3, v12

    move v4, v13

    move v5, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v30, v10

    move-object/from16 v3, v21

    move/from16 v31, v22

    move/from16 v6, v27

    goto/16 :goto_15

    :cond_1c
    move/from16 v27, v6

    move/from16 v10, v30

    move/from16 v22, v31

    goto :goto_1b

    :cond_1d
    move/from16 v27, v6

    move/from16 v10, v30

    move/from16 v22, v31

    const/4 v9, 0x2

    :goto_1b
    add-int/lit8 v4, v22, 0x1

    move v9, v10

    move/from16 v5, v23

    move/from16 v10, v24

    move/from16 v11, v25

    move/from16 v6, v27

    move/from16 v14, v28

    move/from16 v12, v29

    const/4 v8, 0x2

    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_1e
    move/from16 v27, v6

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v29, v12

    move/from16 v28, v14

    move v10, v9

    const/4 v9, 0x2

    add-int/lit8 v6, v27, 0x1

    move v9, v10

    move/from16 v10, v24

    const/4 v8, 0x2

    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_1f
    move v10, v9

    move/from16 v29, v12

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    .line 518
    invoke-virtual {v0, v1, v3, v10}, Lcom/brasfoot/v2028/SorteioMM$Chave;->caixa(IIF)Landroid/graphics/RectF;

    move-result-object v1

    .line 519
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 520
    iget v2, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float v2, v2, v4

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 521
    const-string v2, "\ud83c\udfc6"

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v4, v0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float v4, v4, v5

    sub-float/2addr v1, v4

    move/from16 v9, v29

    invoke-virtual {v7, v2, v9, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    nop

    :catchall_0
    :cond_20
    :goto_1c
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 412
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 413
    invoke-virtual {p0}, Lcom/brasfoot/v2028/SorteioMM$Chave;->topo()F

    move-result p2

    iget v0, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nJ:I

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/SorteioMM$Chave;->boxH()F

    move-result v1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/SorteioMM$Chave;->gap()F

    move-result v2

    add-float/2addr v1, v2

    mul-float v0, v0, v1

    add-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/SorteioMM$Chave;->setMeasuredDimension(II)V

    return-void
.end method

.method revela(I)V
    .locals 0

    .line 394
    iput p1, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->revelados:I

    invoke-virtual {p0}, Lcom/brasfoot/v2028/SorteioMM$Chave;->invalidate()V

    return-void
.end method

.method topo()F
    .locals 4

    .line 400
    iget v0, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->d:F

    const/high16 v1, 0x41900000    # 18.0f

    mul-float v1, v1, v0

    iget v2, p0, Lcom/brasfoot/v2028/SorteioMM$Chave;->nJ:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float v0, v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-float/2addr v1, v0

    return v1
.end method
