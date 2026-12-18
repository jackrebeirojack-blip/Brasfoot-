.class public Lcom/brasfoot/v2028/TrofeuView;
.super Landroid/view/View;

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Ljava/lang/Runnable;


# static fields
.field public static A:I

.field public static CTX:Landroid/content/Context;

.field public static GOLD:[I

.field public static KEY:Ljava/lang/String;

.field public static P:Landroid/graphics/Paint;

.field public static Q:Landroid/graphics/Path;

.field public static R:Landroid/graphics/RectF;

.field public static SILVER:[I


# instance fields
.field public act:Landroid/app/Activity;

.field public anim:F

.field public clube:Ljava/lang/String;

.field public den:F

.field public downX:F

.field public frame:I

.field public items:Ljava/util/ArrayList;

.field public lastX:F

.field public moved:Z

.field public off:F

.field public pr:[F

.field public pv:[F

.field public px:[F

.field public py:[F

.field public rnd:Ljava/util/Random;

.field public tgt:F

.field public tx:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/TrofeuView;->R:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/TrofeuView;->Q:Landroid/graphics/Path;

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/brasfoot/v2028/TrofeuView;->GOLD:[I

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/brasfoot/v2028/TrofeuView;->SILVER:[I

    const/16 v0, 0xff

    sput v0, Lcom/brasfoot/v2028/TrofeuView;->A:I

    return-void

    nop

    :array_0
    .array-data 4
        -0x85b200
        -0x1d76
        -0x4779f5
        -0xc3c
        -0x75a600
    .end array-data

    :array_1
    .array-data 4
        -0xa3a3a4
        -0xd0d0e
        -0x616162
        -0x1
        -0x949495
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/brasfoot/v2028/TrofeuView;->act:Landroid/app/Activity;

    sput-object p1, Lcom/brasfoot/v2028/TrofeuView;->CTX:Landroid/content/Context;

    iput-object p2, p0, Lcom/brasfoot/v2028/TrofeuView;->items:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/brasfoot/v2028/TrofeuView;->clube:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/brasfoot/v2028/TrofeuView;->den:F

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/TrofeuView;->rnd:Ljava/util/Random;

    const/16 v1, 0x28

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/brasfoot/v2028/TrofeuView;->px:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/brasfoot/v2028/TrofeuView;->py:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/brasfoot/v2028/TrofeuView;->pv:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/brasfoot/v2028/TrofeuView;->pr:[F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/brasfoot/v2028/TrofeuView;->px:[F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const v5, 0x44fa0000    # 2000.0f

    mul-float v4, v4, v5

    aput v4, v3, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/TrofeuView;->py:[F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const v5, 0x453b8000    # 3000.0f

    mul-float v4, v4, v5

    aput v4, v3, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/TrofeuView;->pv:[F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const v5, 0x3f99999a    # 1.2f

    mul-float v4, v4, v5

    const v5, 0x3e99999a    # 0.3f

    add-float v4, v4, v5

    iget v5, p0, Lcom/brasfoot/v2028/TrofeuView;->den:F

    mul-float v4, v4, v5

    aput v4, v3, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/TrofeuView;->pr:[F

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const v5, 0x3fe66666    # 1.8f

    mul-float v4, v4, v5

    const v5, 0x3f333333    # 0.7f

    add-float v4, v4, v5

    iget v5, p0, Lcom/brasfoot/v2028/TrofeuView;->den:F

    mul-float v4, v4, v5

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/brasfoot/v2028/TrofeuView;->anim:F

    iput v0, p0, Lcom/brasfoot/v2028/TrofeuView;->off:F

    iput v0, p0, Lcom/brasfoot/v2028/TrofeuView;->tgt:F

    iput v0, p0, Lcom/brasfoot/v2028/TrofeuView;->tx:F

    return-void
.end method

.method public static fill()V
    .locals 2

    sget-object v0, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static flat(I)V
    .locals 3

    sget-object v0, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    ushr-int/lit8 v1, p0, 0x18

    sget v2, Lcom/brasfoot/v2028/TrofeuView;->A:I

    mul-int v1, v1, v2

    div-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public static metal(FFI)V
    .locals 9

    const v8, 0x3eb33333    # 0.35f

    mul-float v8, p1, v8

    sub-float v1, p0, v8

    const/4 v2, 0x0

    add-float v3, p0, v8

    const/4 v4, 0x0

    sget-object v5, Lcom/brasfoot/v2028/TrofeuView;->GOLD:[I

    if-eqz p2, :cond_0

    sget-object v5, Lcom/brasfoot/v2028/TrofeuView;->SILVER:[I

    :cond_0
    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    sget-object v8, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Lcom/brasfoot/v2028/TrofeuView;->A:I

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public static ov(Landroid/graphics/Canvas;FFFF)V
    .locals 2

    sget-object v0, Lcom/brasfoot/v2028/TrofeuView;->R:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v1, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static rr(Landroid/graphics/Canvas;FFFFF)V
    .locals 2

    sget-object v0, Lcom/brasfoot/v2028/TrofeuView;->R:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v1, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    invoke-virtual {p0, v0, p5, p5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static stroke(F)V
    .locals 2

    sget-object v0, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public static tlRow(Landroid/graphics/Canvas;FFFI[Ljava/lang/String;I)V
    .locals 9

    sget-object v0, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    const v1, 0x66ffd700

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3ecccccd    # 0.4f

    mul-float v1, v1, p3

    sub-float v2, p1, v1

    add-int/lit8 v3, p4, -0x1

    int-to-float v3, v3

    mul-float v3, v3, p3

    add-float v3, v3, p1

    add-float v3, v3, v1

    const v4, 0x3ca3d70a    # 0.02f

    mul-float v4, v4, p3

    sub-float v5, p2, v4

    add-float v6, p2, v4

    sget-object v7, Lcom/brasfoot/v2028/TrofeuView;->R:Landroid/graphics/RectF;

    invoke-virtual {v7, v2, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, v7, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_0

    int-to-float v3, v2

    mul-float v3, v3, p3

    add-float v3, v3, p1

    const v4, 0x3d75c28f    # 0.06f

    mul-float v4, v4, p3

    const v1, -0x2900

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v3, p2, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x3e75c28f    # 0.24f

    mul-float v4, v4, p3

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    add-int v5, p6, v2

    aget-object v5, p5, v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const v6, 0x3faccccd    # 1.35f

    mul-float v6, v6, v4

    add-float v6, v6, p2

    invoke-virtual {p0, v5, v3, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static tro(Landroid/graphics/Canvas;FFFIIII)V
    .locals 14

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p6

    move/from16 v13, p7

    sput v5, Lcom/brasfoot/v2028/TrofeuView;->A:I

    invoke-static {}, Lcom/brasfoot/v2028/TrofeuView;->fill()V

    const/4 v12, 0x6

    if-ne v4, v12, :cond_0

    const v12, 0x3f4ccccd    # 0.8f

    mul-float v3, v3, v12

    const/4 v4, 0x4

    :cond_0
    const v12, -0xd5dce0

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->flat(I)V

    move-object v6, v0

    const v12, -0x41666666    # -0.3f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x421eb852    # -0.11f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e99999a    # 0.3f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, 0x0

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3cf5c28f    # 0.03f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    const v12, -0xa5b2bb

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->flat(I)V

    move-object v6, v0

    const v12, -0x41666666    # -0.3f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x421eb852    # -0.11f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e99999a    # 0.3f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x423d70a4    # -0.095f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3c23d70a    # 0.01f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    const/4 v12, 0x0

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/TrofeuView;->metal(FFI)V

    move-object v6, v0

    const v12, -0x41dc28f6    # -0.16f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x423d70a4    # -0.095f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e23d70a    # 0.16f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x430a3d71    # -0.03f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3c75c28f    # 0.015f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    sget-object v6, Lcom/brasfoot/v2028/TrofeuView;->CTX:Landroid/content/Context;

    sget-object v7, Lcom/brasfoot/v2028/TrofeuView;->KEY:Ljava/lang/String;

    invoke-static {v6, v7, v4}, Lcom/brasfoot/v2028/GfxCore;->trofBmp(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v12, 0x0

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/TrofeuView;->metal(FFI)V

    move-object v6, v0

    const v12, -0x428a3d71    # -0.06f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x4151eb85    # -0.34f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3d75c28f    # 0.06f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x421eb852    # -0.11f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3ca3d70a    # 0.02f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    move-object v6, v0

    const v12, -0x42333333    # -0.1f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x413d70a4    # -0.38f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3dcccccd    # 0.1f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x41666666    # -0.3f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    :cond_1
    sget-object v6, Lcom/brasfoot/v2028/TrofeuView;->CTX:Landroid/content/Context;

    sget-object v7, Lcom/brasfoot/v2028/TrofeuView;->KEY:Ljava/lang/String;

    invoke-static {v6, v7, v4}, Lcom/brasfoot/v2028/GfxCore;->trofBmp(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    const v12, -0x1

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->flat(I)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float v7, v7, v8

    const v12, 0x3f28f5c3    # 0.66f

    mul-float v8, v3, v12

    mul-float v7, v7, v8

    const v12, 0x3f000000    # 0.5f

    mul-float v7, v7, v12

    sub-float v9, v1, v7

    add-float v10, v1, v7

    const v12, -0x40bae148    # -0.77f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, -0x421eb852    # -0.11f

    mul-float v12, v3, v12

    add-float v11, v2, v12

    sget-object v7, Lcom/brasfoot/v2028/TrofeuView;->R:Landroid/graphics/RectF;

    invoke-virtual {v7, v9, v8, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v8, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v9, v7, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_2
    if-nez v4, :cond_3

    const/4 v12, 0x0

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/TrofeuView;->metal(FFI)V

    const v12, 0x3d0f5c29    # 0.035f

    mul-float v12, v3, v12

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->stroke(F)V

    move-object v6, v0

    const v12, -0x4151eb85    # -0.34f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x4099999a    # -0.9f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, -0x420a3d71    # -0.12f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40d70a3d    # -0.66f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    move-object v6, v0

    const v12, 0x3df5c28f    # 0.12f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x4099999a    # -0.9f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3eae147b    # 0.34f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40d70a3d    # -0.66f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    invoke-static {}, Lcom/brasfoot/v2028/TrofeuView;->fill()V

    const/4 v12, 0x0

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/TrofeuView;->metal(FFI)V

    move-object v6, v0

    const v12, -0x41d1eb85    # -0.17f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40851eb8    # -0.98f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e2e147b    # 0.17f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x4151eb85    # -0.34f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3d75c28f    # 0.06f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    const v12, -0x85ae00

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->flat(I)V

    move-object v6, v0

    const v12, -0x41bd70a4    # -0.19f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40deb852    # -0.63f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e428f5c    # 0.19f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40eb851f    # -0.58f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3c23d70a    # 0.01f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    move-object v6, v0

    const v12, -0x41bd70a4    # -0.19f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40b0a3d7    # -0.81f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e428f5c    # 0.19f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40bd70a4    # -0.76f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3c23d70a    # 0.01f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    const/4 v12, 0x0

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/TrofeuView;->metal(FFI)V

    move-object v6, v0

    const v12, -0x41947ae1    # -0.23f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x407c28f6    # -1.03f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e6b851f    # 0.23f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x408f5c29    # -0.94f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    const v12, 0x40ffffff    # 7.9999995f

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->flat(I)V

    move-object v6, v0

    const v12, -0x41fae148    # -0.13f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x408ccccd    # -0.95f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, -0x4270a3d7    # -0.07f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x41333333    # -0.4f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3cf5c28f    # 0.03f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    goto/16 :goto_0

    :cond_3
    const/4 v12, 0x1

    if-ne v4, v12, :cond_4

    const/4 v12, 0x0

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/TrofeuView;->metal(FFI)V

    const v12, 0x3d851eb8    # 0.065f

    mul-float v12, v3, v12

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->stroke(F)V

    move-object v6, v0

    const v12, -0x41000000    # -0.5f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x408f5c29    # -0.94f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, -0x42333333    # -0.1f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x41147ae1    # -0.46f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    move-object v6, v0

    const v12, 0x3dcccccd    # 0.1f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x408f5c29    # -0.94f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3f000000    # 0.5f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x41147ae1    # -0.46f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    invoke-static {}, Lcom/brasfoot/v2028/TrofeuView;->fill()V

    const/4 v12, 0x0

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/TrofeuView;->metal(FFI)V

    sget-object v6, Lcom/brasfoot/v2028/TrofeuView;->Q:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const v12, -0x41666666    # -0.3f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x408ccccd    # -0.95f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const v12, -0x41b33333    # -0.2f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x41333333    # -0.4f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const v12, -0x4170a3d7    # -0.28f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e4ccccd    # 0.2f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x41333333    # -0.4f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-virtual {v6, v1, v8, v9, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    const v12, 0x3e99999a    # 0.3f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x408ccccd    # -0.95f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    sget-object v7, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object v6, v0

    const v12, -0x41570a3d    # -0.33f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x407eb852    # -1.01f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3ea8f5c3    # 0.33f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x4099999a    # -0.9f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    const v12, 0x40ffffff    # 7.9999995f

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->flat(I)V

    move-object v6, v0

    const v12, -0x419eb852    # -0.22f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x4099999a    # -0.9f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, -0x41f0a3d7    # -0.14f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x410a3d71    # -0.48f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3d23d70a    # 0.04f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    goto/16 :goto_0

    :cond_4
    const/4 v12, 0x2

    if-ne v4, v12, :cond_5

    const/4 v12, 0x0

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/TrofeuView;->metal(FFI)V

    move-object v6, v0

    const v12, -0x42b33333    # -0.05f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40fae148    # -0.52f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3d4ccccd    # 0.05f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x421eb852    # -0.11f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3ca3d70a    # 0.02f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    move-object v6, v0

    const v12, -0x4175c28f    # -0.27f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x407d70a4    # -1.02f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e8a3d71    # 0.27f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x410a3d71    # -0.48f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    const v12, -0x5585ae00

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->flat(I)V

    const v12, 0x3c656042    # 0.014f

    mul-float v12, v3, v12

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->stroke(F)V

    move-object v6, v0

    const v12, -0x420a3d71    # -0.12f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x407d70a4    # -1.02f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3df5c28f    # 0.12f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x410a3d71    # -0.48f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    move-object v6, v0

    const v12, -0x4175c28f    # -0.27f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40ae147b    # -0.82f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e8a3d71    # 0.27f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40d1eb85    # -0.68f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    invoke-static {}, Lcom/brasfoot/v2028/TrofeuView;->fill()V

    const v12, 0x40ffffff    # 7.9999995f

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->flat(I)V

    move-object v6, v0

    const v12, -0x41b33333    # -0.2f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40851eb8    # -0.98f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, -0x428a3d71    # -0.06f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40b33333    # -0.8f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    goto/16 :goto_0

    :cond_5
    const/4 v12, 0x3

    if-ne v4, v12, :cond_6

    const/4 v12, 0x1

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/TrofeuView;->metal(FFI)V

    const v12, 0x3d23d70a    # 0.04f

    mul-float v12, v3, v12

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->stroke(F)V

    move-object v6, v0

    const v12, -0x41428f5c    # -0.37f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40a3d70a    # -0.86f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, -0x41fae148    # -0.13f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40f5c28f    # -0.54f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    move-object v6, v0

    const v12, 0x3e051eb8    # 0.13f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40a3d70a    # -0.86f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3ebd70a4    # 0.37f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40f5c28f    # -0.54f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    invoke-static {}, Lcom/brasfoot/v2028/TrofeuView;->fill()V

    const/4 v12, 0x1

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/TrofeuView;->metal(FFI)V

    sget-object v6, Lcom/brasfoot/v2028/TrofeuView;->Q:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const v12, -0x418a3d71    # -0.24f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x4099999a    # -0.9f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const v12, -0x41dc28f6    # -0.16f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x41333333    # -0.4f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const v12, -0x41666666    # -0.3f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e23d70a    # 0.16f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x41333333    # -0.4f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-virtual {v6, v1, v8, v9, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    const v12, 0x3e75c28f    # 0.24f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x4099999a    # -0.9f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    sget-object v7, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object v6, v0

    const v12, -0x4175c28f    # -0.27f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x408ccccd    # -0.95f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e8a3d71    # 0.27f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40a3d70a    # -0.86f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    const v12, 0x40ffffff    # 7.9999995f

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->flat(I)V

    move-object v6, v0

    const v12, -0x41d1eb85    # -0.17f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40a66666    # -0.85f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, -0x42333333    # -0.1f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x410a3d71    # -0.48f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3cf5c28f    # 0.03f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    goto/16 :goto_0

    :cond_6
    const/4 v12, 0x5

    if-ne v4, v12, :cond_7

    const/4 v12, 0x0

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/TrofeuView;->metal(FFI)V

    const v12, 0x3d4ccccd    # 0.05f

    mul-float v12, v3, v12

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->stroke(F)V

    move-object v6, v0

    const v12, -0x410a3d71    # -0.48f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40ae147b    # -0.82f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, -0x41f0a3d7    # -0.14f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x41000000    # -0.5f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    move-object v6, v0

    const v12, 0x3e0f5c29    # 0.14f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40ae147b    # -0.82f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3ef5c28f    # 0.48f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x41000000    # -0.5f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    invoke-static {}, Lcom/brasfoot/v2028/TrofeuView;->fill()V

    const/4 v12, 0x0

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/TrofeuView;->metal(FFI)V

    move-object v6, v0

    const v12, -0x41666666    # -0.3f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x409eb852    # -0.88f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e99999a    # 0.3f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x4151eb85    # -0.34f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3df5c28f    # 0.12f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    move-object v6, v0

    const v12, -0x4151eb85    # -0.34f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x408f5c29    # -0.94f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3eae147b    # 0.34f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40a8f5c3    # -0.84f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    move-object v6, v0

    const v12, -0x42b33333    # -0.05f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x407eb852    # -1.01f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3d4ccccd    # 0.05f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40947ae1    # -0.92f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    const v12, -0x85ae00

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->flat(I)V

    move-object v6, v0

    const v12, -0x416147ae    # -0.31f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40e147ae    # -0.62f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e9eb852    # 0.31f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40eb851f    # -0.58f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3c23d70a    # 0.01f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    const v12, 0x40ffffff    # 7.9999995f

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->flat(I)V

    move-object v6, v0

    const v12, -0x419eb852    # -0.22f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40a8f5c3    # -0.84f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, -0x41f0a3d7    # -0.14f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x4128f5c3    # -0.42f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3d23d70a    # 0.04f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    goto/16 :goto_0

    :cond_7
    const/4 v12, 0x0

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/TrofeuView;->metal(FFI)V

    const v12, 0x3d23d70a    # 0.04f

    mul-float v12, v3, v12

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->stroke(F)V

    move-object v6, v0

    const v12, -0x413d70a4    # -0.38f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40a3d70a    # -0.86f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, -0x41fae148    # -0.13f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40f5c28f    # -0.54f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    move-object v6, v0

    const v12, 0x3e051eb8    # 0.13f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40a3d70a    # -0.86f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3ec28f5c    # 0.38f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40f5c28f    # -0.54f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    invoke-static {}, Lcom/brasfoot/v2028/TrofeuView;->fill()V

    const/4 v12, 0x0

    invoke-static {v1, v3, v12}, Lcom/brasfoot/v2028/TrofeuView;->metal(FFI)V

    sget-object v6, Lcom/brasfoot/v2028/TrofeuView;->Q:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const v12, -0x41800000    # -0.25f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x4099999a    # -0.9f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const v12, -0x41dc28f6    # -0.16f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x41333333    # -0.4f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    const v12, -0x41666666    # -0.3f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e23d70a    # 0.16f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x41333333    # -0.4f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-virtual {v6, v1, v8, v9, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    const v12, 0x3e800000    # 0.25f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x4099999a    # -0.9f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    sget-object v7, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object v6, v0

    const v12, -0x4170a3d7    # -0.28f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x408ccccd    # -0.95f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3e8f5c29    # 0.28f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x40a3d70a    # -0.86f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    invoke-static/range {v6 .. v10}, Lcom/brasfoot/v2028/TrofeuView;->ov(Landroid/graphics/Canvas;FFFF)V

    const v12, 0x40ffffff    # 7.9999995f

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->flat(I)V

    move-object v6, v0

    const v12, -0x41c7ae14    # -0.18f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x40a66666    # -0.85f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, -0x42333333    # -0.1f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x410a3d71    # -0.48f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    const v11, 0x3cf5c28f    # 0.03f

    mul-float v11, v3, v11

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    :goto_0
    const/16 v12, 0xff

    if-ne v5, v12, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    const v12, -0x415c28f6    # -0.32f

    mul-float v12, v3, v12

    add-float v7, v1, v12

    const v12, -0x4079999a    # -1.05f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    const v12, 0x3ea3d70a    # 0.32f

    mul-float v12, v3, v12

    add-float v9, v1, v12

    const v12, -0x41666666    # -0.3f

    mul-float v12, v3, v12

    add-float v10, v2, v12

    sget-object v6, Lcom/brasfoot/v2028/TrofeuView;->R:Landroid/graphics/RectF;

    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    rem-int/lit16 v6, v13, 0xa0

    int-to-float v6, v6

    const v12, 0x3bcccccd    # 0.00625f

    mul-float v6, v6, v12

    const v12, 0x3f8ccccd    # 1.1f

    mul-float v6, v6, v12

    const v12, 0x3f0ccccd    # 0.55f

    sub-float v6, v6, v12

    mul-float v6, v6, v3

    add-float v6, v1, v6

    const v7, -0x3e500000    # -22.0f

    const v12, -0x40d9999a    # -0.65f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    invoke-virtual {v0, v7, v6, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    const v12, 0x30ffffff

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->flat(I)V

    move-object v7, v0

    const v12, 0x3cf5c28f    # 0.03f

    mul-float v12, v3, v12

    sub-float v8, v6, v12

    add-float v10, v6, v12

    const v12, -0x40733333    # -1.1f

    mul-float v12, v3, v12

    add-float v9, v2, v12

    const v12, -0x41800000    # -0.25f

    mul-float v12, v3, v12

    add-float v11, v2, v12

    move-object v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->rr(Landroid/graphics/Canvas;FFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :cond_8
    invoke-static {}, Lcom/brasfoot/v2028/TrofeuView;->fill()V

    const v12, -0xc6d6f4

    invoke-static {v12}, Lcom/brasfoot/v2028/TrofeuView;->flat(I)V

    sget-object v6, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    const v12, 0x3d4ccccd    # 0.05f

    mul-float v12, v3, v12

    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v7, p5

    if-gtz v7, :cond_a

    if-ltz v7, :cond_9

    const-string v7, ""

    goto :goto_1

    :cond_9
    neg-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u00d7"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const v12, -0x42c7ae14    # -0.045f

    mul-float v12, v3, v12

    add-float v8, v2, v12

    invoke-virtual {v0, v7, v1, v8, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public bg(Landroid/graphics/Canvas;)V
    .locals 12

    move-object v0, p1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const v3, -0x1000000

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    sget-object v3, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    const/16 v4, 0xff

    sput v4, Lcom/brasfoot/v2028/TrofeuView;->A:I

    const v5, 0x3f000000    # 0.5f

    mul-float v5, v1, v5

    iget v6, p0, Lcom/brasfoot/v2028/TrofeuView;->tx:F

    const v7, 0x3e99999a    # 0.3f

    mul-float v6, v6, v7

    add-float v5, v5, v6

    const v6, 0x3e8f5c29    # 0.28f

    mul-float v6, v2, v6

    const v7, 0x3f19999a    # 0.6f

    mul-float v7, v2, v7

    const v8, 0x70ffe6a0

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/RadialGradient;

    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v5, v6, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v6, 0x3f333333    # 0.7f

    mul-float v6, v2, v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v8, v2

    const v9, -0xebebec    # -1.9683E38f

    const v10, -0x1000000

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/LinearGradient;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v4, Lcom/brasfoot/v2028/TrofeuView;->R:Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v6, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v5, 0x40ffd700

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x0

    iget v7, p0, Lcom/brasfoot/v2028/TrofeuView;->den:F

    const v8, 0x3fc00000    # 1.5f

    mul-float v7, v7, v8

    add-float v7, v6, v7

    invoke-virtual {v4, v5, v6, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public conta(Ljava/lang/String;)I
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/brasfoot/v2028/TrofeuView;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public hud(Landroid/graphics/Canvas;)V
    .locals 10

    sget-object v0, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/brasfoot/v2028/TrofeuView;->den:F

    const v4, 0x3f000000    # 0.5f

    mul-float v4, v1, v4

    const v5, -0x2900

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x41a00000    # 20.0f

    mul-float v5, v5, v3

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v5, "SALA DE TROF\u00c9US"

    const v6, 0x42300000    # 44.0f

    mul-float v6, v6, v3

    invoke-virtual {p1, v5, v4, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v5, -0x33000001    # -1.3421772E8f

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x41500000    # 13.0f

    mul-float v5, v5, v3

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v5, p0, Lcom/brasfoot/v2028/TrofeuView;->clube:Ljava/lang/String;

    const v6, 0x42800000    # 64.0f

    mul-float v6, v6, v3

    invoke-virtual {p1, v5, v4, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v5, p0, Lcom/brasfoot/v2028/TrofeuView;->items:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_0

    const v5, -0x1

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x41800000    # 16.0f

    mul-float v5, v5, v3

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v5, "A estante ainda est\u00e1 vazia."

    const v7, 0x3f000000    # 0.5f

    mul-float v7, v2, v7

    invoke-virtual {p1, v5, v4, v7, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const-string v5, "V\u00e1 buscar o primeiro trof\u00e9u."

    const v8, 0x41c00000    # 24.0f

    mul-float v8, v8, v3

    add-float v7, v7, v8

    invoke-virtual {p1, v5, v4, v7, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget v7, p0, Lcom/brasfoot/v2028/TrofeuView;->off:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    if-gez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    add-int/lit8 v8, v6, -0x1

    if-le v7, v8, :cond_2

    move v7, v8

    :cond_2
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    aget-object v8, v5, v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x1

    aget-object v5, v5, v9

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v9, -0x1

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v9, 0x41880000    # 17.0f

    mul-float v9, v9, v3

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    const v9, 0x3f333333    # 0.7f

    mul-float v9, v2, v9

    const v1, 0x42300000    # 44.0f

    mul-float v1, v1, v3

    add-float v9, v9, v1

    invoke-virtual {p1, v8, v4, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v8, -0x2900

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v8, 0x3fc00000    # 1.5f

    mul-float v8, v8, v3

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    if-gtz v5, :cond_3

    const-string v5, ""

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const v8, 0x41b00000    # 22.0f

    mul-float v8, v8, v3

    add-float v9, v9, v8

    invoke-virtual {p1, v5, v4, v9, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v5, -0x66000001

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v5, 0x41300000    # 11.0f

    mul-float v5, v5, v3

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " / "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "   \u00b7   deslize  \u00b7  toque na ta\u00e7a"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v7, 0x41600000    # 14.0f

    mul-float v7, v7, v3

    sub-float v7, v2, v7

    invoke-virtual {p1, v5, v4, v7, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/TrofeuView;->tl(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    :try_start_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p0, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    :goto_0
    invoke-virtual {p0, p0}, Lcom/brasfoot/v2028/TrofeuView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-virtual {p0, p0}, Lcom/brasfoot/v2028/TrofeuView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/TrofeuView;->bg(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/TrofeuView;->parts(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/TrofeuView;->trofs(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/TrofeuView;->hud(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/brasfoot/v2028/TrofeuView;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget v1, v0, v1

    const v2, -0x3f600000    # -5.0f

    mul-float v1, v1, v2

    iget v2, p0, Lcom/brasfoot/v2028/TrofeuView;->den:F

    mul-float v1, v1, v2

    iget v2, p0, Lcom/brasfoot/v2028/TrofeuView;->tx:F

    sub-float v3, v1, v2

    const v1, 0x3df5c28f    # 0.12f

    mul-float v3, v3, v1

    add-float v2, v2, v3

    iput v2, p0, Lcom/brasfoot/v2028/TrofeuView;->tx:F

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f000000    # 0.5f

    mul-float v3, v3, v4

    iget-object v4, p0, Lcom/brasfoot/v2028/TrofeuView;->items:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v1, :cond_0

    iput v2, p0, Lcom/brasfoot/v2028/TrofeuView;->downX:F

    iput v2, p0, Lcom/brasfoot/v2028/TrofeuView;->lastX:F

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/brasfoot/v2028/TrofeuView;->moved:Z

    return v0

    :cond_0
    const/4 v5, 0x2

    if-ne v1, v5, :cond_3

    iget v5, p0, Lcom/brasfoot/v2028/TrofeuView;->lastX:F

    sub-float v6, v2, v5

    iput v2, p0, Lcom/brasfoot/v2028/TrofeuView;->lastX:F

    div-float v6, v6, v3

    iget v7, p0, Lcom/brasfoot/v2028/TrofeuView;->off:F

    sub-float v7, v7, v6

    const/4 v6, 0x0

    cmpg-float v5, v7, v6

    if-gez v5, :cond_1

    const/4 v7, 0x0

    :cond_1
    add-int/lit8 v5, v4, -0x1

    int-to-float v5, v5

    cmpl-float v6, v7, v5

    if-lez v6, :cond_2

    move v7, v5

    :cond_2
    iput v7, p0, Lcom/brasfoot/v2028/TrofeuView;->off:F

    iput v7, p0, Lcom/brasfoot/v2028/TrofeuView;->tgt:F

    iget v5, p0, Lcom/brasfoot/v2028/TrofeuView;->downX:F

    sub-float v5, v2, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x41600000    # 14.0f

    iget v7, p0, Lcom/brasfoot/v2028/TrofeuView;->den:F

    mul-float v6, v6, v7

    cmpl-float v5, v5, v6

    if-lez v5, :cond_8

    iput-boolean v0, p0, Lcom/brasfoot/v2028/TrofeuView;->moved:Z

    return v0

    :cond_3
    if-ne v1, v0, :cond_8

    if-lez v4, :cond_8

    iget v5, p0, Lcom/brasfoot/v2028/TrofeuView;->off:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-boolean v6, p0, Lcom/brasfoot/v2028/TrofeuView;->moved:Z

    if-nez v6, :cond_5

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3f000000    # 0.5f

    mul-float v6, v6, v7

    sub-float v6, v2, v6

    div-float v6, v6, v3

    iget v7, p0, Lcom/brasfoot/v2028/TrofeuView;->off:F

    add-float v6, v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    if-ltz v6, :cond_8

    if-ge v6, v4, :cond_8

    if-ne v6, v5, :cond_4

    invoke-virtual {p0, v6}, Lcom/brasfoot/v2028/TrofeuView;->placa(I)V

    return v0

    :cond_4
    move v5, v6

    :cond_5
    if-gez v5, :cond_6

    const/4 v5, 0x0

    :cond_6
    add-int/lit8 v6, v4, -0x1

    if-le v5, v6, :cond_7

    move v5, v6

    :cond_7
    int-to-float v5, v5

    iput v5, p0, Lcom/brasfoot/v2028/TrofeuView;->tgt:F

    :cond_8
    return v0
.end method

.method public parts(Landroid/graphics/Canvas;)V
    .locals 10

    sget-object v0, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/brasfoot/v2028/TrofeuView;->px:[F

    iget-object v2, p0, Lcom/brasfoot/v2028/TrofeuView;->py:[F

    iget-object v3, p0, Lcom/brasfoot/v2028/TrofeuView;->pr:[F

    iget v4, p0, Lcom/brasfoot/v2028/TrofeuView;->frame:I

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x28

    if-ge v5, v6, :cond_1

    const v6, -0x2900

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/lit8 v6, v5, 0x7

    add-int/2addr v6, v4

    rem-int/lit8 v6, v6, 0x50

    add-int/lit8 v7, v6, -0x28

    if-gez v7, :cond_0

    neg-int v7, v7

    :cond_0
    mul-int/lit8 v7, v7, 0x3

    add-int/lit8 v7, v7, 0x14

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    aget v6, v1, v5

    iget v7, p0, Lcom/brasfoot/v2028/TrofeuView;->tx:F

    const v8, 0x3f000000    # 0.5f

    mul-float v7, v7, v8

    add-float v6, v6, v7

    aget v7, v2, v5

    aget v8, v3, v5

    invoke-virtual {p1, v6, v7, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public placa(I)V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/TrofeuView;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/TrofeuView;->items:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/brasfoot/v2028/TrofeuView;->clube:Ljava/lang/String;

    invoke-static {v0, v1, p1, v2}, Lcom/brasfoot/v2028/GfxCore;->trofPlaca(Landroid/app/Activity;Ljava/util/ArrayList;ILjava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 8

    iget v0, p0, Lcom/brasfoot/v2028/TrofeuView;->frame:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/brasfoot/v2028/TrofeuView;->frame:I

    iget v0, p0, Lcom/brasfoot/v2028/TrofeuView;->tgt:F

    iget v1, p0, Lcom/brasfoot/v2028/TrofeuView;->off:F

    sub-float v2, v0, v1

    const v3, 0x3e19999a    # 0.15f

    mul-float v2, v2, v3

    add-float v1, v1, v2

    iput v1, p0, Lcom/brasfoot/v2028/TrofeuView;->off:F

    iget v0, p0, Lcom/brasfoot/v2028/TrofeuView;->anim:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, v0

    const v3, 0x3d75c28f    # 0.06f

    mul-float v2, v2, v3

    add-float v0, v0, v2

    iput v0, p0, Lcom/brasfoot/v2028/TrofeuView;->anim:F

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/brasfoot/v2028/TrofeuView;->py:[F

    iget-object v3, p0, Lcom/brasfoot/v2028/TrofeuView;->pv:[F

    iget-object v4, p0, Lcom/brasfoot/v2028/TrofeuView;->px:[F

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x28

    if-ge v5, v6, :cond_1

    aget v6, v2, v5

    aget v7, v3, v5

    sub-float v6, v6, v7

    const/4 v7, 0x0

    cmpg-float v7, v6, v7

    if-gez v7, :cond_0

    move v6, v0

    iget-object v7, p0, Lcom/brasfoot/v2028/TrofeuView;->rnd:Ljava/util/Random;

    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    move-result v7

    mul-float v7, v7, v1

    aput v7, v4, v5

    :cond_0
    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->invalidate()V

    const-wide/16 v0, 0x10

    invoke-virtual {p0, p0, v0, v1}, Lcom/brasfoot/v2028/TrofeuView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public tl(Landroid/graphics/Canvas;)V
    .locals 14

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/TrofeuView;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_8

    iget v2, p0, Lcom/brasfoot/v2028/TrofeuView;->off:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    add-int/lit8 v3, v1, -0x1

    if-le v2, v3, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x6

    if-lt v1, v2, :cond_8

    const/4 v1, 0x4

    aget-object v5, v0, v1

    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x5

    aget-object v2, v0, v1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sget-object v6, Lcom/brasfoot/v2028/TrofeuView;->P:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {}, Lcom/brasfoot/v2028/TrofeuView;->fill()V

    const v7, 0x3f000000    # 0.5f

    mul-float v7, v3, v7

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    if-lez v2, :cond_8

    iget v8, p0, Lcom/brasfoot/v2028/TrofeuView;->den:F

    const v9, -0x66000001

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v9, 0x41400000    # 12.0f

    mul-float v9, v9, v8

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " t\u00edtulos, de antes desta carreira"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const v10, 0x3f4ccccd    # 0.8f

    mul-float v10, v4, v10

    invoke-virtual {p1, v9, v7, v10, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_3
    if-lez v2, :cond_5

    const-string v8, ","

    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v8, v8

    sub-int v9, v2, v8

    if-lez v9, :cond_5

    iget v8, p0, Lcom/brasfoot/v2028/TrofeuView;->den:F

    const v10, -0x66000001

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    const v10, 0x41300000    # 11.0f

    mul-float v10, v10, v8

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "+"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    if-ne v9, v8, :cond_4

    const-string v8, " t\u00edtulo de antes desta carreira"

    goto :goto_0

    :cond_4
    const-string v8, " t\u00edtulos de antes desta carreira"

    :goto_0
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const v8, 0x3f6b851f    # 0.92f

    mul-float v8, v4, v8

    invoke-virtual {p1, v10, v7, v8, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    const-string v8, ","

    invoke-virtual {v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v8, v5

    const/4 v9, 0x6

    const/16 v10, 0xc

    if-le v8, v10, :cond_6

    const/16 v9, 0x9

    :cond_6
    const v10, 0x3f51eb85    # 0.82f

    mul-float v3, v3, v10

    int-to-float v10, v9

    div-float v3, v3, v10

    const v10, 0x3d54fdf4    # 0.052f

    mul-float v10, v4, v10

    const v11, 0x3f48f5c3    # 0.785f

    mul-float v11, v4, v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v8, :cond_8

    sub-int v13, v8, v12

    if-le v13, v9, :cond_7

    move v13, v9

    :cond_7
    add-int/lit8 v1, v13, -0x1

    int-to-float v1, v1

    mul-float v1, v1, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float v1, v1, v2

    sub-float v1, v7, v1

    move-object v0, p1

    move v2, v11

    move v4, v13

    move v6, v12

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/TrofeuView;->tlRow(Landroid/graphics/Canvas;FFFI[Ljava/lang/String;I)V

    add-int v12, v12, v13

    add-float v11, v11, v10

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :goto_2
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public trofs(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v3, p0, Lcom/brasfoot/v2028/TrofeuView;->items:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/brasfoot/v2028/TrofeuView;->off:F

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getHeight()I

    move-result v13

    int-to-float v13, v13

    const v0, 0x3f333333    # 0.7f

    mul-float v6, v13, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-ge v0, v1, :cond_4

    int-to-float v5, v0

    sub-float v5, v5, v2

    const v7, 0x40200000    # 2.5f

    cmpl-float v7, v5, v7

    if-gtz v7, :cond_4

    const v7, 0x3f000000    # 0.5f

    mul-float v7, v12, v7

    mul-float v8, v5, v7

    add-float v8, v8, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v7, 0x3e99999a    # 0.3f

    mul-float v7, v9, v7

    const/high16 v10, 0x3f800000    # 1.0f

    add-float v7, v7, v10

    iget v11, p0, Lcom/brasfoot/v2028/TrofeuView;->tx:F

    mul-float v7, v7, v11

    add-float v5, v8, v7

    cmpl-float v7, v9, v10

    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    goto :goto_2

    :goto_1
    move v9, v10

    :goto_2
    const v7, 0x3ed70a3d    # 0.42f

    mul-float v7, v9, v7

    sub-float v7, v10, v7

    iget v8, p0, Lcom/brasfoot/v2028/TrofeuView;->anim:F

    mul-float v7, v7, v8

    const v8, 0x3ee147ae    # 0.44f

    mul-float v7, v7, v8

    mul-float v7, v7, v13

    const v8, 0x43160000    # 150.0f

    mul-float v8, v9, v8

    float-to-int v10, v8

    rsub-int v10, v10, 0xff

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x415c28f6    # -0.32f

    invoke-virtual {p1, v8, v9, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    const/4 v9, 0x2

    aget-object v9, v8, v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v11, 0x1

    aget-object v8, v8, v11

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v11, p0, Lcom/brasfoot/v2028/TrofeuView;->frame:I

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    const/4 v13, 0x3

    aget-object v4, v4, v13

    check-cast v4, Ljava/lang/String;

    sput-object v4, Lcom/brasfoot/v2028/TrofeuView;->KEY:Ljava/lang/String;

    move-object v4, p1

    move v13, v8

    move v8, v9

    move v9, v13

    div-int/lit8 v13, v10, 0x4

    move v10, v13

    invoke-static/range {v4 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->tro(Landroid/graphics/Canvas;FFFIIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    mul-int/lit8 v10, v10, 0x4

    const/16 v13, 0xff

    if-le v10, v13, :cond_3

    move v10, v13

    :cond_3
    invoke-static/range {v4 .. v11}, Lcom/brasfoot/v2028/TrofeuView;->tro(Landroid/graphics/Canvas;FFFIIII)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/TrofeuView;->getHeight()I

    move-result v13

    int-to-float v13, v13

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method
