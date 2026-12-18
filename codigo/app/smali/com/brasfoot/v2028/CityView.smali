.class public Lcom/brasfoot/v2028/CityView;
.super Landroid/view/View;


# instance fields
.field public acabou:Z

.field public alfaEstrela:I

.field public camCanvas:Landroid/graphics/Canvas;

.field public camCell:I

.field public camLayer:I

.field public camRnd:Ljava/util/Random;

.field public camadas:[Landroid/graphics/Bitmap;

.field public cidade:Ljava/lang/String;

.field public comp:Ljava/lang/String;

.field public corChao:I

.field public corHoriz:I

.field public corTopo:I

.field public estBmp:Landroid/graphics/Bitmap;

.field public estCx:I

.field public estCy:I

.field public estRx:I

.field public estadio:Ljava/lang/String;

.field public estrelas:[F

.field public fim:Ljava/lang/Runnable;

.field public foto:Landroid/graphics/Bitmap;

.field public hora:I

.field public p:Landroid/graphics/Paint;

.field public pctJan:I

.field public perfil:I

.field public seed:I

.field public t0:J

.field public wb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/brasfoot/v2028/CityView;->cidade:Ljava/lang/String;

    iput-object p3, p0, Lcom/brasfoot/v2028/CityView;->estadio:Ljava/lang/String;

    iput-object p4, p0, Lcom/brasfoot/v2028/CityView;->comp:Ljava/lang/String;

    div-int/lit8 v0, p5, 0xa

    iput v0, p0, Lcom/brasfoot/v2028/CityView;->hora:I

    rem-int/lit8 v1, p5, 0xa

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->perfil:I

    iput p6, p0, Lcom/brasfoot/v2028/CityView;->seed:I

    const v1, -0xfaf8f1

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->corTopo:I

    const v1, -0xf4edd0

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->corHoriz:I

    const v1, -0xf7f6f1

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->corChao:I

    const/16 v1, 0x2d

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->pctJan:I

    const/16 v1, 0xb4

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->alfaEstrela:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v1, -0xe4eec0

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->corTopo:I

    const v1, -0x1787c4

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->corHoriz:I

    const v1, -0xebefe6

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->corChao:I

    const/16 v1, 0x1e

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->pctJan:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->alfaEstrela:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const v1, -0xf5e5c6

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->corTopo:I

    const v1, -0x85a058

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->corHoriz:I

    const v1, -0xf4efdc

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->corChao:I

    const/16 v1, 0x26

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->pctJan:I

    const/16 v1, 0x5a

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->alfaEstrela:I

    :cond_1
    :goto_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cidades/c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/brasfoot/v2028/CityView;->perfil:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/brasfoot/v2028/CityView;->hora:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/brasfoot/v2028/CityView;->foto:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/brasfoot/v2028/CityView;->t0:J

    return-void
.end method


# virtual methods
.method public agua(II)V
    .locals 12

    iget-object v0, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/brasfoot/v2028/CityView;->camRnd:Ljava/util/Random;

    iget v2, p0, Lcom/brasfoot/v2028/CityView;->wb:I

    iget v3, p0, Lcom/brasfoot/v2028/CityView;->corChao:I

    iget v4, p0, Lcom/brasfoot/v2028/CityView;->corHoriz:I

    const/16 v5, 0x3c

    invoke-virtual {p0, v3, v4, v5}, Lcom/brasfoot/v2028/CityView;->mix(III)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, p1, v2, p2}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    const v3, -0x272d50

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v3, 0x46

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v3, p0, Lcom/brasfoot/v2028/CityView;->camCell:I

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x3c

    if-ge v4, v5, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    const/16 v6, 0x28

    invoke-virtual {v1, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x8

    mul-int v6, v6, v3

    div-int/lit8 v6, v6, 0x4

    const/4 v7, 0x6

    invoke-virtual {v1, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    add-int v7, v7, p1

    add-int v8, v7, v6

    if-le v8, p2, :cond_0

    move v8, p2

    :cond_0
    div-int/lit8 v9, v3, 0x2

    add-int v9, v5, v9

    invoke-virtual {p0, v5, v7, v9, v8}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 v3, 0xff

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public altura(III)I
    .locals 10

    iget-object v7, p0, Lcom/brasfoot/v2028/CityView;->camRnd:Ljava/util/Random;

    iget v8, p0, Lcom/brasfoot/v2028/CityView;->camLayer:I

    iget v0, p0, Lcom/brasfoot/v2028/CityView;->wb:I

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v1, p2, 0x2

    add-int v1, p1, v1

    sub-int v1, v1, v0

    if-gez v1, :cond_0

    neg-int v1, v1

    :cond_0
    mul-int/lit8 v1, v1, 0x64

    div-int v1, v1, v0

    const/16 v2, 0x64

    if-le v1, v2, :cond_1

    move v1, v2

    :cond_1
    mul-int/lit8 v2, p3, 0x5a

    div-int/lit8 v2, v2, 0x64

    const/16 v3, 0x28

    invoke-virtual {v7, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x3c

    iget v4, p0, Lcom/brasfoot/v2028/CityView;->perfil:I

    if-nez v4, :cond_2

    rsub-int v5, v1, 0x64

    mul-int v5, v5, v5

    mul-int/lit8 v5, v5, 0x4b

    div-int/lit16 v5, v5, 0x2710

    add-int/lit8 v5, v5, 0x19

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    if-ne v4, v6, :cond_3

    const/16 v5, 0x23

    invoke-virtual {v7, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x23

    const/4 v6, 0x6

    invoke-virtual {v7, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    if-nez v6, :cond_5

    add-int/lit8 v5, v5, 0x2d

    goto :goto_0

    :cond_3
    const/4 v6, 0x2

    if-ne v4, v6, :cond_4

    const/16 v5, 0x28

    invoke-virtual {v7, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1e

    goto :goto_0

    :cond_4
    const/16 v5, 0x19

    invoke-virtual {v7, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    add-int/lit8 v5, v5, 0xf

    :cond_5
    :goto_0
    mul-int v5, v5, v2

    div-int/lit8 v5, v5, 0x64

    mul-int v5, v5, v3

    div-int/lit8 v5, v5, 0x64

    if-nez v8, :cond_6

    mul-int/lit8 v5, v5, 0x46

    div-int/lit8 v5, v5, 0x64

    goto :goto_1

    :cond_6
    const/4 v6, 0x1

    if-ne v8, v6, :cond_7

    mul-int/lit8 v5, v5, 0x55

    div-int/lit8 v5, v5, 0x64

    goto :goto_1

    :cond_7
    mul-int/lit8 v5, v5, 0x50

    div-int/lit8 v5, v5, 0x64

    :goto_1
    iget v6, p0, Lcom/brasfoot/v2028/CityView;->camCell:I

    mul-int/lit8 v6, v6, 0x3

    if-ge v5, v6, :cond_8

    move v5, v6

    :cond_8
    return v5
.end method

.method public camada(I)Landroid/graphics/Bitmap;
    .locals 14

    iget v0, p0, Lcom/brasfoot/v2028/CityView;->wb:I

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Ljava/util/Random;

    iget v5, p0, Lcom/brasfoot/v2028/CityView;->seed:I

    mul-int/lit8 v5, v5, 0x1f

    mul-int/lit16 v6, p1, 0x1eef

    add-int/2addr v5, v6

    int-to-long v5, v5

    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    mul-int/lit8 v5, p1, 0xc

    add-int/lit8 v5, v5, 0x3e

    mul-int v5, v5, v1

    div-int/lit8 v5, v5, 0x64

    mul-int/lit8 v6, p1, 0x50

    rsub-int v6, v6, 0x140

    div-int v6, v1, v6

    const/4 v7, 0x3

    if-ge v6, v7, :cond_0

    const/4 v6, 0x3

    :cond_0
    iput-object v3, p0, Lcom/brasfoot/v2028/CityView;->camCanvas:Landroid/graphics/Canvas;

    iput-object v4, p0, Lcom/brasfoot/v2028/CityView;->camRnd:Ljava/util/Random;

    iput v6, p0, Lcom/brasfoot/v2028/CityView;->camCell:I

    iput p1, p0, Lcom/brasfoot/v2028/CityView;->camLayer:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v0, :cond_5

    const/4 v8, 0x6

    invoke-virtual {v4, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x4

    mul-int v8, v8, v6

    const/4 v10, 0x2

    if-ne p1, v10, :cond_3

    div-int/lit8 v10, v8, 0x2

    add-int/2addr v10, v7

    div-int/lit8 v11, v0, 0x2

    sub-int/2addr v10, v11

    if-gez v10, :cond_1

    neg-int v10, v10

    :cond_1
    iget v11, p0, Lcom/brasfoot/v2028/CityView;->perfil:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_2

    mul-int/lit8 v11, v0, 0x1e

    goto :goto_1

    :cond_2
    mul-int/lit8 v11, v0, 0x16

    :goto_1
    div-int/lit8 v11, v11, 0x64

    if-lt v10, v11, :cond_4

    :cond_3
    invoke-virtual {p0, v7, v8, v5}, Lcom/brasfoot/v2028/CityView;->altura(III)I

    move-result v9

    invoke-virtual {p0, v7, v5, v8, v9}, Lcom/brasfoot/v2028/CityView;->predio(IIII)V

    :cond_4
    const/4 v10, 0x3

    invoke-virtual {v4, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    mul-int v10, v10, v6

    add-int/2addr v7, v8

    add-int/2addr v7, v10

    add-int/2addr v7, v6

    goto :goto_0

    :cond_5
    const/4 v10, 0x1

    if-ne p1, v10, :cond_6

    iget v10, p0, Lcom/brasfoot/v2028/CityView;->perfil:I

    const/4 v11, 0x1

    if-ne v10, v11, :cond_8

    invoke-virtual {p0, v5, v1}, Lcom/brasfoot/v2028/CityView;->agua(II)V

    goto/16 :goto_4

    :cond_6
    const/4 v10, 0x2

    if-ne p1, v10, :cond_8

    iget-object v10, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    iget v11, p0, Lcom/brasfoot/v2028/CityView;->corChao:I

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v11, 0x0

    invoke-virtual {p0, v11, v5, v0, v1}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    const v11, -0xd5d0bb

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    sub-int v11, v1, v5

    div-int/lit8 v11, v11, 0x3

    add-int v12, v5, v11

    add-int/lit8 v13, v12, 0x2

    const/4 v11, 0x0

    invoke-virtual {p0, v11, v12, v0, v13}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    sub-int v11, v1, v5

    mul-int/lit8 v11, v11, 0x2

    div-int/lit8 v11, v11, 0x3

    add-int v12, v5, v11

    add-int/lit8 v13, v12, 0x2

    const/4 v11, 0x0

    invoke-virtual {p0, v11, v12, v0, v13}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    const v11, -0xd5cfb0

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v11, 0x6e

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    const v11, 0x40000000    # 2.0f

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v7, -0x4

    :goto_2
    const/4 v11, 0x5

    if-ge v7, v11, :cond_7

    move-object v8, v3

    div-int/lit8 v9, v0, 0x2

    int-to-float v9, v9

    int-to-float v11, v5

    mul-int v12, v7, v0

    div-int/lit8 v12, v12, 0x6

    div-int/lit8 v13, v0, 0x2

    add-int/2addr v12, v13

    int-to-float v12, v12

    int-to-float v13, v1

    move v10, v11

    move v11, v12

    move v12, v13

    iget-object v13, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    iget-object v10, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    const/16 v11, 0xff

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    const v11, -0x1a40

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    sub-int v11, v1, v5

    div-int/lit8 v11, v11, 0x3

    add-int v12, v5, v11

    add-int/lit8 v12, v12, -0x3

    mul-int/lit8 v13, v6, 0xa

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v0, :cond_8

    add-int/lit8 v8, v7, 0x2

    add-int/lit8 v9, v12, 0x3

    invoke-virtual {p0, v7, v12, v8, v9}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    add-int/2addr v7, v13

    goto :goto_3

    :cond_8
    :goto_4
    return-object v2
.end method

.method public carros(Landroid/graphics/Canvas;IF)V
    .locals 12

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/brasfoot/v2028/CityView;->wb:I

    iget-object v2, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0xe

    if-ge v3, v4, :cond_1

    rem-int/lit8 v4, v3, 0x3

    add-int/lit8 v4, v4, 0x2

    mul-int v4, v4, p2

    div-int/lit8 v4, v4, 0xa

    mul-int v5, v3, v1

    div-int/lit8 v5, v5, 0xe

    add-int/2addr v4, v5

    rem-int v4, v4, v1

    rem-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_0

    sub-int v4, v1, v4

    mul-int/lit8 v6, v0, 0x5d

    const v7, -0xbfc0

    goto :goto_1

    :cond_0
    mul-int/lit8 v6, v0, 0x5a

    const v7, -0xf40

    :goto_1
    div-int/lit8 v6, v6, 0x64

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v7, v4

    add-float v7, v7, p3

    int-to-float v8, v6

    const v9, 0x40c00000    # 6.0f

    add-float v9, v7, v9

    const v10, 0x40400000    # 3.0f

    add-float v10, v8, v10

    move-object v6, p1

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ceu(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getHeight()I

    move-result v1

    mul-int/lit8 v2, v1, 0x56

    div-int/lit8 v2, v2, 0x64

    iget-object v3, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v4, 0xff

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v4, p0, Lcom/brasfoot/v2028/CityView;->corChao:I

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x18

    if-ge v4, v5, :cond_0

    mul-int v5, v2, v4

    div-int/lit8 v5, v5, 0x18

    add-int/lit8 v6, v4, 0x1

    mul-int v6, v6, v2

    div-int/lit8 v6, v6, 0x18

    mul-int/lit16 v7, v4, 0xff

    div-int/lit8 v7, v7, 0x17

    iget v8, p0, Lcom/brasfoot/v2028/CityView;->corTopo:I

    iget v9, p0, Lcom/brasfoot/v2028/CityView;->corHoriz:I

    invoke-virtual {p0, v8, v9, v7}, Lcom/brasfoot/v2028/CityView;->mix(III)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    move-object v8, p1

    const/4 v9, 0x0

    int-to-float v10, v5

    int-to-float v11, v0

    int-to-float v12, v6

    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/brasfoot/v2028/CityView;->hora:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    const v4, -0x4cb9

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v5, v0

    const v6, 0x3f333333    # 0.7f

    mul-float v5, v5, v6

    int-to-float v6, v2

    const v7, 0x3f666666    # 0.9f

    mul-float v6, v6, v7

    int-to-float v7, v1

    const v8, 0x3d3851ec    # 0.045f

    mul-float v7, v7, v8

    const/16 v8, 0x3c

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    const v8, 0x400ccccd    # 2.2f

    mul-float v8, v8, v7

    invoke-virtual {p1, v5, v6, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v8, 0xeb

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v5, v6, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v8, 0xff

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_1
    const v5, -0x17130b

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v5, v0

    const v6, 0x3f4ccccd    # 0.8f

    mul-float v5, v5, v6

    int-to-float v6, v1

    const v7, 0x3e051eb8    # 0.13f

    mul-float v6, v6, v7

    int-to-float v7, v1

    const v8, 0x3ce56042    # 0.028f

    mul-float v7, v7, v8

    const/16 v8, 0x1e

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    const v8, 0x400ccccd    # 2.2f

    mul-float v8, v8, v7

    invoke-virtual {p1, v5, v6, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v8, 0xe6

    const/4 v9, 0x2

    if-ne v4, v9, :cond_2

    const/16 v8, 0x8c

    :cond_2
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v5, v6, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v8, 0xff

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_1
    return-void
.end method

.method public cone(II)V
    .locals 10

    iget-object v0, p0, Lcom/brasfoot/v2028/CityView;->camCanvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    iget v2, p0, Lcom/brasfoot/v2028/CityView;->estCx:I

    iget v3, p0, Lcom/brasfoot/v2028/CityView;->estCy:I

    iget v4, p0, Lcom/brasfoot/v2028/CityView;->estRx:I

    mul-int/lit8 v4, v4, 0x23

    div-int/lit8 v4, v4, 0x64

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    int-to-float v6, p1

    int-to-float v7, p2

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    sub-int v8, v2, v4

    int-to-float v8, v8

    int-to-float v9, v3

    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    add-int v8, v2, v4

    int-to-float v8, v8

    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v6, -0x1

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v6, 0x14

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/16 v6, 0xff

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public corTorcida(I)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const v0, -0xbfc0

    return v0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const v0, -0xb98431    # -2.6383E38f

    return v0

    :cond_1
    const v0, -0x1dc4

    return v0

    :cond_2
    return v0
.end method

.method public estadio(II)V
    .locals 14

    move/from16 v12, p1

    move/from16 v13, p2

    iget-object v9, p0, Lcom/brasfoot/v2028/CityView;->camCanvas:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x19

    div-int/lit8 v1, v1, 0x64

    mul-int/lit8 v2, v1, 0x26

    div-int/lit8 v2, v2, 0x64

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getHeight()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x64

    sub-int v3, v13, v3

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, -0x372801

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v4, 0x1c

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-int/lit8 v5, v1, 0xf

    div-int/lit8 v5, v5, 0xa

    mul-int/lit8 v6, v2, 0x10

    div-int/lit8 v6, v6, 0xa

    invoke-virtual {p0, v12, v3, v5, v6}, Lcom/brasfoot/v2028/CityView;->oval(IIII)V

    const/16 v4, 0xff

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-int/lit8 v10, v2, 0x9

    div-int/lit8 v10, v10, 0xa

    const v4, -0xe5e0d4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    add-int v11, v3, v10

    invoke-virtual {p0, v12, v11, v1, v2}, Lcom/brasfoot/v2028/CityView;->oval(IIII)V

    sub-int v5, v12, v1

    add-int v6, v12, v1

    invoke-virtual {p0, v5, v3, v6, v11}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    const v4, -0xb3a380

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v4, 0x96

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-int/lit8 v7, v10, 0x37

    div-int/lit8 v7, v7, 0x64

    add-int v7, v7, v3

    add-int/lit8 v8, v7, 0x3

    mul-int/lit8 v9, v1, 0x61

    div-int/lit8 v9, v9, 0x64

    sub-int v5, v12, v9

    add-int v6, v12, v9

    invoke-virtual {p0, v5, v7, v6, v8}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    const/16 v4, 0xff

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const v4, -0xd9d3c4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v12, v3, v1, v2}, Lcom/brasfoot/v2028/CityView;->oval(IIII)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, -0xc1b9a0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x40000000    # 2.0f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-int/lit8 v5, v1, 0x56

    div-int/lit8 v5, v5, 0x64

    mul-int/lit8 v6, v2, 0x56

    div-int/lit8 v6, v6, 0x64

    invoke-virtual {p0, v12, v3, v5, v6}, Lcom/brasfoot/v2028/CityView;->oval(IIII)V

    mul-int/lit8 v5, v1, 0x48

    div-int/lit8 v5, v5, 0x64

    mul-int/lit8 v6, v2, 0x48

    div-int/lit8 v6, v6, 0x64

    invoke-virtual {p0, v12, v3, v5, v6}, Lcom/brasfoot/v2028/CityView;->oval(IIII)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, v12, v3, v1, v2}, Lcom/brasfoot/v2028/CityView;->torcida(IIII)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, -0x170f01

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v4, 0x5a

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const v4, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, v12, v3, v1, v2}, Lcom/brasfoot/v2028/CityView;->oval(IIII)V

    const/16 v4, 0xff

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const v4, 0x40800000    # 4.0f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, v12, v3, v1, v2}, Lcom/brasfoot/v2028/CityView;->oval(IIII)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, -0xe194c6

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/lit8 v5, v1, 0x3e

    div-int/lit8 v5, v5, 0x64

    mul-int/lit8 v6, v2, 0x3e

    div-int/lit8 v6, v6, 0x64

    invoke-virtual {p0, v12, v3, v5, v6}, Lcom/brasfoot/v2028/CityView;->oval(IIII)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v4, 0xb4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const v4, 0x40000000    # 2.0f

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, v12, v3, v5, v6}, Lcom/brasfoot/v2028/CityView;->oval(IIII)V

    mul-int/lit8 v7, v1, 0xc

    div-int/lit8 v7, v7, 0x64

    mul-int/lit8 v8, v2, 0xc

    div-int/lit8 v8, v8, 0x64

    invoke-virtual {p0, v12, v3, v7, v8}, Lcom/brasfoot/v2028/CityView;->oval(IIII)V

    sub-int v7, v12, v5

    mul-int/lit8 v8, v5, 0x46

    div-int/lit8 v8, v8, 0x64

    sub-int v8, v12, v8

    div-int/lit8 v9, v6, 0x2

    sub-int v10, v3, v9

    add-int v11, v3, v9

    invoke-virtual {p0, v7, v10, v8, v11}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    add-int v7, v12, v5

    mul-int/lit8 v8, v5, 0x46

    div-int/lit8 v8, v8, 0x64

    add-int v8, v12, v8

    invoke-virtual {p0, v8, v10, v7, v11}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    sub-int v8, v3, v6

    int-to-float v8, v8

    add-int v10, v3, v6

    int-to-float v10, v10

    int-to-float v7, v12

    move v9, v7

    iget-object v6, p0, Lcom/brasfoot/v2028/CityView;->camCanvas:Landroid/graphics/Canvas;

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/16 v4, 0xff

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v9, p0, Lcom/brasfoot/v2028/CityView;->camCanvas:Landroid/graphics/Canvas;

    iput v12, p0, Lcom/brasfoot/v2028/CityView;->estCx:I

    iput v3, p0, Lcom/brasfoot/v2028/CityView;->estCy:I

    iput v1, p0, Lcom/brasfoot/v2028/CityView;->estRx:I

    mul-int/lit8 v4, v1, 0x8

    div-int/lit8 v4, v4, 0xa

    div-int/lit8 v10, v2, 0x2

    mul-int/lit8 v11, v2, 0x5

    sub-int v5, v12, v4

    sub-int v6, v3, v10

    invoke-virtual {p0, v9, v5, v6, v11}, Lcom/brasfoot/v2028/CityView;->torre(Landroid/graphics/Canvas;III)V

    add-int v5, v12, v4

    invoke-virtual {p0, v9, v5, v6, v11}, Lcom/brasfoot/v2028/CityView;->torre(Landroid/graphics/Canvas;III)V

    div-int/lit8 v4, v1, 0x2

    add-int v6, v3, v10

    sub-int v5, v12, v4

    invoke-virtual {p0, v9, v5, v6, v11}, Lcom/brasfoot/v2028/CityView;->torre(Landroid/graphics/Canvas;III)V

    add-int v5, v12, v4

    invoke-virtual {p0, v9, v5, v6, v11}, Lcom/brasfoot/v2028/CityView;->torre(Landroid/graphics/Canvas;III)V

    return-void
.end method

.method public estadioBmp()V
    .locals 6

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getHeight()I

    move-result v1

    if-lez v0, :cond_0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/brasfoot/v2028/CityView;->estBmp:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, p0, Lcom/brasfoot/v2028/CityView;->camCanvas:Landroid/graphics/Canvas;

    new-instance v3, Ljava/util/Random;

    iget v4, p0, Lcom/brasfoot/v2028/CityView;->seed:I

    int-to-long v4, v4

    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    iput-object v3, p0, Lcom/brasfoot/v2028/CityView;->camRnd:Ljava/util/Random;

    div-int/lit8 v3, v0, 0x2

    mul-int/lit8 v4, v1, 0x56

    div-int/lit8 v4, v4, 0x64

    invoke-virtual {p0, v3, v4}, Lcom/brasfoot/v2028/CityView;->estadio(II)V

    :cond_0
    return-void
.end method

.method public feixes(Landroid/graphics/Canvas;I)V
    .locals 13

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    const v3, -0x1f0f01

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v3, 0x46

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    int-to-double v4, p2

    const-wide v6, 0x408c200000000000L    # 900.0

    div-double v4, v4, v6

    if-eqz v3, :cond_0

    const-wide v6, 0x4000cccccccccccdL    # 2.1

    add-double v4, v4, v6

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    int-to-double v10, v1

    const-wide v12, 0x3fd0000000000000L    # 0.25

    mul-double v10, v10, v12

    mul-double v6, v6, v10

    const-wide v12, 0x3fdccccccccccccdL    # 0.45

    mul-double v8, v8, v12

    const-wide v12, 0x3fe199999999999aL    # 0.55

    add-double v8, v8, v12

    mul-double v8, v8, v10

    mul-int/lit8 v10, v0, 0xb

    div-int/lit8 v10, v10, 0x64

    div-int/lit8 v11, v0, 0x2

    if-eqz v3, :cond_1

    add-int v11, v11, v10

    goto :goto_1

    :cond_1
    sub-int v11, v11, v10

    :goto_1
    mul-int/lit8 v12, v1, 0x54

    div-int/lit8 v12, v12, 0x64

    double-to-float v10, v8

    double-to-float v6, v6

    int-to-float v8, v11

    int-to-float v9, v12

    add-float v11, v8, v6

    sub-float v12, v9, v10

    move v10, v11

    move v11, v12

    move-object v7, p1

    move-object v12, v2

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public fotoDraw(Landroid/graphics/Canvas;F)V
    .locals 14

    iget-object v0, p0, Lcom/brasfoot/v2028/CityView;->foto:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getHeight()I

    move-result v4

    int-to-float v5, v4

    int-to-float v6, v2

    div-float v5, v5, v6

    int-to-float v6, v3

    int-to-float v7, v1

    div-float v6, v6, v7

    cmpl-float v7, v6, v5

    if-lez v7, :cond_0

    move v5, v6

    :cond_0
    const v6, 0x3e4ccccd    # 0.2f

    mul-float v6, v6, p2

    const v7, 0x3f851eb8    # 1.04f

    add-float v6, v6, v7

    mul-float v5, v5, v6

    int-to-float v6, v1

    mul-float v6, v6, v5

    int-to-float v7, v3

    sub-float v6, v6, v7

    const v7, 0x3f666666    # 0.9f

    mul-float v7, v7, p2

    const v8, 0x3d4ccccd    # 0.05f

    add-float v7, v7, v8

    mul-float v6, v6, v7

    neg-float v6, v6

    int-to-float v7, v2

    mul-float v7, v7, v5

    int-to-float v8, v4

    sub-float v7, v7, v8

    const v8, 0x3f000000    # 0.5f

    mul-float v7, v7, v8

    neg-float v7, v7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v6, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    move-object v0, v7

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v8, 0xff

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    int-to-float v10, v4

    const v11, 0x3e4ccccd    # 0.2f

    mul-float v10, v10, v11

    const v11, -0x42000000    # -0.125f

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object v6, p1

    const/4 v7, 0x0

    const/4 v8, 0x0

    int-to-float v9, v3

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    int-to-float v8, v4

    const v9, 0x3f47ae14    # 0.78f

    mul-float v8, v8, v9

    const/4 v9, 0x0

    int-to-float v10, v4

    const/4 v11, 0x0

    const v12, -0x2e000000

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object v6, p1

    const/4 v7, 0x0

    int-to-float v8, v4

    const v9, 0x3f47ae14    # 0.78f

    mul-float v8, v8, v9

    int-to-float v9, v3

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object v7, v0

    const/16 v0, 0xff

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public janela(II)V
    .locals 4

    iget v0, p0, Lcom/brasfoot/v2028/CityView;->camCell:I

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int v1, p1, v0

    add-int v2, p2, v0

    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    return-void
.end method

.method public mix(III)I
    .locals 6

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    rsub-int v2, p3, 0xff

    mul-int v0, v0, v2

    mul-int v1, v1, p3

    add-int/2addr v0, v1

    div-int/lit16 v0, v0, 0xff

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v4, p2, 0x8

    and-int/lit16 v4, v4, 0xff

    mul-int v3, v3, v2

    mul-int v4, v4, p3

    add-int/2addr v3, v4

    div-int/lit16 v3, v3, 0xff

    and-int/lit16 v4, p1, 0xff

    and-int/lit16 v5, p2, 0xff

    mul-int v4, v4, v2

    mul-int v5, v5, p3

    add-int/2addr v4, v5

    div-int/lit16 v4, v4, 0xff

    shl-int/lit8 v0, v0, 0x10

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    or-int/2addr v0, v4

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    return v0
.end method

.method public neon(I)I
    .locals 1

    const v0, -0xd26b

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const v0, -0xd21d01

    return v0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const v0, -0x1dc4

    return v0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const v0, -0xc30071

    return v0

    :cond_2
    const v0, -0x73c4

    return v0

    :cond_3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v0, p0, Lcom/brasfoot/v2028/CityView;->foto:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/brasfoot/v2028/CityView;->t0:J

    sub-long v1, v1, v3

    long-to-float v3, v1

    const v4, 0x45fa0000    # 8000.0f

    div-float v3, v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v3, v5

    if-ltz v6, :cond_0

    iget-boolean v6, p0, Lcom/brasfoot/v2028/CityView;->acabou:Z

    if-nez v6, :cond_8

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/brasfoot/v2028/CityView;->acabou:Z

    iget-object v6, p0, Lcom/brasfoot/v2028/CityView;->fim:Ljava/lang/Runnable;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0, p1, v3}, Lcom/brasfoot/v2028/CityView;->fotoDraw(Landroid/graphics/Canvas;F)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/CityView;->textos(Landroid/graphics/Canvas;)V

    const-wide/16 v10, 0x21

    invoke-virtual {p0, v10, v11}, Lcom/brasfoot/v2028/CityView;->postInvalidateDelayed(J)V

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/CityView;->camadas:[Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/brasfoot/v2028/CityView;->t0:J

    sub-long v1, v1, v3

    long-to-float v3, v1

    const v4, 0x45fa0000    # 8000.0f

    div-float v3, v3, v4

    long-to-int v4, v1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v3, v5

    if-ltz v6, :cond_2

    iget-boolean v6, p0, Lcom/brasfoot/v2028/CityView;->acabou:Z

    if-nez v6, :cond_8

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/brasfoot/v2028/CityView;->acabou:Z

    iget-object v6, p0, Lcom/brasfoot/v2028/CityView;->fim:Ljava/lang/Runnable;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getHeight()I

    move-result v6

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/CityView;->ceu(Landroid/graphics/Canvas;)V

    iget-object v7, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v8, p0, Lcom/brasfoot/v2028/CityView;->wb:I

    sub-int/2addr v8, v5

    int-to-float v8, v8

    const v9, 0x3f000000    # 0.5f

    sub-float v9, v3, v9

    mul-float v9, v9, v8

    const v1, 0x3f000000    # 0.5f

    mul-float v1, v8, v1

    const/4 v10, -0x1

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget v10, p0, Lcom/brasfoot/v2028/CityView;->alfaEstrela:I

    if-eqz v10, :cond_4

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v10, p0, Lcom/brasfoot/v2028/CityView;->estrelas:[F

    if-eqz v10, :cond_4

    const/4 v11, 0x0

    :goto_0
    array-length v12, v10

    if-ge v11, v12, :cond_4

    aget v12, v10, v11

    sub-float v12, v12, v1

    const v13, 0x3dcccccd    # 0.1f

    mul-float v13, v13, v9

    sub-float v12, v12, v13

    add-int/lit8 v11, v11, 0x1

    div-int/lit16 v2, v4, 0x12c

    add-int/2addr v2, v11

    and-int/lit8 v2, v2, 0x2

    iget v13, p0, Lcom/brasfoot/v2028/CityView;->alfaEstrela:I

    if-eqz v2, :cond_3

    mul-int/lit8 v13, v13, 0x2

    div-int/lit8 v13, v13, 0x5

    :cond_3
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    aget v13, v10, v11

    add-int/lit8 v11, v11, 0x1

    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {p1, v12, v13, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    const/16 v10, 0xff

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const v10, 0x3d75c28f    # 0.06f

    mul-float v10, v10, v3

    const/high16 v11, 0x3f800000    # 1.0f

    add-float v10, v10, v11

    int-to-float v11, v5

    const v12, 0x3f000000    # 0.5f

    mul-float v11, v11, v12

    int-to-float v12, v6

    const v13, 0x3f4ccccd    # 0.8f

    mul-float v12, v12, v13

    invoke-virtual {p1, v10, v10, v11, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x3

    if-ge v10, v11, :cond_6

    aget-object v11, v0, v10

    if-eqz v11, :cond_5

    int-to-float v12, v10

    const v13, 0x3ec00000    # 0.375f

    mul-float v12, v12, v13

    const v13, 0x3e800000    # 0.25f

    add-float v12, v12, v13

    mul-float v12, v12, v9

    add-float v12, v12, v1

    neg-float v12, v12

    const/4 v13, 0x0

    invoke-virtual {p1, v11, v12, v13, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    iget-object v11, p0, Lcom/brasfoot/v2028/CityView;->estBmp:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_7

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {p1, v11, v12, v13, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_7
    add-float v12, v9, v1

    neg-float v12, v12

    invoke-virtual {p0, p1, v4, v12}, Lcom/brasfoot/v2028/CityView;->carros(Landroid/graphics/Canvas;IF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0, p1, v4}, Lcom/brasfoot/v2028/CityView;->feixes(Landroid/graphics/Canvas;I)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/CityView;->textos(Landroid/graphics/Canvas;)V

    const-wide/16 v10, 0x21

    invoke-virtual {p0, v10, v11}, Lcom/brasfoot/v2028/CityView;->postInvalidateDelayed(J)V

    :cond_8
    :goto_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget-object v0, p0, Lcom/brasfoot/v2028/CityView;->foto:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    mul-int/lit8 v0, p1, 0x8

    div-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/brasfoot/v2028/CityView;->wb:I

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/brasfoot/v2028/CityView;->camadas:[Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/CityView;->camada(I)Landroid/graphics/Bitmap;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->estadioBmp()V

    const/16 v2, 0xb4

    new-array v2, v2, [F

    iput-object v2, p0, Lcom/brasfoot/v2028/CityView;->estrelas:[F

    new-instance v3, Ljava/util/Random;

    iget v4, p0, Lcom/brasfoot/v2028/CityView;->seed:I

    int-to-long v4, v4

    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    const/4 v4, 0x0

    :goto_1
    const/16 v5, 0xb4

    if-ge v4, v5, :cond_1

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v5

    int-to-float v6, v0

    mul-float v5, v5, v6

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    move-result v5

    int-to-float v6, p2

    mul-float v5, v5, v6

    const v6, 0x3f000000    # 0.5f

    mul-float v5, v5, v6

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/brasfoot/v2028/CityView;->acabou:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/brasfoot/v2028/CityView;->acabou:Z

    iget-object v0, p0, Lcom/brasfoot/v2028/CityView;->fim:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public oval(IIII)V
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    sub-int v1, p1, p3

    int-to-float v1, v1

    sub-int v2, p2, p4

    int-to-float v2, v2

    add-int v3, p1, p3

    int-to-float v3, v3

    add-int v4, p2, p4

    int-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/brasfoot/v2028/CityView;->camCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v5, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public predio(IIII)V
    .locals 14

    iget-object v1, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/brasfoot/v2028/CityView;->camRnd:Ljava/util/Random;

    iget v3, p0, Lcom/brasfoot/v2028/CityView;->camCell:I

    iget v4, p0, Lcom/brasfoot/v2028/CityView;->camLayer:I

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    sub-int v9, v6, v8

    add-int v10, v5, v7

    const v11, -0xf9f9f4

    if-nez v4, :cond_0

    const v11, -0xf4f0e2

    goto :goto_0

    :cond_0
    const/4 v12, 0x1

    if-ne v4, v12, :cond_1

    const v11, -0xf5f5ec

    :cond_1
    :goto_0
    iget v12, p0, Lcom/brasfoot/v2028/CityView;->corHoriz:I

    const/16 v0, 0x64

    if-nez v4, :cond_2

    invoke-virtual {p0, v11, v12, v0}, Lcom/brasfoot/v2028/CityView;->mix(III)I

    move-result v11

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    if-ne v4, v0, :cond_3

    const/16 v0, 0x2d

    invoke-virtual {p0, v11, v12, v0}, Lcom/brasfoot/v2028/CityView;->mix(III)I

    move-result v11

    :cond_3
    :goto_1
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v5, v9, v10, v6}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    const v11, -0xf1940

    if-nez v4, :cond_4

    const v11, -0x705938

    goto :goto_2

    :cond_4
    const/4 v12, 0x1

    if-ne v4, v12, :cond_5

    const v11, -0x272d50

    :cond_5
    :goto_2
    const/16 v12, 0xff

    if-nez v4, :cond_6

    iget v12, p0, Lcom/brasfoot/v2028/CityView;->corHoriz:I

    const/16 v0, 0x50

    invoke-virtual {p0, v11, v12, v0}, Lcom/brasfoot/v2028/CityView;->mix(III)I

    move-result v11

    const/16 v12, 0xaa

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    if-ne v4, v0, :cond_7

    const/16 v12, 0xdc

    :cond_7
    :goto_3
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v11, 0x0

    :goto_4
    mul-int v12, v11, v3

    add-int/2addr v12, v3

    if-gt v12, v7, :cond_a

    const/4 v13, 0x0

    :goto_5
    mul-int v12, v13, v3

    add-int/2addr v12, v3

    if-gt v12, v8, :cond_9

    const/16 v12, 0x64

    invoke-virtual {v2, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    iget v0, p0, Lcom/brasfoot/v2028/CityView;->pctJan:I

    if-ge v12, v0, :cond_8

    mul-int v12, v11, v3

    add-int/2addr v12, v5

    add-int/lit8 v12, v12, 0x1

    mul-int v0, v13, v3

    add-int/2addr v0, v9

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v12, v0}, Lcom/brasfoot/v2028/CityView;->janela(II)V

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_a
    const/16 v12, 0xff

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v12, 0x2

    if-ne v4, v12, :cond_c

    const v12, -0xa59f90

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 v0, v9, 0x2

    invoke-virtual {p0, v5, v9, v10, v0}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    mul-int/lit8 v12, v8, 0x2

    if-le v12, v6, :cond_b

    const v12, -0xc5bfb0

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    div-int/lit8 v11, v7, 0x2

    add-int/2addr v11, v5

    add-int/lit8 v12, v11, -0x1

    add-int/lit8 v0, v11, 0x1

    mul-int/lit8 v13, v3, 0x3

    sub-int v13, v9, v13

    invoke-virtual {p0, v12, v13, v0, v9}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    const v12, -0xcfd0

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 v12, v11, -0x2

    add-int/lit8 v0, v11, 0x2

    add-int/lit8 v11, v13, -0x4

    invoke-virtual {p0, v12, v11, v0, v13}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    :cond_b
    const/16 v12, 0x64

    invoke-virtual {v2, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    const/16 v0, 0x23

    if-ge v12, v0, :cond_c

    const/4 v12, 0x5

    invoke-virtual {v2, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    invoke-virtual {p0, v12}, Lcom/brasfoot/v2028/CityView;->neon(I)I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/lit8 v0, v3, 0x2

    sub-int v11, v10, v0

    add-int v12, v9, v0

    sub-int v0, v10, v3

    const/4 v13, 0x6

    invoke-virtual {v2, v13}, Ljava/util/Random;->nextInt(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x3

    mul-int v13, v13, v3

    add-int/2addr v13, v12

    const/16 v6, 0x46

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    add-int/lit8 v6, v11, -0x2

    add-int/lit8 v7, v12, -0x2

    add-int/lit8 v8, v0, 0x2

    add-int/lit8 v5, v13, 0x2

    invoke-virtual {p0, v6, v7, v8, v5}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    const/16 v6, 0xff

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0, v11, v12, v0, v13}, Lcom/brasfoot/v2028/CityView;->rect(IIII)V

    :cond_c
    return-void
.end method

.method public rect(IIII)V
    .locals 7

    iget-object v0, p0, Lcom/brasfoot/v2028/CityView;->camCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    int-to-float v1, p1

    int-to-float v2, p2

    int-to-float v3, p3

    int-to-float v4, p4

    iget-object v5, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public textos(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CityView;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v3, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    const v5, 0x40000000    # 2.0f

    const v6, -0x40000000    # -2.0f

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    int-to-float v4, v0

    const v5, 0x3f000000    # 0.5f

    mul-float v4, v4, v5

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    int-to-float v3, v1

    const v5, 0x3ce56042    # 0.028f

    mul-float v3, v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v3, -0x604b28

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/brasfoot/v2028/CityView;->comp:Ljava/lang/String;

    if-eqz v3, :cond_0

    int-to-float v5, v1

    const v6, 0x3db851ec    # 0.09f

    mul-float v5, v5, v6

    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    const v3, 0x3eb33333    # 0.35f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    int-to-float v3, v1

    const v5, 0x3d6147ae    # 0.055f

    mul-float v3, v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/brasfoot/v2028/CityView;->cidade:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    int-to-float v6, v0

    const v7, 0x3f6b851f    # 0.92f

    mul-float v6, v6, v7

    cmpl-float v7, v5, v6

    if-lez v7, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    mul-float v7, v7, v6

    div-float v7, v7, v5

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    int-to-float v5, v1

    const v6, 0x3f71eb85    # 0.945f

    mul-float v5, v5, v6

    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    const v3, 0x3df5c28f    # 0.12f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    int-to-float v3, v1

    const v5, 0x3cd4fdf4    # 0.026f

    mul-float v3, v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v3, -0x3f3728

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/brasfoot/v2028/CityView;->estadio:Ljava/lang/String;

    if-eqz v3, :cond_3

    int-to-float v5, v1

    const v6, 0x3f7c28f6    # 0.985f

    mul-float v5, v5, v6

    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v3, 0x3d4ccccd    # 0.05f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    int-to-float v3, v1

    const v5, 0x3c9374bc    # 0.018f

    mul-float v3, v3, v5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v3, -0x604b28

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v3, 0x78

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const-string v3, "toque para pular"

    int-to-float v5, v0

    const v6, 0x3f7851ec    # 0.97f

    mul-float v5, v5, v6

    int-to-float v6, v1

    const v7, 0x3d4ccccd    # 0.05f

    mul-float v6, v6, v7

    invoke-virtual {p1, v3, v5, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void
.end method

.method public torcida(IIII)V
    .locals 15

    iget-object v0, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/brasfoot/v2028/CityView;->camRnd:Ljava/util/Random;

    iget-object v14, p0, Lcom/brasfoot/v2028/CityView;->camCanvas:Landroid/graphics/Canvas;

    move/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    const/16 v2, 0x96

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x258

    if-ge v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/util/Random;->nextDouble()D

    move-result-wide v4

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v4, v4, v6

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v6

    const v7, 0x3e8f5c29    # 0.28f

    mul-float v6, v6, v7

    const v7, 0x3f28f5c3    # 0.66f

    add-float v6, v6, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v6

    int-to-float v8, v12

    mul-float v7, v7, v8

    int-to-float v8, v10

    add-float v7, v7, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, v6

    int-to-float v9, v13

    mul-float v8, v8, v9

    int-to-float v9, v11

    add-float v8, v8, v9

    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    invoke-virtual {p0, v9}, Lcom/brasfoot/v2028/CityView;->corTorcida(I)I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v9, 0x96

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    const v9, 0x3fc00000    # 1.5f

    invoke-virtual {v14, v7, v8, v9, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0xff

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public torre(Landroid/graphics/Canvas;III)V
    .locals 8

    move-object v0, p1

    int-to-float v1, p2

    int-to-float v2, p3

    move v3, v1

    sub-int v4, p3, p4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/brasfoot/v2028/CityView;->p:Landroid/graphics/Paint;

    const v6, -0x554734

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x40000000    # 2.0f

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/16 v6, -0x10

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v6, 0x1e

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    const v6, 0x41d00000    # 26.0f

    invoke-virtual {v0, v1, v4, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v6, 0x3c

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    const v6, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v4, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v6, 0xff

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    const v6, 0x40800000    # 4.0f

    invoke-virtual {v0, v1, v4, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-int v6, p3, p4

    invoke-virtual {p0, p2, v6}, Lcom/brasfoot/v2028/CityView;->cone(II)V

    return-void
.end method
