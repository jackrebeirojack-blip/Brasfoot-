.class public Lcom/brasfoot/v2028/JorCtx;
.super Ljava/lang/Object;
.source "JorCtx.java"


# static fields
.field static ultRot:Ljava/lang/String;

.field static ultT:La/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static enc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 11
    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    :try_start_0
    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method public static extra(Ljava/lang/String;La/t;)Ljava/lang/String;
    .locals 8

    .line 42
    const-string v0, ""

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_b

    .line 45
    :cond_0
    :try_start_0
    invoke-virtual {p1}, La/t;->jU()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    .line 46
    :goto_0
    :try_start_1
    invoke-static {p1}, Lcom/brasfoot/v2028/JorCtx;->rotulo(La/t;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-object v2, v0

    .line 47
    :goto_1
    :try_start_2
    invoke-virtual {p1}, La/t;->jD()I

    move-result v3

    invoke-virtual {p1}, La/t;->jF()I

    move-result v4

    .line 48
    invoke-virtual {p1}, La/t;->ji()La/ac;

    move-result-object v5

    invoke-static {v5}, Lcom/brasfoot/v2028/JorCtx;->meu(La/ac;)Z

    move-result v5

    invoke-virtual {p1}, La/t;->jj()La/ac;

    move-result-object v6

    invoke-static {v6}, Lcom/brasfoot/v2028/JorCtx;->meu(La/ac;)Z

    move-result v6

    if-nez v5, :cond_2

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v0

    goto :goto_8

    :cond_2
    :goto_2
    if-eqz v5, :cond_3

    sub-int/2addr v3, v4

    goto :goto_3

    :cond_3
    sub-int v3, v4, v3

    :goto_3
    if-lez v3, :cond_4

    .line 52
    const-string v4, "v"

    goto :goto_4

    :cond_4
    if-nez v3, :cond_5

    const-string v4, "e"

    goto :goto_4

    :cond_5
    const-string v4, "d"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_4
    if-nez v3, :cond_8

    .line 55
    :try_start_3
    invoke-virtual {p1}, La/t;->kc()[I

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    .line 56
    :try_start_4
    array-length v6, v3

    const/4 v7, 0x2

    if-lt v6, v7, :cond_8

    const/4 v6, 0x0

    aget v6, v3, v6

    if-ltz v6, :cond_8

    const/4 v7, 0x1

    aget v3, v3, v7

    if-ltz v3, :cond_8

    if-eq v6, v3, :cond_8

    if-eqz v5, :cond_6

    sub-int/2addr v6, v3

    goto :goto_6

    :cond_6
    sub-int v6, v3, v6

    :goto_6
    if-lez v6, :cond_7

    const-string v3, "vp"

    goto :goto_7

    :cond_7
    const-string v3, "dp"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_7
    move-object v4, v3

    .line 62
    :cond_8
    :goto_8
    :try_start_5
    invoke-static {p1}, Lcom/brasfoot/v2028/GfxCore;->jorVenc(La/t;)La/ac;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, La/ac;->lZ()Ljava/lang/String;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p1}, La/ac;->ma()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_9

    :cond_9
    move-object p1, v0

    goto :goto_a

    :catchall_3
    move-object v3, v0

    :catchall_4
    :goto_9
    move-object p1, v0

    move-object v0, v3

    .line 63
    :goto_a
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&fase="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/brasfoot/v2028/JorCtx;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&comp="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/brasfoot/v2028/JorCtx;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&res="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&k1="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/brasfoot/v2028/JorCtx;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&k2="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/brasfoot/v2028/JorCtx;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :cond_a
    :goto_b
    return-object p0
.end method

.method public static foto(Landroid/app/Activity;La/t;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 11

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 72
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/brasfoot/v2028/GfxCore;->jorVenc(La/t;)La/ac;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p0, v0

    goto :goto_0

    .line 73
    :cond_1
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/GfxCore;->jorEscudo(Landroid/content/Context;La/ac;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    return-object p2

    .line 75
    :cond_2
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 76
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    div-int/lit8 v4, v4, 0x5

    const/16 v5, 0x30

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    div-int/lit8 v4, v4, 0x5

    .line 78
    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    int-to-float v5, v2

    const/high16 v6, 0x43f00000    # 480.0f

    mul-float v5, v5, v6

    const/high16 v7, 0x44760000    # 984.0f

    div-float/2addr v5, v7

    .line 80
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v8, v3

    mul-float v8, v8, v7

    div-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int v7, v2, v6

    .line 81
    div-int/lit8 v7, v7, 0x2

    add-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    .line 82
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    div-int/lit8 v5, v5, 0x4

    const/16 v7, 0x28

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    div-int/lit8 v7, v5, 0x5

    sub-int/2addr v2, v6

    int-to-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    int-to-float v8, v7

    add-float/2addr v2, v8

    int-to-float v5, v5

    div-float v8, v5, v6

    add-float/2addr v2, v8

    sub-int/2addr v3, v7

    int-to-float v3, v3

    sub-float/2addr v3, v8

    const v7, 0x3f1eb852    # 0.62f

    mul-float v7, v7, v5

    const/high16 v8, 0x55000000

    .line 84
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, 0x40400000    # 3.0f

    add-float/2addr v8, v2

    const/high16 v9, 0x40800000    # 4.0f

    add-float/2addr v9, v3

    invoke-virtual {v1, v8, v9, v7, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v8, -0xf000001

    .line 85
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v3, v7, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 86
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v9

    div-float/2addr v5, v9

    .line 87
    new-instance v9, Landroid/graphics/RectF;

    mul-float v7, v7, v5

    div-float/2addr v7, v6

    sub-float v10, v2, v7

    mul-float v8, v8, v5

    div-float/2addr v8, v6

    sub-float v5, v3, v8

    add-float/2addr v2, v7

    add-float/2addr v3, v8

    invoke-direct {v9, v10, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, p0, v0, v9, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_3
    :goto_1
    return-object p2
.end method

.method public static guarda()V
    .locals 3

    .line 23
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    return-void

    .line 24
    :cond_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->eB()La/t;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    return-void

    .line 27
    :cond_1
    :try_start_1
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, La/t;->jY()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/a;

    invoke-virtual {v1}, La/a;->cJ()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    return-void

    .line 29
    :cond_2
    :try_start_2
    invoke-virtual {v0}, La/t;->jQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    sput-object v0, Lcom/brasfoot/v2028/JorCtx;->ultT:La/t;

    sput-object v1, Lcom/brasfoot/v2028/JorCtx;->ultRot:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    return-void
.end method

.method static meu(La/ac;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 14
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    nop

    :catchall_0
    :cond_0
    return v0
.end method

.method public static rotulo(La/t;)Ljava/lang/String;
    .locals 2

    .line 36
    const-string v0, ""

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/JorCtx;->ultT:La/t;

    if-ne p0, v1, :cond_0

    sget-object v1, Lcom/brasfoot/v2028/JorCtx;->ultRot:Ljava/lang/String;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, La/t;->jQ()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method
