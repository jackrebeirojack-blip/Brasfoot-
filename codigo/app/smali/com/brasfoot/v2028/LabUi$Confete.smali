.class public final Lcom/brasfoot/v2028/LabUi$Confete;
.super Landroid/view/View;
.source "LabUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/LabUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Confete"
.end annotation


# static fields
.field static final CORES:[I


# instance fields
.field final cor:[I

.field iniciado:Z

.field final p:Landroid/graphics/Paint;

.field final rot:[F

.field t0:J

.field final tam:[F

.field ult:J

.field final vr:[F

.field final vx:[F

.field final vy:[F

.field final x:[F

.field final y:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    .line 181
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/brasfoot/v2028/LabUi$Confete;->CORES:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1f76
        -0x163885
        -0x1
        -0xc22b81
        -0xa55701
        -0x9495
        -0x848cd
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 186
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x46

    .line 182
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/brasfoot/v2028/LabUi$Confete;->x:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/brasfoot/v2028/LabUi$Confete;->y:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/brasfoot/v2028/LabUi$Confete;->vy:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/brasfoot/v2028/LabUi$Confete;->vx:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/brasfoot/v2028/LabUi$Confete;->rot:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/brasfoot/v2028/LabUi$Confete;->vr:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/brasfoot/v2028/LabUi$Confete;->tam:[F

    .line 183
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/brasfoot/v2028/LabUi$Confete;->cor:[I

    .line 184
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/brasfoot/v2028/LabUi$Confete;->p:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method inicia()V
    .locals 7

    .line 188
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 189
    invoke-virtual {p0}, Lcom/brasfoot/v2028/LabUi$Confete;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x0

    .line 190
    :goto_0
    iget-object v3, p0, Lcom/brasfoot/v2028/LabUi$Confete;->x:[F

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 191
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v4

    aput v4, v3, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/LabUi$Confete;->y:[F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v4

    neg-float v4, v4

    const v5, 0x3f19999a    # 0.6f

    mul-float v4, v4, v5

    aput v4, v3, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/LabUi$Confete;->vy:[F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const v5, 0x3e3851ec    # 0.18f

    mul-float v4, v4, v5

    const v5, 0x3df5c28f    # 0.12f

    add-float/2addr v4, v5

    aput v4, v3, v2

    .line 192
    iget-object v3, p0, Lcom/brasfoot/v2028/LabUi$Confete;->vx:[F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v4, v6

    mul-float v4, v4, v5

    aput v4, v3, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/LabUi$Confete;->rot:[F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const/high16 v5, 0x43b40000    # 360.0f

    mul-float v4, v4, v5

    aput v4, v3, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/LabUi$Confete;->vr:[F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v4

    sub-float/2addr v4, v6

    const/high16 v5, 0x44070000    # 540.0f

    mul-float v4, v4, v5

    aput v4, v3, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/LabUi$Confete;->tam:[F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    mul-float v4, v4, v5

    add-float/2addr v4, v5

    mul-float v4, v4, v1

    aput v4, v3, v2

    .line 193
    iget-object v3, p0, Lcom/brasfoot/v2028/LabUi$Confete;->cor:[I

    sget-object v4, Lcom/brasfoot/v2028/LabUi$Confete;->CORES:[I

    array-length v5, v4

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    aget v4, v4, v5

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 195
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/brasfoot/v2028/LabUi$Confete;->ult:J

    iput-wide v0, p0, Lcom/brasfoot/v2028/LabUi$Confete;->t0:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/brasfoot/v2028/LabUi$Confete;->iniciado:Z

    invoke-virtual {p0}, Lcom/brasfoot/v2028/LabUi$Confete;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 198
    iget-boolean v1, v0, Lcom/brasfoot/v2028/LabUi$Confete;->iniciado:Z

    if-nez v1, :cond_0

    return-void

    .line 199
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 200
    iget-wide v3, v0, Lcom/brasfoot/v2028/LabUi$Confete;->ult:J

    sub-long v3, v1, v3

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iput-wide v1, v0, Lcom/brasfoot/v2028/LabUi$Confete;->ult:J

    .line 201
    iget-wide v5, v0, Lcom/brasfoot/v2028/LabUi$Confete;->t0:J

    sub-long/2addr v1, v5

    long-to-float v1, v1

    div-float v9, v1, v4

    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/LabUi$Confete;->getWidth()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/LabUi$Confete;->getHeight()I

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v1, 0x404ccccd    # 3.2f

    cmpg-float v2, v9, v1

    if-gez v2, :cond_1

    const/16 v1, 0xff

    const/16 v14, 0xff

    goto :goto_0

    :cond_1
    sub-float v1, v9, v1

    const v2, 0x3f4ccccd    # 0.8f

    div-float/2addr v1, v2

    sub-float v1, v12, v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v1, v1, v2

    .line 203
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    move v14, v1

    :goto_0
    const/4 v1, 0x0

    const/4 v15, 0x0

    .line 204
    :goto_1
    iget-object v1, v0, Lcom/brasfoot/v2028/LabUi$Confete;->x:[F

    array-length v2, v1

    if-ge v15, v2, :cond_6

    .line 205
    iget-object v2, v0, Lcom/brasfoot/v2028/LabUi$Confete;->y:[F

    aget v3, v2, v15

    iget-object v4, v0, Lcom/brasfoot/v2028/LabUi$Confete;->vy:[F

    aget v4, v4, v15

    mul-float v4, v4, v8

    add-float/2addr v3, v4

    aput v3, v2, v15

    aget v3, v1, v15

    iget-object v4, v0, Lcom/brasfoot/v2028/LabUi$Confete;->vx:[F

    aget v4, v4, v15

    mul-float v4, v4, v8

    add-float/2addr v3, v4

    aput v3, v1, v15

    iget-object v1, v0, Lcom/brasfoot/v2028/LabUi$Confete;->rot:[F

    aget v3, v1, v15

    iget-object v4, v0, Lcom/brasfoot/v2028/LabUi$Confete;->vr:[F

    aget v4, v4, v15

    mul-float v4, v4, v8

    add-float/2addr v3, v4

    aput v3, v1, v15

    .line 206
    aget v1, v2, v15

    const v3, 0x3f0ccccd    # 0.55f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    const/high16 v1, 0x40200000    # 2.5f

    cmpg-float v1, v9, v1

    if-gez v1, :cond_2

    const v1, -0x42b33333    # -0.05f

    aput v1, v2, v15

    .line 207
    :cond_2
    aget v1, v2, v15

    const v2, -0x435c28f6    # -0.02f

    cmpg-float v2, v1, v2

    if-ltz v2, :cond_5

    cmpl-float v2, v1, v3

    if-lez v2, :cond_3

    goto :goto_3

    :cond_3
    const v2, 0x3ec28f5c    # 0.38f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    sub-float/2addr v3, v1

    const v1, 0x3e2e147b    # 0.17f

    div-float/2addr v3, v1

    .line 208
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 209
    :goto_2
    iget-object v2, v0, Lcom/brasfoot/v2028/LabUi$Confete;->p:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/brasfoot/v2028/LabUi$Confete;->cor:[I

    aget v3, v3, v15

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/brasfoot/v2028/LabUi$Confete;->p:Landroid/graphics/Paint;

    int-to-float v3, v14

    mul-float v3, v3, v1

    float-to-int v1, v3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 210
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v0, Lcom/brasfoot/v2028/LabUi$Confete;->x:[F

    aget v1, v1, v15

    int-to-float v2, v10

    mul-float v1, v1, v2

    iget-object v2, v0, Lcom/brasfoot/v2028/LabUi$Confete;->y:[F

    aget v2, v2, v15

    int-to-float v3, v11

    mul-float v2, v2, v3

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lcom/brasfoot/v2028/LabUi$Confete;->rot:[F

    aget v1, v1, v15

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 211
    iget-object v1, v0, Lcom/brasfoot/v2028/LabUi$Confete;->tam:[F

    aget v4, v1, v15

    neg-float v2, v4

    neg-float v1, v4

    const v3, 0x3ee66666    # 0.45f

    mul-float v5, v1, v3

    mul-float v6, v4, v3

    iget-object v3, v0, Lcom/brasfoot/v2028/LabUi$Confete;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v16, v3

    move v3, v5

    move v5, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 212
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_1

    :cond_6
    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v1, v9, v1

    if-gez v1, :cond_7

    const-wide/16 v1, 0x10

    .line 214
    invoke-virtual {v0, v1, v2}, Lcom/brasfoot/v2028/LabUi$Confete;->postInvalidateDelayed(J)V

    :cond_7
    return-void
.end method
