.class public Lcom/brasfoot/v2028/EstView;
.super Landroid/view/View;


# instance fields
.field public badge:Landroid/graphics/Bitmap;

.field public cap:[I

.field public cor:I

.field public cor2:I

.field public ctx:Landroid/content/Context;

.field public foto:Landroid/graphics/Bitmap;

.field public fotoKey:Ljava/lang/String;

.field public max:[I

.field public nome:Ljava/lang/String;

.field public paint:Landroid/graphics/Paint;

.field public pend:[I

.field public zona:[F


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/ac;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/brasfoot/v2028/EstView;->ctx:Landroid/content/Context;

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/brasfoot/v2028/EstView;->zona:[F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/brasfoot/v2028/EstView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/brasfoot/v2028/EstView;->cap:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/brasfoot/v2028/EstView;->max:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/brasfoot/v2028/EstView;->pend:[I

    const v0, -0x2dd2c5

    iput v0, p0, Lcom/brasfoot/v2028/EstView;->cor:I

    const v0, -0x1

    iput v0, p0, Lcom/brasfoot/v2028/EstView;->cor2:I

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Lcom/brasfoot/v2028/GfxCore;->dominantColor(Landroid/content/Context;La/ac;)I

    move-result v0

    iput v0, p0, Lcom/brasfoot/v2028/EstView;->cor:I

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/GfxCore;->celBadge(Landroid/content/Context;La/ac;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/brasfoot/v2028/EstView;->badge:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static escurece(I)I
    .locals 4

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int/lit8 v0, v0, 0x46

    div-int/lit8 v0, v0, 0x64

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0x46

    div-int/lit8 v1, v1, 0x64

    and-int/lit16 v2, p0, 0xff

    mul-int/lit8 v2, v2, 0x46

    div-int/lit8 v2, v2, 0x64

    const/high16 v3, -0x1000000

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v3, v0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v3, v1

    or-int/2addr v3, v2

    return v3
.end method

.method public static nivel(II)I
    .locals 2

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    return v0

    :cond_0
    if-gtz p1, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    mul-int/lit8 v0, p0, 0x5

    div-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x5

    if-le v0, v1, :cond_2

    const/4 v0, 0x5

    :cond_2
    return v0
.end method


# virtual methods
.method public arquibancada(Landroid/graphics/Canvas;IIFFFF)V
    .locals 32

    move-object/from16 v10, p1

    move/from16 v20, p2

    move/from16 v21, p3

    move/from16 v25, p4

    move/from16 v26, p5

    move/from16 v27, p6

    move/from16 v28, p7

    move-object/from16 v9, p0

    iget-object v11, v9, Lcom/brasfoot/v2028/EstView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    move/from16 v12, v25

    move/from16 v13, v26

    move/from16 v14, v27

    move/from16 v15, v28

    const v2, 0x3bc49ba6    # 0.006f

    mul-float v2, v2, v0

    add-float v12, v12, v2

    add-float v13, v13, v2

    add-float v14, v14, v2

    add-float v15, v15, v2

    const v16, 0x3c449ba6    # 0.012f

    mul-float v16, v16, v0

    const v17, 0x66000000

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    move/from16 v12, v25

    move/from16 v13, v26

    move/from16 v14, v27

    move/from16 v15, v28

    const v16, 0x3c449ba6    # 0.012f

    mul-float v16, v16, v0

    const v17, -0x73737a

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_1

    int-to-float v4, v2

    const v5, 0x3e2aaaab

    mul-float v4, v4, v5

    add-float v6, v4, v5

    move/from16 v3, v20

    const/4 v7, 0x1

    if-eq v3, v7, :cond_0

    const/4 v7, 0x2

    if-eq v3, v7, :cond_0

    sub-float v7, v28, v26

    mul-float v8, v7, v4

    add-float v13, v26, v8

    mul-float v8, v7, v6

    add-float v15, v26, v8

    const v8, 0x3fc00000    # 1.5f

    sub-float v15, v15, v8

    const v8, 0x3c03126f    # 0.008f

    mul-float v8, v8, v0

    add-float v12, v25, v8

    sub-float v14, v27, v8

    goto :goto_1

    :cond_0
    sub-float v7, v27, v25

    mul-float v8, v7, v4

    add-float v12, v25, v8

    mul-float v8, v7, v6

    add-float v14, v25, v8

    const v8, 0x3fc00000    # 1.5f

    sub-float v14, v14, v8

    const v8, 0x3c03126f    # 0.008f

    mul-float v8, v8, v1

    add-float v13, v26, v8

    sub-float v15, v28, v8

    :goto_1
    move/from16 v3, v20

    invoke-virtual {v9, v3, v2}, Lcom/brasfoot/v2028/EstView;->corFaixa(II)I

    move-result v16

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v2, p0

    move-object/from16 v3, v10

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v6, v25

    move/from16 v7, v26

    move/from16 v8, v27

    move/from16 v9, v28

    invoke-virtual/range {v2 .. v9}, Lcom/brasfoot/v2028/EstView;->torcida(Landroid/graphics/Canvas;IIFFFF)V

    move-object/from16 v9, p0

    const/4 v2, 0x3

    move/from16 v3, v21

    if-lt v3, v2, :cond_5

    move/from16 v3, v20

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    move/from16 v12, v25

    move/from16 v14, v27

    if-nez v3, :cond_2

    move/from16 v13, v26

    const v8, 0x3ce56042    # 0.028f

    mul-float v8, v8, v1

    add-float v15, v26, v8

    goto :goto_2

    :cond_2
    move/from16 v15, v28

    const v8, 0x3ce56042    # 0.028f

    mul-float v8, v8, v1

    sub-float v13, v28, v8

    goto :goto_2

    :cond_3
    move/from16 v13, v26

    move/from16 v15, v28

    const/4 v2, 0x1

    if-ne v3, v2, :cond_4

    move/from16 v14, v27

    const v8, 0x3ce56042    # 0.028f

    mul-float v8, v8, v0

    sub-float v12, v27, v8

    goto :goto_2

    :cond_4
    move/from16 v12, v25

    const v8, 0x3ce56042    # 0.028f

    mul-float v8, v8, v0

    add-float v14, v25, v8

    :goto_2
    move v2, v12

    move v3, v13

    move v4, v14

    move v5, v15

    const v16, 0x3c23d70a    # 0.01f

    mul-float v16, v16, v0

    const v17, -0x191920

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    move v12, v2

    move v13, v3

    move v14, v4

    move v15, v5

    const v16, 0x3b449ba6    # 0.003f

    mul-float v16, v16, v0

    const v17, -0x4a4a53

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const/4 v2, 0x5

    move/from16 v3, v21

    if-ne v3, v2, :cond_5

    move/from16 v12, v25

    move/from16 v13, v26

    move/from16 v14, v27

    move/from16 v15, v28

    const v16, 0x3c449ba6    # 0.012f

    mul-float v16, v16, v0

    const v17, 0x33ffffff

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    :cond_5
    const/4 v2, 0x3

    move/from16 v3, v20

    if-ne v3, v2, :cond_6

    const/4 v2, 0x4

    move/from16 v3, v21

    if-lt v3, v2, :cond_6

    const v12, 0x3ee8f5c3    # 0.455f

    mul-float v12, v12, v0

    const v14, 0x3f0b851f    # 0.545f

    mul-float v14, v14, v0

    move/from16 v13, v26

    const v8, 0x3bc49ba6    # 0.006f

    mul-float v8, v8, v1

    sub-float v13, v13, v8

    const v8, 0x3cf5c28f    # 0.03f

    mul-float v8, v8, v1

    add-float v15, v13, v8

    const v16, 0x3b83126f    # 0.004f

    mul-float v16, v16, v0

    const v17, -0xf2e4d6

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v12, 0x3eec8b44    # 0.462f

    mul-float v12, v12, v0

    const v14, 0x3f09ba5e    # 0.538f

    mul-float v14, v14, v0

    const v8, 0x3ba3d70a    # 0.005f

    mul-float v8, v8, v1

    add-float v13, v13, v8

    sub-float v15, v15, v8

    const v16, -0xd17922

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    :cond_6
    return-void
.end method

.method public carregaFoto()V
    .locals 6

    :try_start_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/brasfoot/v2028/EstView;->cap:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const v2, 0xfde8

    if-ge v0, v2, :cond_1

    const/4 v1, 0x3

    const v2, 0xafc8

    if-ge v0, v2, :cond_1

    const/4 v1, 0x2

    const v2, 0x61a8

    if-ge v0, v2, :cond_1

    const/4 v1, 0x1

    const v2, 0x2ee0

    if-ge v0, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/brasfoot/v2028/EstView;->nivelMax()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "estadios/e"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/brasfoot/v2028/EstView;->nome:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    rem-int/lit8 v4, v4, 0x2

    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/brasfoot/v2028/EstView;->fotoKey:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iput-object v3, p0, Lcom/brasfoot/v2028/EstView;->fotoKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/brasfoot/v2028/EstView;->ctx:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p0, Lcom/brasfoot/v2028/EstView;->foto:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/brasfoot/v2028/EstView;->foto:Landroid/graphics/Bitmap;

    :goto_2
    return-void
.end method

.method public corFaixa(II)I
    .locals 4

    iget v0, p0, Lcom/brasfoot/v2028/EstView;->cor:I

    if-nez p1, :cond_1

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    const v0, -0x5c5c60

    return v0

    :cond_0
    const v0, -0x4a4a4e

    return v0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/brasfoot/v2028/EstView;->escurece(I)I

    move-result v0

    :cond_2
    return v0

    :cond_3
    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_4

    const v0, -0x1

    return v0

    :cond_4
    return v0

    :cond_5
    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_6

    const v0, -0xe8dfd0

    return v0

    :cond_6
    const v0, -0xd4c7b3

    return v0
.end method

.method public fotoFundo(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    :try_start_0
    iget-object v0, v9, Lcom/brasfoot/v2028/EstView;->foto:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float v3, v1, v2

    const v4, 0x3f000000    # 0.5f

    mul-float v3, v3, v4

    neg-float v3, v3

    new-instance v4, Landroid/graphics/RectF;

    const/4 v5, 0x0

    add-float v6, v3, v1

    invoke-direct {v4, v5, v3, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v9, Lcom/brasfoot/v2028/EstView;->paint:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v10, v0, v6, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object v11, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v14, v1

    const v15, 0x3df5c28f    # 0.12f

    mul-float v15, v15, v2

    const v16, 0x66000000

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v13, 0x3f6147ae    # 0.88f

    mul-float v13, v13, v2

    move v15, v2

    const v16, 0x66000000

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public nivelMax()I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/brasfoot/v2028/EstView;->cap:[I

    aget v2, v2, v1

    iget-object v3, p0, Lcom/brasfoot/v2028/EstView;->max:[I

    aget v3, v3, v1

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/EstView;->nivel(II)I

    move-result v2

    if-le v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public obra(Landroid/graphics/Canvas;IFFFF)V
    .locals 32

    move-object/from16 v10, p1

    move/from16 v20, p2

    move/from16 v25, p3

    move/from16 v26, p4

    move/from16 v27, p5

    move/from16 v28, p6

    move-object/from16 v9, p0

    iget-object v11, v9, Lcom/brasfoot/v2028/EstView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    move/from16 v12, v25

    move/from16 v13, v26

    move/from16 v14, v27

    move/from16 v15, v28

    const v16, 0x3c449ba6    # 0.012f

    mul-float v16, v16, v0

    const v17, -0x268fadcc

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    move/from16 v12, v25

    move/from16 v13, v26

    move/from16 v14, v27

    move/from16 v15, v28

    const v8, 0x3c23d70a    # 0.01f

    mul-float v8, v8, v0

    add-float v12, v12, v8

    sub-float v14, v14, v8

    const v8, 0x3c23d70a    # 0.01f

    mul-float v8, v8, v1

    add-float v13, v13, v8

    sub-float v15, v15, v8

    const v16, -0x64646d

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    move/from16 v12, v25

    :goto_0
    cmpg-float v2, v12, v27

    if-gez v2, :cond_1

    move/from16 v13, v26

    const v8, 0x3cf5c28f    # 0.03f

    mul-float v8, v8, v0

    add-float v14, v12, v8

    move/from16 v15, v28

    cmpg-float v2, v14, v27

    if-lez v2, :cond_0

    move/from16 v14, v27

    :cond_0
    const v16, 0x3b449ba6    # 0.003f

    mul-float v16, v16, v0

    const v17, -0xa4b5c6

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    add-float v12, v12, v8

    goto :goto_0

    :cond_1
    move/from16 v13, v26

    :goto_1
    cmpg-float v2, v13, v28

    if-gez v2, :cond_2

    move/from16 v12, v25

    move/from16 v14, v27

    move v15, v13

    const v16, 0x3b449ba6    # 0.003f

    mul-float v16, v16, v0

    const v17, -0x363640

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v8, 0x3d0f5c29    # 0.035f

    mul-float v8, v8, v1

    add-float v13, v13, v8

    goto :goto_1

    :cond_2
    move/from16 v12, v25

    move/from16 v13, v26

    move/from16 v14, v27

    move/from16 v15, v28

    const v16, 0x3bc49ba6    # 0.006f

    mul-float v16, v16, v0

    const v17, -0x3ef9

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    move/from16 v12, v25

    :goto_2
    cmpg-float v2, v12, v27

    if-gez v2, :cond_3

    const v8, 0x3c449ba6    # 0.012f

    mul-float v8, v8, v0

    add-float v14, v12, v8

    move/from16 v13, v26

    const v8, 0x3bc49ba6    # 0.006f

    mul-float v8, v8, v1

    add-float v15, v26, v8

    const v16, -0xeeeeef

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    move/from16 v13, v28

    const v8, 0x3bc49ba6    # 0.006f

    mul-float v8, v8, v1

    sub-float v13, v13, v8

    move/from16 v15, v28

    const v16, -0xeeeeef

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v8, 0x3cc49ba6    # 0.024f

    mul-float v8, v8, v0

    add-float v12, v12, v8

    goto :goto_2

    :cond_3
    const v8, 0x3ca3d70a    # 0.02f

    mul-float v8, v8, v0

    sub-float v12, v27, v8

    move v14, v12

    move/from16 v15, v26

    const v8, 0x3de147ae    # 0.11f

    mul-float v8, v8, v1

    sub-float v13, v26, v8

    move v2, v13

    const v16, 0x3be56042    # 0.007f

    mul-float v16, v16, v0

    const v17, -0x7100

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    move v13, v2

    move v15, v2

    const v8, 0x3e0f5c29    # 0.14f

    mul-float v8, v8, v0

    sub-float v12, v14, v8

    const v8, 0x3cf5c28f    # 0.03f

    mul-float v8, v8, v0

    add-float v14, v14, v8

    const v16, 0x3bc49ba6    # 0.006f

    mul-float v16, v16, v0

    const v17, -0x7100

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v8, 0x3de147ae    # 0.11f

    mul-float v8, v8, v0

    sub-float v12, v27, v8

    move v14, v12

    move v13, v2

    const v8, 0x3d4ccccd    # 0.05f

    mul-float v8, v8, v1

    add-float v15, v2, v8

    const v16, 0x3b03126f    # 0.002f

    mul-float v16, v16, v0

    const v17, -0x111112

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    move v12, v14

    move v13, v15

    const v14, 0x3bc49ba6    # 0.006f

    mul-float v14, v14, v0

    const v15, -0xbdbdbe

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    add-float v12, v25, v27

    const v8, 0x3f000000    # 0.5f

    mul-float v12, v12, v8

    add-float v13, v26, v28

    mul-float v13, v13, v8

    move v2, v12

    move v3, v13

    const v8, 0x3d99999a    # 0.075f

    mul-float v8, v8, v0

    sub-float v12, v2, v8

    add-float v14, v2, v8

    const v8, 0x3cc49ba6    # 0.024f

    mul-float v8, v8, v1

    sub-float v13, v3, v8

    add-float v15, v3, v8

    const v16, 0x3c03126f    # 0.008f

    mul-float v16, v16, v0

    const v17, -0x11e4e4e5    # -1.2000736E28f

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const-string v12, "\ud83d\udea7 EM OBRA"

    move v13, v2

    const v8, 0x3c23d70a    # 0.01f

    mul-float v8, v8, v1

    add-float v14, v3, v8

    const v15, 0x3ce56042    # 0.028f

    mul-float v15, v15, v0

    const v16, -0x3ef9

    const/16 v17, 0x1

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->tx(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFII)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 32

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    :try_start_0
    move-object/from16 v10, p1

    move-object/from16 v9, p0

    iget-object v11, v9, Lcom/brasfoot/v2028/EstView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v8, v9, Lcom/brasfoot/v2028/EstView;->foto:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_0

    invoke-virtual {v9, v10}, Lcom/brasfoot/v2028/EstView;->fotoFundo(Landroid/graphics/Canvas;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v10, v2}, Lcom/brasfoot/v2028/EstView;->setor(Landroid/graphics/Canvas;I)V

    const/4 v2, 0x1

    invoke-virtual {v9, v10, v2}, Lcom/brasfoot/v2028/EstView;->setor(Landroid/graphics/Canvas;I)V

    const/4 v2, 0x2

    invoke-virtual {v9, v10, v2}, Lcom/brasfoot/v2028/EstView;->setor(Landroid/graphics/Canvas;I)V

    const/4 v2, 0x3

    invoke-virtual {v9, v10, v2}, Lcom/brasfoot/v2028/EstView;->setor(Landroid/graphics/Canvas;I)V

    goto/16 :goto_0

    :cond_0
    const v12, 0x0

    mul-float v12, v12, v0

    const v13, 0x0

    mul-float v13, v13, v1

    const v14, 0x3f800000    # 1.0f

    mul-float v14, v14, v0

    const v15, 0x3f800000    # 1.0f

    mul-float v15, v15, v1

    const v16, -0xe1d5e4

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x0

    mul-float v12, v12, v0

    const v13, 0x0

    mul-float v13, v13, v1

    const v14, 0x3f800000    # 1.0f

    mul-float v14, v14, v0

    const v15, 0x3df5c28f    # 0.12f

    mul-float v15, v15, v1

    const v16, -0xd5c5d9

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x0

    mul-float v12, v12, v0

    const v13, 0x3f6147ae    # 0.88f

    mul-float v13, v13, v1

    const v14, 0x3f800000    # 1.0f

    mul-float v14, v14, v0

    const v15, 0x3f800000    # 1.0f

    mul-float v15, v15, v1

    const v16, -0xd4d4d2

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3cf5c28f    # 0.03f

    mul-float v12, v12, v0

    const v13, 0x3f6f5c29    # 0.935f

    mul-float v13, v13, v1

    const v14, 0x3db851ec    # 0.09f

    mul-float v14, v14, v0

    const v15, 0x3f71eb85    # 0.945f

    mul-float v15, v15, v1

    const v16, -0x26263e

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3e0f5c29    # 0.14f

    mul-float v12, v12, v0

    const v13, 0x3f6f5c29    # 0.935f

    mul-float v13, v13, v1

    const v14, 0x3e4ccccd    # 0.2f

    mul-float v14, v14, v0

    const v15, 0x3f71eb85    # 0.945f

    mul-float v15, v15, v1

    const v16, -0x26263e

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3e800000    # 0.25f

    mul-float v12, v12, v0

    const v13, 0x3f6f5c29    # 0.935f

    mul-float v13, v13, v1

    const v14, 0x3e9eb852    # 0.31f

    mul-float v14, v14, v0

    const v15, 0x3f71eb85    # 0.945f

    mul-float v15, v15, v1

    const v16, -0x26263e

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3eb851ec    # 0.36f

    mul-float v12, v12, v0

    const v13, 0x3f6f5c29    # 0.935f

    mul-float v13, v13, v1

    const v14, 0x3ed70a3d    # 0.42f

    mul-float v14, v14, v0

    const v15, 0x3f71eb85    # 0.945f

    mul-float v15, v15, v1

    const v16, -0x26263e

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3ef0a3d7    # 0.47f

    mul-float v12, v12, v0

    const v13, 0x3f6f5c29    # 0.935f

    mul-float v13, v13, v1

    const v14, 0x3f07ae14    # 0.53f

    mul-float v14, v14, v0

    const v15, 0x3f71eb85    # 0.945f

    mul-float v15, v15, v1

    const v16, -0x26263e

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f147ae1    # 0.58f

    mul-float v12, v12, v0

    const v13, 0x3f6f5c29    # 0.935f

    mul-float v13, v13, v1

    const v14, 0x3f23d70a    # 0.64f

    mul-float v14, v14, v0

    const v15, 0x3f71eb85    # 0.945f

    mul-float v15, v15, v1

    const v16, -0x26263e

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f30a3d7    # 0.69f

    mul-float v12, v12, v0

    const v13, 0x3f6f5c29    # 0.935f

    mul-float v13, v13, v1

    const v14, 0x3f400000    # 0.75f

    mul-float v14, v14, v0

    const v15, 0x3f71eb85    # 0.945f

    mul-float v15, v15, v1

    const v16, -0x26263e

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f4ccccd    # 0.8f

    mul-float v12, v12, v0

    const v13, 0x3f6f5c29    # 0.935f

    mul-float v13, v13, v1

    const v14, 0x3f5c28f6    # 0.86f

    mul-float v14, v14, v0

    const v15, 0x3f71eb85    # 0.945f

    mul-float v15, v15, v1

    const v16, -0x26263e

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f68f5c3    # 0.91f

    mul-float v12, v12, v0

    const v13, 0x3f6f5c29    # 0.935f

    mul-float v13, v13, v1

    const v14, 0x3f7851ec    # 0.97f

    mul-float v14, v14, v0

    const v15, 0x3f71eb85    # 0.945f

    mul-float v15, v15, v1

    const v16, -0x26263e

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x0

    mul-float v12, v12, v0

    const v13, 0x3f5c28f6    # 0.86f

    mul-float v13, v13, v1

    const v14, 0x3f800000    # 1.0f

    mul-float v14, v14, v0

    const v15, 0x3f6147ae    # 0.88f

    mul-float v15, v15, v1

    const v16, -0x757580

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3c23d70a    # 0.01f

    mul-float v12, v12, v0

    const v13, 0x3e23d70a    # 0.16f

    mul-float v13, v13, v1

    const v14, 0x3e051eb8    # 0.13f

    mul-float v14, v14, v0

    const v15, 0x3f4ccccd    # 0.8f

    mul-float v15, v15, v1

    const v16, -0xc5c5c1

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f5eb852    # 0.87f

    mul-float v12, v12, v0

    const v13, 0x3e23d70a    # 0.16f

    mul-float v13, v13, v1

    const v14, 0x3f7d70a4    # 0.99f

    mul-float v14, v14, v0

    const v15, 0x3f4ccccd    # 0.8f

    mul-float v15, v15, v1

    const v16, -0xc5c5c1

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3ca3d70a    # 0.02f

    mul-float v12, v12, v0

    const v13, 0x3e428f5c    # 0.19f

    mul-float v13, v13, v1

    const v14, 0x3df5c28f    # 0.12f

    mul-float v14, v14, v0

    const v15, 0x3e46a7f0    # 0.194f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f6147ae    # 0.88f

    mul-float v12, v12, v0

    const v13, 0x3e428f5c    # 0.19f

    mul-float v13, v13, v1

    const v14, 0x3f7ae148    # 0.98f

    mul-float v14, v14, v0

    const v15, 0x3e46a7f0    # 0.194f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3ca3d70a    # 0.02f

    mul-float v12, v12, v0

    const v13, 0x3e810625    # 0.252f

    mul-float v13, v13, v1

    const v14, 0x3df5c28f    # 0.12f

    mul-float v14, v14, v0

    const v15, 0x3e83126f    # 0.256f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f6147ae    # 0.88f

    mul-float v12, v12, v0

    const v13, 0x3e810625    # 0.252f

    mul-float v13, v13, v1

    const v14, 0x3f7ae148    # 0.98f

    mul-float v14, v14, v0

    const v15, 0x3e83126f    # 0.256f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3ca3d70a    # 0.02f

    mul-float v12, v12, v0

    const v13, 0x3ea0c49c    # 0.314f

    mul-float v13, v13, v1

    const v14, 0x3df5c28f    # 0.12f

    mul-float v14, v14, v0

    const v15, 0x3ea2d0e5    # 0.318f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f6147ae    # 0.88f

    mul-float v12, v12, v0

    const v13, 0x3ea0c49c    # 0.314f

    mul-float v13, v13, v1

    const v14, 0x3f7ae148    # 0.98f

    mul-float v14, v14, v0

    const v15, 0x3ea2d0e5    # 0.318f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3ca3d70a    # 0.02f

    mul-float v12, v12, v0

    const v13, 0x3ec08312    # 0.376f

    mul-float v13, v13, v1

    const v14, 0x3df5c28f    # 0.12f

    mul-float v14, v14, v0

    const v15, 0x3ec28f5c    # 0.38f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f6147ae    # 0.88f

    mul-float v12, v12, v0

    const v13, 0x3ec08312    # 0.376f

    mul-float v13, v13, v1

    const v14, 0x3f7ae148    # 0.98f

    mul-float v14, v14, v0

    const v15, 0x3ec28f5c    # 0.38f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3ca3d70a    # 0.02f

    mul-float v12, v12, v0

    const v13, 0x3ee04189    # 0.438f

    mul-float v13, v13, v1

    const v14, 0x3df5c28f    # 0.12f

    mul-float v14, v14, v0

    const v15, 0x3ee24dd3    # 0.442f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f6147ae    # 0.88f

    mul-float v12, v12, v0

    const v13, 0x3ee04189    # 0.438f

    mul-float v13, v13, v1

    const v14, 0x3f7ae148    # 0.98f

    mul-float v14, v14, v0

    const v15, 0x3ee24dd3    # 0.442f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3ca3d70a    # 0.02f

    mul-float v12, v12, v0

    const v13, 0x3f000000    # 0.5f

    mul-float v13, v13, v1

    const v14, 0x3df5c28f    # 0.12f

    mul-float v14, v14, v0

    const v15, 0x3f010625    # 0.504f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f6147ae    # 0.88f

    mul-float v12, v12, v0

    const v13, 0x3f000000    # 0.5f

    mul-float v13, v13, v1

    const v14, 0x3f7ae148    # 0.98f

    mul-float v14, v14, v0

    const v15, 0x3f010625    # 0.504f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3ca3d70a    # 0.02f

    mul-float v12, v12, v0

    const v13, 0x3f0fdf3b    # 0.562f

    mul-float v13, v13, v1

    const v14, 0x3df5c28f    # 0.12f

    mul-float v14, v14, v0

    const v15, 0x3f10e560    # 0.566f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f6147ae    # 0.88f

    mul-float v12, v12, v0

    const v13, 0x3f0fdf3b    # 0.562f

    mul-float v13, v13, v1

    const v14, 0x3f7ae148    # 0.98f

    mul-float v14, v14, v0

    const v15, 0x3f10e560    # 0.566f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3ca3d70a    # 0.02f

    mul-float v12, v12, v0

    const v13, 0x3f1fbe77    # 0.624f

    mul-float v13, v13, v1

    const v14, 0x3df5c28f    # 0.12f

    mul-float v14, v14, v0

    const v15, 0x3f20c49c    # 0.628f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f6147ae    # 0.88f

    mul-float v12, v12, v0

    const v13, 0x3f1fbe77    # 0.624f

    mul-float v13, v13, v1

    const v14, 0x3f7ae148    # 0.98f

    mul-float v14, v14, v0

    const v15, 0x3f20c49c    # 0.628f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3ca3d70a    # 0.02f

    mul-float v12, v12, v0

    const v13, 0x3f2f9db2    # 0.686f

    mul-float v13, v13, v1

    const v14, 0x3df5c28f    # 0.12f

    mul-float v14, v14, v0

    const v15, 0x3f30a3d7    # 0.69f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f6147ae    # 0.88f

    mul-float v12, v12, v0

    const v13, 0x3f2f9db2    # 0.686f

    mul-float v13, v13, v1

    const v14, 0x3f7ae148    # 0.98f

    mul-float v14, v14, v0

    const v15, 0x3f30a3d7    # 0.69f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3ca3d70a    # 0.02f

    mul-float v12, v12, v0

    const v13, 0x3f3f7cee    # 0.748f

    mul-float v13, v13, v1

    const v14, 0x3df5c28f    # 0.12f

    mul-float v14, v14, v0

    const v15, 0x3f408312    # 0.752f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f6147ae    # 0.88f

    mul-float v12, v12, v0

    const v13, 0x3f3f7cee    # 0.748f

    mul-float v13, v13, v1

    const v14, 0x3f7ae148    # 0.98f

    mul-float v14, v14, v0

    const v15, 0x3f408312    # 0.752f

    mul-float v15, v15, v1

    const v16, -0x464658

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3d0e314c

    mul-float v12, v12, v0

    const v13, 0x3e54fdf4    # 0.208f

    mul-float v13, v13, v1

    const v14, 0x3d8425ef

    mul-float v14, v14, v0

    const v15, 0x3e79db23    # 0.244f

    mul-float v15, v15, v1

    const v16, -0xd3c1b0

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f62ee4c

    mul-float v12, v12, v0

    const v13, 0x3e54fdf4    # 0.208f

    mul-float v13, v13, v1

    const v14, 0x3f71d3d0

    mul-float v14, v14, v0

    const v15, 0x3e79db23    # 0.244f

    mul-float v15, v15, v1

    const v16, -0x3fc6d5

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3d1355fb

    mul-float v12, v12, v0

    const v13, 0x3e8a3d71    # 0.27f

    mul-float v13, v13, v1

    const v14, 0x3d7ce30c

    mul-float v14, v14, v0

    const v15, 0x3e9cac08    # 0.306f

    mul-float v15, v15, v1

    const v16, -0xe3bf1

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f643579

    mul-float v12, v12, v0

    const v13, 0x3e8a3d71    # 0.27f

    mul-float v13, v13, v1

    const v14, 0x3f6c2e19

    mul-float v14, v14, v0

    const v15, 0x3e9cac08    # 0.306f

    mul-float v15, v15, v1

    const v16, -0x807373

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3cddf7b9

    mul-float v12, v12, v0

    const v13, 0x3ea9fbe7    # 0.332f

    mul-float v13, v13, v1

    const v14, 0x3d807413

    mul-float v14, v14, v0

    const v15, 0x3ebc6a7f    # 0.368f

    mul-float v15, v15, v1

    const v16, -0x807373

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f630393

    mul-float v12, v12, v0

    const v13, 0x3ea9fbe7    # 0.332f

    mul-float v13, v13, v1

    const v14, 0x3f6fdcd9

    mul-float v14, v14, v0

    const v15, 0x3ebc6a7f    # 0.368f

    mul-float v15, v15, v1

    const v16, -0xd67f47

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3d33e42d

    mul-float v12, v12, v0

    const v13, 0x3ec9ba5e    # 0.394f

    mul-float v13, v13, v1

    const v14, 0x3d9eb307

    mul-float v14, v14, v0

    const v15, 0x3edc28f6    # 0.43f

    mul-float v15, v15, v1

    const v16, -0x3fc6d5

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f66fdfe

    mul-float v12, v12, v0

    const v13, 0x3ec9ba5e    # 0.394f

    mul-float v13, v13, v1

    const v14, 0x3f6e9107

    mul-float v14, v14, v0

    const v15, 0x3edc28f6    # 0.43f

    mul-float v15, v15, v1

    const v16, -0xd67f47

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3cd83f87

    mul-float v12, v12, v0

    const v13, 0x3ee978d5    # 0.456f

    mul-float v13, v13, v1

    const v14, 0x3daf9fd2

    mul-float v14, v14, v0

    const v15, 0x3efbe76d    # 0.492f

    mul-float v15, v15, v1

    const v16, -0x130f0f

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f65c76c

    mul-float v12, v12, v0

    const v13, 0x3ee978d5    # 0.456f

    mul-float v13, v13, v1

    const v14, 0x3f6fac27

    mul-float v14, v14, v0

    const v15, 0x3efbe76d    # 0.492f

    mul-float v15, v15, v1

    const v16, -0xe3bf1

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3d0c4e66

    mul-float v12, v12, v0

    const v13, 0x3f049ba6    # 0.518f

    mul-float v13, v13, v1

    const v14, 0x3dad05d6

    mul-float v14, v14, v0

    const v15, 0x3f0dd2f2    # 0.554f

    mul-float v15, v15, v1

    const v16, -0xd67f47

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f6359fa

    mul-float v12, v12, v0

    const v13, 0x3f049ba6    # 0.518f

    mul-float v13, v13, v1

    const v14, 0x3f6fe827

    mul-float v14, v14, v0

    const v15, 0x3f0dd2f2    # 0.554f

    mul-float v15, v15, v1

    const v16, -0xd67f47

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3d142904

    mul-float v12, v12, v0

    const v13, 0x3f147ae1    # 0.58f

    mul-float v13, v13, v1

    const v14, 0x3d9c888e

    mul-float v14, v14, v0

    const v15, 0x3f1db22d    # 0.616f

    mul-float v15, v15, v1

    const v16, -0x3fc6d5

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f66e4f4

    mul-float v12, v12, v0

    const v13, 0x3f147ae1    # 0.58f

    mul-float v13, v13, v1

    const v14, 0x3f704624

    mul-float v14, v14, v0

    const v15, 0x3f1db22d    # 0.616f

    mul-float v15, v15, v1

    const v16, -0x807373

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f6ac2d1

    mul-float v12, v12, v0

    const v13, 0x3d6a7d09

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f69bcac

    mul-float v12, v12, v0

    const v13, 0x3d4bc4b7

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3df8fe2d

    mul-float v12, v12, v0

    const v13, 0x3dab1c73

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3df0cd06

    mul-float v12, v12, v0

    const v13, 0x3d9bc04a

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f659801

    mul-float v12, v12, v0

    const v13, 0x3d7e0432

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f6491dc

    mul-float v12, v12, v0

    const v13, 0x3d5f4be0

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f7342dd

    mul-float v12, v12, v0

    const v13, 0x3d8cbb5a

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f723cb8

    mul-float v12, v12, v0

    const v13, 0x3d7abe63

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3ce5cd82

    mul-float v12, v12, v0

    const v13, 0x3da5028d

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3cc508e6

    mul-float v12, v12, v0

    const v13, 0x3d95a664

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3d1665ed

    mul-float v12, v12, v0

    const v13, 0x3dc693c4

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3d06039f

    mul-float v12, v12, v0

    const v13, 0x3db7379b

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f6e6f77

    mul-float v12, v12, v0

    const v13, 0x3d415f0d

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f6d6952

    mul-float v12, v12, v0

    const v13, 0x3d22a6bb

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f6cb4d4

    mul-float v12, v12, v0

    const v13, 0x3cd0e78c

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f6baeaf

    mul-float v12, v12, v0

    const v13, 0x3c9376e9

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3cf82e65

    mul-float v12, v12, v0

    const v13, 0x3ccb99ae

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3cd769c9

    mul-float v12, v12, v0

    const v13, 0x3c8e290a

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f70f172

    mul-float v12, v12, v0

    const v13, 0x3d2f2d20

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f6feb4d

    mul-float v12, v12, v0

    const v13, 0x3d1074ce

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3d7fbe00

    mul-float v12, v12, v0

    const v13, 0x3dc3136c

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3d6f5bb2

    mul-float v12, v12, v0

    const v13, 0x3db3b743

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f6fec6a

    mul-float v12, v12, v0

    const v13, 0x3cca79f3

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f6ee645

    mul-float v12, v12, v0

    const v13, 0x3c8d094f

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3dd6070c

    mul-float v12, v12, v0

    const v13, 0x3d544d99

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3dcdd5e5

    mul-float v12, v12, v0

    const v13, 0x3d359547

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3df78018

    mul-float v12, v12, v0

    const v13, 0x3d651c17

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3def4ef1

    mul-float v12, v12, v0

    const v13, 0x3d4663c5

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f779899

    mul-float v12, v12, v0

    const v13, 0x3db683e5

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f769274

    mul-float v12, v12, v0

    const v13, 0x3da727bc

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f6a6a2d

    mul-float v12, v12, v0

    const v13, 0x3d98d13e

    mul-float v13, v13, v1

    const v14, 0x3c656042    # 0.014f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f696408

    mul-float v12, v12, v0

    const v13, 0x3d897515

    mul-float v13, v13, v1

    const v14, 0x3c1374bc    # 0.009f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3e23d70a    # 0.16f

    mul-float v12, v12, v0

    const v13, 0x3d75c28f    # 0.06f

    mul-float v13, v13, v1

    const v14, 0x3c83126f    # 0.016f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3e1eb852    # 0.155f

    mul-float v12, v12, v0

    const v13, 0x3d4ccccd    # 0.05f

    mul-float v13, v13, v1

    const v14, 0x3c23d70a    # 0.01f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3e99999a    # 0.3f

    mul-float v12, v12, v0

    const v13, 0x3d75c28f    # 0.06f

    mul-float v13, v13, v1

    const v14, 0x3c83126f    # 0.016f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3e970a3d    # 0.295f

    mul-float v12, v12, v0

    const v13, 0x3d4ccccd    # 0.05f

    mul-float v13, v13, v1

    const v14, 0x3c23d70a    # 0.01f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3ee147ae    # 0.44f

    mul-float v12, v12, v0

    const v13, 0x3d75c28f    # 0.06f

    mul-float v13, v13, v1

    const v14, 0x3c83126f    # 0.016f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3edeb852    # 0.435f

    mul-float v12, v12, v0

    const v13, 0x3d4ccccd    # 0.05f

    mul-float v13, v13, v1

    const v14, 0x3c23d70a    # 0.01f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f147ae1    # 0.58f

    mul-float v12, v12, v0

    const v13, 0x3d75c28f    # 0.06f

    mul-float v13, v13, v1

    const v14, 0x3c83126f    # 0.016f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f133333    # 0.575f

    mul-float v12, v12, v0

    const v13, 0x3d4ccccd    # 0.05f

    mul-float v13, v13, v1

    const v14, 0x3c23d70a    # 0.01f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f3851ec    # 0.72f

    mul-float v12, v12, v0

    const v13, 0x3d75c28f    # 0.06f

    mul-float v13, v13, v1

    const v14, 0x3c83126f    # 0.016f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f370a3d    # 0.715f

    mul-float v12, v12, v0

    const v13, 0x3d4ccccd    # 0.05f

    mul-float v13, v13, v1

    const v14, 0x3c23d70a    # 0.01f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f5c28f6    # 0.86f

    mul-float v12, v12, v0

    const v13, 0x3d75c28f    # 0.06f

    mul-float v13, v13, v1

    const v14, 0x3c83126f    # 0.016f

    mul-float v14, v14, v0

    const v15, -0xd094cb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3f5ae148    # 0.855f

    mul-float v12, v12, v0

    const v13, 0x3d4ccccd    # 0.05f

    mul-float v13, v13, v1

    const v14, 0x3c23d70a    # 0.01f

    mul-float v14, v14, v0

    const v15, -0xc075bb

    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    const v12, 0x3e051eb8    # 0.13f

    mul-float v12, v12, v0

    const v13, 0x3df5c28f    # 0.12f

    mul-float v13, v13, v1

    const v14, 0x3f5eb852    # 0.87f

    mul-float v14, v14, v0

    const v15, 0x3f5c28f6    # 0.86f

    mul-float v15, v15, v1

    const v16, 0x3cf5c28f    # 0.03f

    mul-float v16, v16, v0

    const v17, -0x92929a

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v12, 0x3e147ae1    # 0.145f

    mul-float v12, v12, v0

    const v13, 0x3e0a3d71    # 0.135f

    mul-float v13, v13, v1

    const v14, 0x3f5ae148    # 0.855f

    mul-float v14, v14, v0

    const v15, 0x3f5851ec    # 0.845f

    mul-float v15, v15, v1

    const v16, 0x3ccccccd    # 0.025f

    mul-float v16, v16, v0

    const v17, -0x82828b

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v12, 0x3ea147ae    # 0.315f

    mul-float v12, v12, v0

    const v13, 0x3e851eb8    # 0.26f

    mul-float v13, v13, v1

    const v14, 0x3f2f5c29    # 0.685f

    mul-float v14, v14, v0

    const v15, 0x3f3d70a4    # 0.74f

    mul-float v15, v15, v1

    const v16, -0xd082ce

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3eab851f    # 0.335f

    mul-float v12, v12, v0

    const v13, 0x3e91eb85    # 0.285f

    mul-float v13, v13, v1

    const v14, 0x3f2a3d71    # 0.665f

    mul-float v14, v14, v0

    const v15, 0x3e9fae14

    mul-float v15, v15, v1

    const v16, -0xc36bc0

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3eab851f    # 0.335f

    mul-float v12, v12, v0

    const v13, 0x3ead70a4    # 0.33875f

    mul-float v13, v13, v1

    const v14, 0x3f2a3d71    # 0.665f

    mul-float v14, v14, v0

    const v15, 0x3ebb3333

    mul-float v15, v15, v1

    const v16, -0xc36bc0

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3eab851f    # 0.335f

    mul-float v12, v12, v0

    const v13, 0x3ec8f5c3    # 0.3925f

    mul-float v13, v13, v1

    const v14, 0x3f2a3d71    # 0.665f

    mul-float v14, v14, v0

    const v15, 0x3ed6b852

    mul-float v15, v15, v1

    const v16, -0xc36bc0

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3eab851f    # 0.335f

    mul-float v12, v12, v0

    const v13, 0x3ee47ae1    # 0.44625f

    mul-float v13, v13, v1

    const v14, 0x3f2a3d71    # 0.665f

    mul-float v14, v14, v0

    const v15, 0x3ef23d71

    mul-float v15, v15, v1

    const v16, -0xc36bc0

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3eab851f    # 0.335f

    mul-float v12, v12, v0

    const v13, 0x3f000000    # 0.5f

    mul-float v13, v13, v1

    const v14, 0x3f2a3d71    # 0.665f

    mul-float v14, v14, v0

    const v15, 0x3f06e148

    mul-float v15, v15, v1

    const v16, -0xc36bc0

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3eab851f    # 0.335f

    mul-float v12, v12, v0

    const v13, 0x3f0dc28f

    mul-float v13, v13, v1

    const v14, 0x3f2a3d71    # 0.665f

    mul-float v14, v14, v0

    const v15, 0x3f14a3d7

    mul-float v15, v15, v1

    const v16, -0xc36bc0

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3eab851f    # 0.335f

    mul-float v12, v12, v0

    const v13, 0x3f1b851f    # 0.6075f

    mul-float v13, v13, v1

    const v14, 0x3f2a3d71    # 0.665f

    mul-float v14, v14, v0

    const v15, 0x3f226666

    mul-float v15, v15, v1

    const v16, -0xc36bc0

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3eab851f    # 0.335f

    mul-float v12, v12, v0

    const v13, 0x3f2947ae    # 0.66125f

    mul-float v13, v13, v1

    const v14, 0x3f2a3d71    # 0.665f

    mul-float v14, v14, v0

    const v15, 0x3f3028f6

    mul-float v15, v15, v1

    const v16, -0xc36bc0

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3eab851f    # 0.335f

    mul-float v12, v12, v0

    const v13, 0x3e91eb85    # 0.285f

    mul-float v13, v13, v1

    const v14, 0x3f2a3d71    # 0.665f

    mul-float v14, v14, v0

    const v15, 0x3f370a3d    # 0.715f

    mul-float v15, v15, v1

    const v16, 0x3b83126f    # 0.004f

    mul-float v16, v16, v0

    const v17, -0x170a17

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v12, 0x3eab851f    # 0.335f

    mul-float v12, v12, v0

    const v13, 0x3f000000    # 0.5f

    mul-float v13, v13, v1

    const v14, 0x3f2a3d71    # 0.665f

    mul-float v14, v14, v0

    const v15, 0x3f000000    # 0.5f

    mul-float v15, v15, v1

    const v16, 0x3b83126f    # 0.004f

    mul-float v16, v16, v0

    const v17, -0x170a17

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v12, 0x3f000000    # 0.5f

    mul-float v12, v12, v0

    const v13, 0x3f000000    # 0.5f

    mul-float v13, v13, v1

    const v14, 0x3d3851ec    # 0.045f

    mul-float v14, v14, v0

    const v15, 0x0

    const v12, 0x3ee8f5c3    # 0.455f

    mul-float v12, v12, v0

    const v13, 0x3ee33333    # 0.44375f

    mul-float v13, v13, v1

    const v14, 0x3f0b851f    # 0.545f

    mul-float v14, v14, v0

    const v15, 0x3f0e6666

    mul-float v15, v15, v1

    const v16, 0x3b83126f    # 0.004f

    mul-float v16, v16, v0

    const v17, -0x170a17

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v12, 0x3ed1eb85    # 0.41f

    mul-float v12, v12, v0

    const v13, 0x3e91eb85    # 0.285f

    mul-float v13, v13, v1

    const v14, 0x3f170a3d    # 0.59f

    mul-float v14, v14, v0

    const v15, 0x3eb851ec    # 0.36f

    mul-float v15, v15, v1

    const v16, 0x3b83126f    # 0.004f

    mul-float v16, v16, v0

    const v17, -0x170a17

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v12, 0x3ee8f5c3    # 0.455f

    mul-float v12, v12, v0

    const v13, 0x3e91eb85    # 0.285f

    mul-float v13, v13, v1

    const v14, 0x3f0b851f    # 0.545f

    mul-float v14, v14, v0

    const v15, 0x3ea04189    # 0.313f

    mul-float v15, v15, v1

    const v16, 0x3b83126f    # 0.004f

    mul-float v16, v16, v0

    const v17, -0x170a17

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v12, 0x3ef0a3d7    # 0.47f

    mul-float v12, v12, v0

    const v13, 0x3e86a7f0    # 0.263f

    mul-float v13, v13, v1

    const v14, 0x3f07ae14    # 0.53f

    mul-float v14, v14, v0

    const v15, 0x3e91eb85    # 0.285f

    mul-float v15, v15, v1

    const v16, -0xa0a0b

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3ed1eb85    # 0.41f

    mul-float v12, v12, v0

    const v13, 0x3f23d70a    # 0.64f

    mul-float v13, v13, v1

    const v14, 0x3f170a3d    # 0.59f

    mul-float v14, v14, v0

    const v15, 0x3f370a3d    # 0.715f

    mul-float v15, v15, v1

    const v16, 0x3b83126f    # 0.004f

    mul-float v16, v16, v0

    const v17, -0x170a17

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v12, 0x3ee8f5c3    # 0.455f

    mul-float v12, v12, v0

    const v13, 0x3f2fdf3b    # 0.687f

    mul-float v13, v13, v1

    const v14, 0x3f0b851f    # 0.545f

    mul-float v14, v14, v0

    const v15, 0x3f370a3d    # 0.715f

    mul-float v15, v15, v1

    const v16, 0x3b83126f    # 0.004f

    mul-float v16, v16, v0

    const v17, -0x170a17

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v12, 0x3ef0a3d7    # 0.47f

    mul-float v12, v12, v0

    const v13, 0x3f370a3d    # 0.715f

    mul-float v13, v13, v1

    const v14, 0x3f07ae14    # 0.53f

    mul-float v14, v14, v0

    const v15, 0x3f3cac08    # 0.737f

    mul-float v15, v15, v1

    const v16, -0xa0a0b

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const/4 v2, 0x0

    invoke-virtual {v9, v10, v2}, Lcom/brasfoot/v2028/EstView;->setor(Landroid/graphics/Canvas;I)V

    const/4 v2, 0x1

    invoke-virtual {v9, v10, v2}, Lcom/brasfoot/v2028/EstView;->setor(Landroid/graphics/Canvas;I)V

    const/4 v2, 0x2

    invoke-virtual {v9, v10, v2}, Lcom/brasfoot/v2028/EstView;->setor(Landroid/graphics/Canvas;I)V

    const/4 v2, 0x3

    invoke-virtual {v9, v10, v2}, Lcom/brasfoot/v2028/EstView;->setor(Landroid/graphics/Canvas;I)V

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->nivelMax()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    const v12, 0x3e333333    # 0.175f

    mul-float v12, v12, v0

    const v13, 0x3e23d70a    # 0.16f

    mul-float v13, v13, v1

    const v14, 0x3e333333    # 0.175f

    mul-float v14, v14, v0

    const v15, 0x3da3d70a    # 0.08f

    mul-float v15, v15, v1

    const v16, 0x3bc49ba6    # 0.006f

    mul-float v16, v16, v0

    const v17, -0x4f4f50

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v12, 0x3e19999a    # 0.15f

    mul-float v12, v12, v0

    const v13, 0x3d872b02    # 0.066f

    mul-float v13, v13, v1

    const v14, 0x3e4ccccd    # 0.2f

    mul-float v14, v14, v0

    const v15, 0x3dc08312    # 0.094f

    mul-float v15, v15, v1

    const v16, -0x2f2f30

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3e1eb852    # 0.155f

    mul-float v12, v12, v0

    const v13, 0x3d8f5c29    # 0.07f

    mul-float v13, v13, v1

    const v14, 0x3e2b020c    # 0.167f

    mul-float v14, v14, v0

    const v15, 0x3db851ec    # 0.09f

    mul-float v15, v15, v1

    const v16, -0xc50

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3e2f1aa0    # 0.171f

    mul-float v12, v12, v0

    const v13, 0x3d8f5c29    # 0.07f

    mul-float v13, v13, v1

    const v14, 0x3e3b645a    # 0.183f

    mul-float v14, v14, v0

    const v15, 0x3db851ec    # 0.09f

    mul-float v15, v15, v1

    const v16, -0xc50

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3e3f7cee    # 0.187f

    mul-float v12, v12, v0

    const v13, 0x3d8f5c29    # 0.07f

    mul-float v13, v13, v1

    const v14, 0x3e4bc6a8    # 0.199f

    mul-float v14, v14, v0

    const v15, 0x3db851ec    # 0.09f

    mul-float v15, v15, v1

    const v16, -0xc50

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f533333    # 0.825f

    mul-float v12, v12, v0

    const v13, 0x3e23d70a    # 0.16f

    mul-float v13, v13, v1

    const v14, 0x3f533333    # 0.825f

    mul-float v14, v14, v0

    const v15, 0x3da3d70a    # 0.08f

    mul-float v15, v15, v1

    const v16, 0x3bc49ba6    # 0.006f

    mul-float v16, v16, v0

    const v17, -0x4f4f50

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v12, 0x3f4ccccd    # 0.8f

    mul-float v12, v12, v0

    const v13, 0x3d872b02    # 0.066f

    mul-float v13, v13, v1

    const v14, 0x3f59999a    # 0.85f

    mul-float v14, v14, v0

    const v15, 0x3dc08312    # 0.094f

    mul-float v15, v15, v1

    const v16, -0x2f2f30

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f4e147b    # 0.805f

    mul-float v12, v12, v0

    const v13, 0x3d8f5c29    # 0.07f

    mul-float v13, v13, v1

    const v14, 0x3f5126e9    # 0.817f

    mul-float v14, v14, v0

    const v15, 0x3db851ec    # 0.09f

    mul-float v15, v15, v1

    const v16, -0xc50

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f522d0e    # 0.821f

    mul-float v12, v12, v0

    const v13, 0x3d8f5c29    # 0.07f

    mul-float v13, v13, v1

    const v14, 0x3f553f7d    # 0.833f

    mul-float v14, v14, v0

    const v15, 0x3db851ec    # 0.09f

    mul-float v15, v15, v1

    const v16, -0xc50

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f5645a2    # 0.837f

    mul-float v12, v12, v0

    const v13, 0x3d8f5c29    # 0.07f

    mul-float v13, v13, v1

    const v14, 0x3f595810    # 0.849f

    mul-float v14, v14, v0

    const v15, 0x3db851ec    # 0.09f

    mul-float v15, v15, v1

    const v16, -0xc50

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3e333333    # 0.175f

    mul-float v12, v12, v0

    const v13, 0x3f547ae1    # 0.83f

    mul-float v13, v13, v1

    const v14, 0x3e333333    # 0.175f

    mul-float v14, v14, v0

    const v15, 0x3f68f5c3    # 0.91f

    mul-float v15, v15, v1

    const v16, 0x3bc49ba6    # 0.006f

    mul-float v16, v16, v0

    const v17, -0x4f4f50

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v12, 0x3e19999a    # 0.15f

    mul-float v12, v12, v0

    const v13, 0x3f656042    # 0.896f

    mul-float v13, v13, v1

    const v14, 0x3e4ccccd    # 0.2f

    mul-float v14, v14, v0

    const v15, 0x3f6c8b44    # 0.924f

    mul-float v15, v15, v1

    const v16, -0x2f2f30

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3e1eb852    # 0.155f

    mul-float v12, v12, v0

    const v13, 0x3f666666    # 0.9f

    mul-float v13, v13, v1

    const v14, 0x3e2b020c    # 0.167f

    mul-float v14, v14, v0

    const v15, 0x3f6b851f    # 0.92f

    mul-float v15, v15, v1

    const v16, -0xc50

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3e2f1aa0    # 0.171f

    mul-float v12, v12, v0

    const v13, 0x3f666666    # 0.9f

    mul-float v13, v13, v1

    const v14, 0x3e3b645a    # 0.183f

    mul-float v14, v14, v0

    const v15, 0x3f6b851f    # 0.92f

    mul-float v15, v15, v1

    const v16, -0xc50

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3e3f7cee    # 0.187f

    mul-float v12, v12, v0

    const v13, 0x3f666666    # 0.9f

    mul-float v13, v13, v1

    const v14, 0x3e4bc6a8    # 0.199f

    mul-float v14, v14, v0

    const v15, 0x3f6b851f    # 0.92f

    mul-float v15, v15, v1

    const v16, -0xc50

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f533333    # 0.825f

    mul-float v12, v12, v0

    const v13, 0x3f547ae1    # 0.83f

    mul-float v13, v13, v1

    const v14, 0x3f533333    # 0.825f

    mul-float v14, v14, v0

    const v15, 0x3f68f5c3    # 0.91f

    mul-float v15, v15, v1

    const v16, 0x3bc49ba6    # 0.006f

    mul-float v16, v16, v0

    const v17, -0x4f4f50

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->ln(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    const v12, 0x3f4ccccd    # 0.8f

    mul-float v12, v12, v0

    const v13, 0x3f656042    # 0.896f

    mul-float v13, v13, v1

    const v14, 0x3f59999a    # 0.85f

    mul-float v14, v14, v0

    const v15, 0x3f6c8b44    # 0.924f

    mul-float v15, v15, v1

    const v16, -0x2f2f30

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f4e147b    # 0.805f

    mul-float v12, v12, v0

    const v13, 0x3f666666    # 0.9f

    mul-float v13, v13, v1

    const v14, 0x3f5126e9    # 0.817f

    mul-float v14, v14, v0

    const v15, 0x3f6b851f    # 0.92f

    mul-float v15, v15, v1

    const v16, -0xc50

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f522d0e    # 0.821f

    mul-float v12, v12, v0

    const v13, 0x3f666666    # 0.9f

    mul-float v13, v13, v1

    const v14, 0x3f553f7d    # 0.833f

    mul-float v14, v14, v0

    const v15, 0x3f6b851f    # 0.92f

    mul-float v15, v15, v1

    const v16, -0xc50

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    const v12, 0x3f5645a2    # 0.837f

    mul-float v12, v12, v0

    const v13, 0x3f666666    # 0.9f

    mul-float v13, v13, v1

    const v14, 0x3f595810    # 0.849f

    mul-float v14, v14, v0

    const v15, 0x3f6b851f    # 0.92f

    mul-float v15, v15, v1

    const v16, -0xc50

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    :cond_1
    :goto_0
    const v12, 0x3e147ae1    # 0.145f

    mul-float v12, v12, v0

    const v13, 0x3e0a3d71    # 0.135f

    mul-float v13, v13, v1

    const v14, 0x3f19999a    # 0.6f

    mul-float v14, v14, v0

    const v15, 0x3e51eb85    # 0.205f

    mul-float v15, v15, v1

    const v16, 0x3c449ba6    # 0.012f

    mul-float v16, v16, v0

    const v17, -0x33f4e5d5    # -3.6464812E7f

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    iget-object v8, v9, Lcom/brasfoot/v2028/EstView;->badge:Landroid/graphics/Bitmap;

    move-object/from16 v18, v8

    if-eqz v18, :cond_2

    move-object/from16 v12, v18

    const v13, 0x3e1eb852    # 0.155f

    mul-float v13, v13, v0

    const v14, 0x3e116873    # 0.142f

    mul-float v14, v14, v1

    const v15, 0x3e570a3d    # 0.21f

    mul-float v15, v15, v0

    const v16, 0x3e4ac083    # 0.198f

    mul-float v16, v16, v1

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->bm(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FFFF)V

    :cond_2
    iget-object v12, v9, Lcom/brasfoot/v2028/EstView;->nome:Ljava/lang/String;

    if-nez v12, :cond_3

    const-string v12, "Est\u00e1dio"

    :cond_3
    const v13, 0x3e666666    # 0.225f

    mul-float v13, v13, v0

    const v14, 0x3e2c0831    # 0.168f

    mul-float v14, v14, v1

    const v15, 0x3cf5c28f    # 0.03f

    mul-float v15, v15, v0

    const v16, -0x1

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->tx(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFII)V

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->totalTxt()Ljava/lang/String;

    move-result-object v12

    const v13, 0x3e666666    # 0.225f

    mul-float v13, v13, v0

    const v14, 0x3e47ae14    # 0.195f

    mul-float v14, v14, v1

    const v15, 0x3cb43958    # 0.022f

    mul-float v15, v15, v0

    const v16, -0x163885

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->tx(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFII)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v1, v0

    const v2, 0x3f4ccccd    # 0.8f

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Lcom/brasfoot/v2028/EstView;->setMeasuredDimension(II)V

    return-void
.end method

.method public rotulo(Landroid/graphics/Canvas;IFFFF)V
    .locals 32

    move-object/from16 v10, p1

    move/from16 v20, p2

    move/from16 v25, p3

    move/from16 v26, p4

    move/from16 v27, p5

    move/from16 v28, p6

    move-object/from16 v9, p0

    iget-object v11, v9, Lcom/brasfoot/v2028/EstView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    move/from16 v2, v20

    invoke-static {v2}, Lcom/brasfoot/v2028/ActivityEstadio;->estNome(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v9, Lcom/brasfoot/v2028/EstView;->cap:[I

    aget v4, v4, v2

    invoke-static {v4}, Lcom/brasfoot/v2028/ActivityEstadio;->estFmt(I)Ljava/lang/String;

    move-result-object v4

    add-float v5, v25, v27

    const v6, 0x3f000000    # 0.5f

    mul-float v5, v5, v6

    iget-object v6, v9, Lcom/brasfoot/v2028/EstView;->foto:Landroid/graphics/Bitmap;

    if-nez v6, :cond_1

    const/4 v6, 0x0

    if-ne v2, v6, :cond_0

    move/from16 v13, v26

    const v7, 0x3c656042    # 0.014f

    mul-float v7, v7, v1

    sub-float v13, v13, v7

    move v12, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    if-ne v2, v6, :cond_1

    move/from16 v13, v28

    const v7, 0x3cf5c28f    # 0.03f

    mul-float v7, v7, v1

    add-float v13, v13, v7

    move v12, v5

    goto :goto_0

    :cond_1
    add-float v13, v26, v28

    const v7, 0x3f000000    # 0.5f

    mul-float v13, v13, v7

    move v12, v5

    :goto_0
    iget-object v7, v9, Lcom/brasfoot/v2028/EstView;->pend:[I

    move/from16 v2, v20

    aget v7, v7, v2

    if-lez v7, :cond_2

    const v7, 0x3d75c28f    # 0.06f

    mul-float v7, v7, v1

    sub-float v13, v13, v7

    :cond_2
    move v2, v12

    move v6, v13

    move-object v12, v3

    move v13, v2

    move v14, v6

    const v8, 0x3de147ae    # 0.11f

    mul-float v8, v8, v0

    sub-float v12, v2, v8

    add-float v14, v2, v8

    const v8, 0x3cb43958    # 0.022f

    mul-float v8, v8, v1

    sub-float v13, v6, v8

    const v8, 0x3d1374bc    # 0.036f

    mul-float v8, v8, v1

    add-float v15, v6, v8

    const v16, 0x3c23d70a    # 0.01f

    mul-float v16, v16, v0

    const v17, -0x55f4e5d5

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    move-object v12, v3

    move v13, v2

    move v14, v6

    const v15, 0x3cb43958    # 0.022f

    mul-float v15, v15, v0

    const v16, -0x1

    const/16 v17, 0x1

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->tx(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFII)V

    move-object v12, v4

    move v13, v2

    const v8, 0x3cd4fdf4    # 0.026f

    mul-float v8, v8, v1

    add-float v14, v6, v8

    const v15, 0x3ca3d70a    # 0.02f

    mul-float v15, v15, v0

    const v16, -0x163885

    const/16 v17, 0x1

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->tx(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFII)V

    return-void
.end method

.method public set([I[I[ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/EstView;->cap:[I

    iput-object p2, p0, Lcom/brasfoot/v2028/EstView;->max:[I

    iput-object p3, p0, Lcom/brasfoot/v2028/EstView;->pend:[I

    iput-object p4, p0, Lcom/brasfoot/v2028/EstView;->nome:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/EstView;->carregaFoto()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/EstView;->invalidate()V

    return-void
.end method

.method public setor(Landroid/graphics/Canvas;I)V
    .locals 32

    move-object/from16 v10, p1

    move/from16 v20, p2

    move-object/from16 v9, p0

    iget-object v11, v9, Lcom/brasfoot/v2028/EstView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v9, Lcom/brasfoot/v2028/EstView;->cap:[I

    aget v2, v2, v20

    iget-object v3, v9, Lcom/brasfoot/v2028/EstView;->max:[I

    aget v3, v3, v20

    iget-object v4, v9, Lcom/brasfoot/v2028/EstView;->pend:[I

    aget v22, v4, v20

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/EstView;->nivel(II)I

    move-result v21

    move/from16 v2, v21

    int-to-float v2, v2

    move/from16 v23, v2

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v23, v23, v2

    const v24, 0x3d3851ec    # 0.045f

    const v2, 0x3d99999a    # 0.075f

    mul-float v2, v2, v23

    add-float v24, v24, v2

    mul-float v24, v24, v0

    iget-object v2, v9, Lcom/brasfoot/v2028/EstView;->foto:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    move/from16 v3, v20

    invoke-virtual {v9, v3}, Lcom/brasfoot/v2028/EstView;->zonaFoto(I)V

    iget-object v2, v9, Lcom/brasfoot/v2028/EstView;->zona:[F

    const/4 v3, 0x0

    aget v25, v2, v3

    const/4 v3, 0x1

    aget v26, v2, v3

    const/4 v3, 0x2

    aget v27, v2, v3

    const/4 v3, 0x3

    aget v28, v2, v3

    if-lez v22, :cond_0

    move-object/from16 v2, p0

    move-object/from16 v3, v10

    move/from16 v4, v20

    move/from16 v5, v25

    move/from16 v6, v26

    move/from16 v7, v27

    move/from16 v8, v28

    invoke-virtual/range {v2 .. v8}, Lcom/brasfoot/v2028/EstView;->obra(Landroid/graphics/Canvas;IFFFF)V

    move-object/from16 v9, p0

    goto :goto_0

    :cond_0
    if-nez v21, :cond_1

    move/from16 v12, v25

    move/from16 v13, v26

    move/from16 v14, v27

    move/from16 v15, v28

    const v16, 0x3c23d70a    # 0.01f

    mul-float v16, v16, v0

    const v17, -0x66eeeeef

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->rr(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    :cond_1
    :goto_0
    move-object/from16 v2, p0

    move-object/from16 v3, v10

    move/from16 v4, v20

    move/from16 v5, v25

    move/from16 v6, v26

    move/from16 v7, v27

    move/from16 v8, v28

    invoke-virtual/range {v2 .. v8}, Lcom/brasfoot/v2028/EstView;->rotulo(Landroid/graphics/Canvas;IFFFF)V

    return-void

    :cond_2
    if-nez v21, :cond_3

    if-nez v22, :cond_8

    :cond_3
    const/4 v2, 0x0

    move/from16 v3, v20

    if-ne v3, v2, :cond_4

    const v12, 0x3ea147ae    # 0.315f

    mul-float v12, v12, v0

    const v14, 0x3f2f5c29    # 0.685f

    mul-float v14, v14, v0

    const v15, 0x3e828f5c    # 0.255f

    mul-float v15, v15, v1

    sub-float v13, v15, v24

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    if-ne v3, v2, :cond_5

    const v12, 0x3f35c28f    # 0.71f

    mul-float v12, v12, v0

    add-float v14, v12, v24

    const v13, 0x3e87ae14    # 0.265f

    mul-float v13, v13, v1

    const v15, 0x3f3c28f6    # 0.735f

    mul-float v15, v15, v1

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    if-ne v3, v2, :cond_6

    const v14, 0x3e947ae1    # 0.29f

    mul-float v14, v14, v0

    sub-float v12, v14, v24

    const v13, 0x3e87ae14    # 0.265f

    mul-float v13, v13, v1

    const v15, 0x3f3c28f6    # 0.735f

    mul-float v15, v15, v1

    goto :goto_1

    :cond_6
    const v12, 0x3ea147ae    # 0.315f

    mul-float v12, v12, v0

    const v14, 0x3f2f5c29    # 0.685f

    mul-float v14, v14, v0

    const v13, 0x3f3eb852    # 0.745f

    mul-float v13, v13, v1

    add-float v15, v13, v24

    :goto_1
    move/from16 v25, v12

    move/from16 v26, v13

    move/from16 v27, v14

    move/from16 v28, v15

    if-lez v22, :cond_7

    invoke-virtual/range {v9 .. v9}, Lcom/brasfoot/v2028/EstView;->getWidth()I

    move-result v2

    move-object/from16 v2, p0

    move-object/from16 v3, v10

    move/from16 v4, v20

    move/from16 v5, v25

    move/from16 v6, v26

    move/from16 v7, v27

    move/from16 v8, v28

    invoke-virtual/range {v2 .. v8}, Lcom/brasfoot/v2028/EstView;->obra(Landroid/graphics/Canvas;IFFFF)V

    move-object/from16 v9, p0

    goto :goto_2

    :cond_7
    move-object/from16 v2, p0

    move-object/from16 v3, v10

    move/from16 v4, v20

    move/from16 v5, v21

    move/from16 v6, v25

    move/from16 v7, v26

    move/from16 v8, v27

    move/from16 v9, v28

    invoke-virtual/range {v2 .. v9}, Lcom/brasfoot/v2028/EstView;->arquibancada(Landroid/graphics/Canvas;IIFFFF)V

    move-object/from16 v9, p0

    :goto_2
    move-object/from16 v2, p0

    move-object/from16 v3, v10

    move/from16 v4, v20

    move/from16 v5, v25

    move/from16 v6, v26

    move/from16 v7, v27

    move/from16 v8, v28

    invoke-virtual/range {v2 .. v8}, Lcom/brasfoot/v2028/EstView;->rotulo(Landroid/graphics/Canvas;IFFFF)V

    move-object/from16 v9, p0

    return-void

    :cond_8
    const v24, 0x3d4ccccd    # 0.05f

    mul-float v24, v24, v0

    const/4 v2, 0x0

    move/from16 v3, v20

    if-ne v3, v2, :cond_9

    const v12, 0x3ea147ae    # 0.315f

    mul-float v12, v12, v0

    const v14, 0x3f2f5c29    # 0.685f

    mul-float v14, v14, v0

    const v15, 0x3e828f5c    # 0.255f

    mul-float v15, v15, v1

    sub-float v13, v15, v24

    goto :goto_3

    :cond_9
    const/4 v2, 0x1

    if-ne v3, v2, :cond_a

    const v12, 0x3f35c28f    # 0.71f

    mul-float v12, v12, v0

    add-float v14, v12, v24

    const v13, 0x3e87ae14    # 0.265f

    mul-float v13, v13, v1

    const v15, 0x3f3c28f6    # 0.735f

    mul-float v15, v15, v1

    goto :goto_3

    :cond_a
    const/4 v2, 0x2

    if-ne v3, v2, :cond_b

    const v14, 0x3e947ae1    # 0.29f

    mul-float v14, v14, v0

    sub-float v12, v14, v24

    const v13, 0x3e87ae14    # 0.265f

    mul-float v13, v13, v1

    const v15, 0x3f3c28f6    # 0.735f

    mul-float v15, v15, v1

    goto :goto_3

    :cond_b
    const v12, 0x3ea147ae    # 0.315f

    mul-float v12, v12, v0

    const v14, 0x3f2f5c29    # 0.685f

    mul-float v14, v14, v0

    const v13, 0x3f3eb852    # 0.745f

    mul-float v13, v13, v1

    add-float v15, v13, v24

    :goto_3
    move/from16 v25, v12

    move/from16 v26, v13

    move/from16 v27, v14

    move/from16 v28, v15

    const v16, -0xb194c1

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CtView;->rc(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFI)V

    move/from16 v12, v25

    move/from16 v13, v26

    move/from16 v14, v27

    move/from16 v15, v28

    const v16, 0x3b83126f    # 0.004f

    mul-float v16, v16, v0

    const v17, -0x655f76

    invoke-static/range {v10 .. v17}, Lcom/brasfoot/v2028/CtView;->so(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFI)V

    move-object/from16 v2, p0

    move-object/from16 v3, v10

    move/from16 v4, v20

    move/from16 v5, v25

    move/from16 v6, v26

    move/from16 v7, v27

    move/from16 v8, v28

    invoke-virtual/range {v2 .. v8}, Lcom/brasfoot/v2028/EstView;->rotulo(Landroid/graphics/Canvas;IFFFF)V

    move-object/from16 v9, p0

    return-void
.end method

.method public torcida(Landroid/graphics/Canvas;IIFFFF)V
    .locals 32

    move-object/from16 v10, p1

    move/from16 v20, p2

    move/from16 v21, p3

    move/from16 v25, p4

    move/from16 v26, p5

    move/from16 v27, p6

    move/from16 v28, p7

    move-object/from16 v9, p0

    iget-object v11, v9, Lcom/brasfoot/v2028/EstView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9}, Lcom/brasfoot/v2028/EstView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3cb43958    # 0.022f

    mul-float v2, v2, v0

    const v3, 0x3b9374bc    # 0.0045f

    mul-float v3, v3, v0

    move/from16 v13, v26

    add-float v13, v13, v2

    const/16 v4, 0x0

    :goto_0
    cmpg-float v5, v13, v28

    if-gez v5, :cond_5

    move/from16 v12, v25

    add-float v12, v12, v2

    :goto_1
    cmpg-float v5, v12, v27

    if-gez v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    rem-int/lit8 v5, v4, 0x7

    move/from16 v6, v21

    if-ge v5, v6, :cond_0

    goto :goto_3

    :cond_0
    move v14, v3

    and-int/lit8 v5, v4, 0x3

    if-nez v5, :cond_1

    const v15, -0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    iget v15, v9, Lcom/brasfoot/v2028/EstView;->cor:I

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    const v15, -0x1b1b1b

    goto :goto_2

    :cond_3
    const v15, -0x66333d

    :goto_2
    invoke-static/range {v10 .. v15}, Lcom/brasfoot/v2028/CtView;->ci(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFI)V

    :goto_3
    add-float v12, v12, v2

    goto :goto_1

    :cond_4
    add-float v13, v13, v2

    goto :goto_0

    :cond_5
    return-void
.end method

.method public totalTxt()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/brasfoot/v2028/EstView;->cap:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/brasfoot/v2028/ActivityEstadio;->estFmt(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " lugares"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public zonaFoto(I)V
    .locals 8

    invoke-virtual {p0}, Lcom/brasfoot/v2028/EstView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/EstView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v2, v0, v1

    const v3, 0x3f000000    # 0.5f

    mul-float v2, v2, v3

    neg-float v2, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/EstView;->zona:[F

    if-nez p1, :cond_0

    const v4, 0x3e75c28f    # 0.24f

    const v5, 0x3de147ae    # 0.11f

    const v6, 0x3f428f5c    # 0.76f

    const v7, 0x3e8a3d71    # 0.27f

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    const v4, 0x3f3ae148    # 0.73f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3f68f5c3    # 0.91f

    const v7, 0x3f3ae148    # 0.73f

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-ne p1, v4, :cond_2

    const v4, 0x3db851ec    # 0.09f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3e8a3d71    # 0.27f

    const v7, 0x3f3ae148    # 0.73f

    goto :goto_0

    :cond_2
    const v4, 0x3e75c28f    # 0.24f

    const v5, 0x3f3ae148    # 0.73f

    const v6, 0x3f428f5c    # 0.76f

    const v7, 0x3f63d70a    # 0.89f

    :goto_0
    mul-float v4, v4, v0

    mul-float v6, v6, v0

    mul-float v5, v5, v0

    add-float v5, v5, v2

    mul-float v7, v7, v0

    add-float v7, v7, v2

    const/4 v0, 0x0

    aput v4, v3, v0

    const/4 v0, 0x1

    aput v5, v3, v0

    const/4 v0, 0x2

    aput v6, v3, v0

    const/4 v0, 0x3

    aput v7, v3, v0

    return-void
.end method
