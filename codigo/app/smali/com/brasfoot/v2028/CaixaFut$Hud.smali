.class public final Lcom/brasfoot/v2028/CaixaFut$Hud;
.super Landroid/view/View;
.source "CaixaFut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/CaixaFut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Hud"
.end annotation


# instance fields
.field final p:Landroid/graphics/Paint;

.field t0:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 44
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/brasfoot/v2028/CaixaFut$Hud;->t0:J

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaFut$Hud;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaFut$Hud;->getHeight()I

    move-result v2

    int-to-float v11, v2

    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaFut$Hud;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v12, v2, Landroid/util/DisplayMetrics;->density:F

    .line 47
    iget-object v2, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    const v3, -0xf8ebd5

    const v4, -0xfdfaf3

    const v5, -0xfaf5e8

    filled-new-array {v5, v3, v4}, [I

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v13

    move v7, v11

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    iget-object v7, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move v5, v1

    move v6, v11

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 49
    iget-object v2, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/RadialGradient;

    const v3, 0x3e19999a    # 0.15f

    mul-float v4, v1, v3

    const v3, 0x3df5c28f    # 0.12f

    mul-float v5, v11, v3

    const v3, 0x3f333333    # 0.7f

    mul-float v6, v1, v3

    const v8, 0x22e5ff

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v7, 0x3322e5ff

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v4, 0x0

    iget-object v7, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move v5, v1

    move v6, v11

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 50
    iget-object v2, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/RadialGradient;

    const v3, 0x3f666666    # 0.9f

    mul-float v4, v1, v3

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float v5, v11, v3

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v6, v1, v3

    const v8, 0xff3dcb

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v7, 0x26ff3dcb

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v4, 0x0

    iget-object v7, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move v5, v1

    move v6, v11

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 51
    iget-object v2, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    const v3, 0x3f19999a    # 0.6f

    mul-float v3, v3, v12

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float v10, v12, v2

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->t0:J

    sub-long/2addr v2, v4

    long-to-float v13, v2

    const/high16 v2, 0x42200000    # 40.0f

    div-float v2, v13, v2

    rem-float/2addr v2, v10

    .line 53
    iget-object v3, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    const v4, 0x1422e5ff

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_0
    cmpg-float v3, v14, v1

    if-gez v3, :cond_0

    const/4 v5, 0x0

    .line 54
    iget-object v8, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    move v4, v14

    move v6, v14

    move v7, v11

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v14, v10

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_1
    cmpg-float v2, v8, v11

    if-gez v2, :cond_1

    const/4 v3, 0x0

    .line 55
    iget-object v7, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move v4, v8

    move v5, v1

    move v6, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v8, v10

    goto :goto_1

    :cond_1
    const/high16 v2, 0x41100000    # 9.0f

    div-float/2addr v13, v2

    const/high16 v2, 0x42f00000    # 120.0f

    mul-float v2, v2, v12

    add-float/2addr v11, v2

    rem-float/2addr v13, v11

    const/high16 v2, 0x42700000    # 60.0f

    mul-float v2, v2, v12

    sub-float v8, v13, v2

    .line 57
    iget-object v3, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    iget-object v3, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    sub-float v5, v8, v2

    const v20, 0x2222e5ff

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const v19, 0x22e5ff

    move-object v14, v4

    move/from16 v16, v5

    move/from16 v18, v8

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v3, 0x0

    iget-object v7, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move v4, v5

    move v5, v1

    move v6, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 59
    iget-object v2, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    const v3, 0x6622e5ff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    add-float v6, v8, v12

    iget-object v7, v0, Lcom/brasfoot/v2028/CaixaFut$Hud;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move v4, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const-wide/16 v1, 0x21

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/brasfoot/v2028/CaixaFut$Hud;->postInvalidateDelayed(J)V

    return-void
.end method
