.class public Lfield/RangeSeekBar;
.super Landroid/widget/ImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfield/RangeSeekBar$b;,
        Lfield/RangeSeekBar$a;,
        Lfield/RangeSeekBar$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Number;",
        ">",
        "Landroid/widget/ImageView;"
    }
.end annotation


# static fields
.field public static final ACTION_POINTER_INDEX_MASK:I = 0xff00

.field public static final ACTION_POINTER_INDEX_SHIFT:I = 0x8

.field public static final INVALID_POINTER_ID:I = 0xff

.field public static final UA:I = 0x3

.field private static final UB:I = 0x8

.field private static final UC:I = 0xe

.field private static final UD:I = 0x8

.field private static final UE:I = 0x8

.field private static final UF:I = 0x1

.field public static final Uw:I

.field public static final Ux:Ljava/lang/Integer;

.field public static final Uy:Ljava/lang/Integer;

.field public static final Uz:I = 0x1e


# instance fields
.field private final PH:Landroid/graphics/Paint;

.field private final UG:Landroid/graphics/Paint;

.field private UH:Landroid/graphics/Bitmap;

.field private UI:Landroid/graphics/Bitmap;

.field private UJ:Landroid/graphics/Bitmap;

.field private UK:F

.field private UL:F

.field private UM:F

.field private UN:Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private UO:Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private UP:Lfield/RangeSeekBar$a;

.field private UQ:D

.field private UR:D

.field private US:D

.field private UT:D

.field private UU:Lfield/RangeSeekBar$c;

.field private UV:Z

.field private UW:Lfield/RangeSeekBar$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfield/RangeSeekBar$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private UX:F

.field private UY:I

.field private UZ:I

.field private Va:Z

.field private Vb:I

.field private Vc:I

.field private Vd:I

.field private Ve:Landroid/graphics/RectF;

.field private Vf:Z

.field private Vg:Z

.field private Vh:Z

.field private Vi:Z

.field private Vj:F

.field private Vk:I

.field private Vl:I

.field private Vm:I

.field private Vn:Z

.field private Vo:I

.field private Vp:I

.field private Vq:I

.field private Vr:Landroid/graphics/Path;

.field private Vs:Landroid/graphics/Path;

.field private Vt:Landroid/graphics/Matrix;

.field private Vu:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xff

    const/16 v1, 0x33

    const/16 v2, 0xb5

    const/16 v3, 0xe5

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lfield/RangeSeekBar;->Uw:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lfield/RangeSeekBar;->Ux:Ljava/lang/Integer;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lfield/RangeSeekBar;->Uy:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lfield/RangeSeekBar;->UG:Landroid/graphics/Paint;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfield/RangeSeekBar;->US:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lfield/RangeSeekBar;->UT:D

    const/4 v0, 0x0

    iput-object v0, p0, Lfield/RangeSeekBar;->UU:Lfield/RangeSeekBar$c;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfield/RangeSeekBar;->UV:Z

    const/16 v1, 0xff

    iput v1, p0, Lfield/RangeSeekBar;->UY:I

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lfield/RangeSeekBar;->Vs:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lfield/RangeSeekBar;->Vt:Landroid/graphics/Matrix;

    invoke-direct {p0, p1, v0}, Lfield/RangeSeekBar;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lfield/RangeSeekBar;->UG:Landroid/graphics/Paint;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfield/RangeSeekBar;->US:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lfield/RangeSeekBar;->UT:D

    const/4 v0, 0x0

    iput-object v0, p0, Lfield/RangeSeekBar;->UU:Lfield/RangeSeekBar$c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfield/RangeSeekBar;->UV:Z

    const/16 v0, 0xff

    iput v0, p0, Lfield/RangeSeekBar;->UY:I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lfield/RangeSeekBar;->Vs:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lfield/RangeSeekBar;->Vt:Landroid/graphics/Matrix;

    invoke-direct {p0, p1, p2}, Lfield/RangeSeekBar;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lfield/RangeSeekBar;->UG:Landroid/graphics/Paint;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfield/RangeSeekBar;->US:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lfield/RangeSeekBar;->UT:D

    const/4 p3, 0x0

    iput-object p3, p0, Lfield/RangeSeekBar;->UU:Lfield/RangeSeekBar$c;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lfield/RangeSeekBar;->UV:Z

    const/16 p3, 0xff

    iput p3, p0, Lfield/RangeSeekBar;->UY:I

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lfield/RangeSeekBar;->Vs:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lfield/RangeSeekBar;->Vt:Landroid/graphics/Matrix;

    invoke-direct {p0, p1, p2}, Lfield/RangeSeekBar;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Ljava/lang/Number;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)D"
        }
    .end annotation

    iget-wide v0, p0, Lfield/RangeSeekBar;->UR:D

    iget-wide v2, p0, Lfield/RangeSeekBar;->UQ:D

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpl-double v4, v2, v0

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-wide v2, p0, Lfield/RangeSeekBar;->UQ:D

    sub-double/2addr v0, v2

    iget-wide v2, p0, Lfield/RangeSeekBar;->UR:D

    iget-wide v4, p0, Lfield/RangeSeekBar;->UQ:D

    sub-double/2addr v2, v4

    div-double/2addr v0, v2

    return-wide v0
.end method

.method private a(FLandroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lfield/RangeSeekBar;->Vt:Landroid/graphics/Matrix;

    iget v1, p0, Lfield/RangeSeekBar;->Vo:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    iget v1, p0, Lfield/RangeSeekBar;->Vb:I

    int-to-float v1, v1

    iget v2, p0, Lfield/RangeSeekBar;->UL:F

    add-float/2addr v1, v2

    iget v2, p0, Lfield/RangeSeekBar;->Vp:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p1, p0, Lfield/RangeSeekBar;->Vs:Landroid/graphics/Path;

    iget-object v0, p0, Lfield/RangeSeekBar;->Vr:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p1, p0, Lfield/RangeSeekBar;->Vs:Landroid/graphics/Path;

    iget-object v0, p0, Lfield/RangeSeekBar;->Vt:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lfield/RangeSeekBar;->Vs:Landroid/graphics/Path;

    iget-object v0, p0, Lfield/RangeSeekBar;->UG:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private a(FZLandroid/graphics/Canvas;Z)V
    .locals 1

    iget-boolean v0, p0, Lfield/RangeSeekBar;->Vu:Z

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    iget-object p2, p0, Lfield/RangeSeekBar;->UJ:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lfield/RangeSeekBar;->UI:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lfield/RangeSeekBar;->UH:Landroid/graphics/Bitmap;

    :goto_0
    iget p4, p0, Lfield/RangeSeekBar;->UK:F

    sub-float/2addr p1, p4

    iget p4, p0, Lfield/RangeSeekBar;->Vb:I

    int-to-float p4, p4

    iget-object v0, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    invoke-virtual {p3, p2, p1, p4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 2

    iget v0, p0, Lfield/RangeSeekBar;->UY:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    sget-object v0, Lfield/RangeSeekBar$c;->VE:Lfield/RangeSeekBar$c;

    iget-object v1, p0, Lfield/RangeSeekBar;->UU:Lfield/RangeSeekBar$c;

    invoke-virtual {v0, v1}, Lfield/RangeSeekBar$c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfield/RangeSeekBar;->Vf:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lfield/RangeSeekBar;->j(F)D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lfield/RangeSeekBar;->setNormalizedMinValue(D)V

    return-void

    :cond_0
    sget-object v0, Lfield/RangeSeekBar$c;->VF:Lfield/RangeSeekBar$c;

    iget-object v1, p0, Lfield/RangeSeekBar;->UU:Lfield/RangeSeekBar$c;

    invoke-virtual {v0, v1}, Lfield/RangeSeekBar$c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lfield/RangeSeekBar;->j(F)D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lfield/RangeSeekBar;->setNormalizedMaxValue(D)V

    :cond_1
    return-void
.end method

.method private a(FD)Z
    .locals 0

    invoke-direct {p0, p2, p3}, Lfield/RangeSeekBar;->i(D)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lfield/RangeSeekBar;->UK:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(Landroid/content/res/TypedArray;II)Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/TypedArray;",
            "II)TT;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, v0, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const/4 v0, 0x0

    const/16 v1, 0x4b

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Lfield/c;->e(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p1, v0}, Lfield/c;->e(Landroid/content/Context;I)I

    move-result v4

    invoke-static {p1, v2}, Lfield/c;->e(Landroid/content/Context;I)I

    move-result v5

    const/16 v6, 0xe

    const/high16 v7, -0x1000000

    const v8, -0x777778

    const/16 v9, 0x8

    const/4 v10, 0x1

    if-nez p2, :cond_0

    invoke-direct {p0}, Lfield/RangeSeekBar;->wL()V

    invoke-static {p1, v9}, Lfield/c;->e(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lfield/RangeSeekBar;->Vj:F

    invoke-static {p1, v10}, Lfield/c;->e(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    sget v2, Lfield/RangeSeekBar;->Uw:I

    iput v2, p0, Lfield/RangeSeekBar;->Vk:I

    iput v8, p0, Lfield/RangeSeekBar;->Vl:I

    iput-boolean v0, p0, Lfield/RangeSeekBar;->Vg:Z

    iput-boolean v10, p0, Lfield/RangeSeekBar;->Vi:Z

    iput v7, p0, Lfield/RangeSeekBar;->Vm:I

    iput v4, p0, Lfield/RangeSeekBar;->Vo:I

    iput v3, p0, Lfield/RangeSeekBar;->Vp:I

    iput v5, p0, Lfield/RangeSeekBar;->Vq:I

    iput-boolean v0, p0, Lfield/RangeSeekBar;->Vu:Z

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lfield/RangeSeekBar;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v12, Lcom/brasfoot/v2028/f$m;->RangeSeekBar:[I

    invoke-virtual {v11, p2, v12, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    :try_start_0
    sget-object v11, Lfield/RangeSeekBar;->Ux:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-direct {p0, p2, v10, v11}, Lfield/RangeSeekBar;->b(Landroid/content/res/TypedArray;II)Ljava/lang/Number;

    move-result-object v11

    sget-object v12, Lfield/RangeSeekBar;->Uy:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-direct {p0, p2, v0, v12}, Lfield/RangeSeekBar;->b(Landroid/content/res/TypedArray;II)Ljava/lang/Number;

    move-result-object v12

    invoke-virtual {p0, v11, v12}, Lfield/RangeSeekBar;->a(Ljava/lang/Number;Ljava/lang/Number;)V

    const/16 v11, 0x13

    invoke-virtual {p2, v11, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    iput-boolean v11, p0, Lfield/RangeSeekBar;->Vi:Z

    const/16 v11, 0xa

    invoke-virtual {p2, v11, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    iput v7, p0, Lfield/RangeSeekBar;->Vm:I

    const/16 v7, 0x9

    invoke-virtual {p2, v7, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lfield/RangeSeekBar;->Vf:Z

    invoke-virtual {p2, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lfield/RangeSeekBar;->Vh:Z

    const/4 v7, 0x7

    invoke-virtual {p2, v7, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    int-to-float v7, v7

    iput v7, p0, Lfield/RangeSeekBar;->Vj:F

    const/4 v7, 0x5

    invoke-virtual {p2, v7, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    int-to-float v7, v7

    const/4 v11, 0x3

    sget v12, Lfield/RangeSeekBar;->Uw:I

    invoke-virtual {p2, v11, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    iput v11, p0, Lfield/RangeSeekBar;->Vk:I

    const/4 v11, 0x6

    invoke-virtual {p2, v11, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    iput v8, p0, Lfield/RangeSeekBar;->Vl:I

    const/4 v8, 0x4

    invoke-virtual {p2, v8, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, p0, Lfield/RangeSeekBar;->Vg:Z

    const/16 v8, 0xc

    invoke-virtual {p2, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, Lfield/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, p0, Lfield/RangeSeekBar;->UH:Landroid/graphics/Bitmap;

    :cond_1
    const/16 v8, 0xb

    invoke-virtual {p2, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, Lfield/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, p0, Lfield/RangeSeekBar;->UJ:Landroid/graphics/Bitmap;

    :cond_2
    const/16 v8, 0xd

    invoke-virtual {p2, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Lfield/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, p0, Lfield/RangeSeekBar;->UI:Landroid/graphics/Bitmap;

    :cond_3
    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, p0, Lfield/RangeSeekBar;->Vn:Z

    const/16 v8, 0x10

    invoke-virtual {p2, v8, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/16 v8, 0x11

    invoke-virtual {p2, v8, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lfield/RangeSeekBar;->Vo:I

    const/16 v4, 0x12

    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lfield/RangeSeekBar;->Vp:I

    const/16 v3, 0xf

    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lfield/RangeSeekBar;->Vq:I

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lfield/RangeSeekBar;->Vu:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    move p2, v7

    :goto_0
    iget-object v2, p0, Lfield/RangeSeekBar;->UH:Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050188

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lfield/RangeSeekBar;->UH:Landroid/graphics/Bitmap;

    :cond_4
    iget-object v2, p0, Lfield/RangeSeekBar;->UI:Landroid/graphics/Bitmap;

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050189

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lfield/RangeSeekBar;->UI:Landroid/graphics/Bitmap;

    :cond_5
    iget-object v2, p0, Lfield/RangeSeekBar;->UJ:Landroid/graphics/Bitmap;

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050187

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lfield/RangeSeekBar;->UJ:Landroid/graphics/Bitmap;

    :cond_6
    iget-object v2, p0, Lfield/RangeSeekBar;->UH:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v2, v2, v3

    iput v2, p0, Lfield/RangeSeekBar;->UK:F

    iget-object v2, p0, Lfield/RangeSeekBar;->UH:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v3

    iput v2, p0, Lfield/RangeSeekBar;->UL:F

    invoke-direct {p0}, Lfield/RangeSeekBar;->wM()V

    invoke-static {p1, v6}, Lfield/c;->e(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lfield/RangeSeekBar;->Vc:I

    invoke-static {p1, v9}, Lfield/c;->e(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lfield/RangeSeekBar;->Vd:I

    iget-boolean v2, p0, Lfield/RangeSeekBar;->Vi:Z

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    iget v0, p0, Lfield/RangeSeekBar;->Vc:I

    invoke-static {p1, v9}, Lfield/c;->e(Landroid/content/Context;I)I

    move-result p1

    add-int/2addr v0, p1

    iget p1, p0, Lfield/RangeSeekBar;->Vd:I

    add-int/2addr v0, p1

    :goto_1
    iput v0, p0, Lfield/RangeSeekBar;->Vb:I

    new-instance p1, Landroid/graphics/RectF;

    iget v0, p0, Lfield/RangeSeekBar;->UM:F

    iget v2, p0, Lfield/RangeSeekBar;->Vb:I

    int-to-float v2, v2

    iget v3, p0, Lfield/RangeSeekBar;->UL:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p2, v3

    sub-float/2addr v2, p2

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lfield/RangeSeekBar;->UM:F

    sub-float/2addr v3, v4

    iget v4, p0, Lfield/RangeSeekBar;->Vb:I

    int-to-float v4, v4

    iget v5, p0, Lfield/RangeSeekBar;->UL:F

    add-float/2addr v4, v5

    add-float/2addr v4, p2

    invoke-direct {p1, v0, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lfield/RangeSeekBar;->Ve:Landroid/graphics/RectF;

    invoke-virtual {p0, v10}, Lfield/RangeSeekBar;->setFocusable(Z)V

    invoke-virtual {p0, v10}, Lfield/RangeSeekBar;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lfield/RangeSeekBar;->UZ:I

    iget-boolean p1, p0, Lfield/RangeSeekBar;->Vn:Z

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    invoke-virtual {p0, v10, p1}, Lfield/RangeSeekBar;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p1, p0, Lfield/RangeSeekBar;->UG:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lfield/RangeSeekBar;->UG:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/BlurMaskFilter;

    iget v0, p0, Lfield/RangeSeekBar;->Vq:I

    int-to-float v0, v0

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p2, v0, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lfield/RangeSeekBar;->Vr:Landroid/graphics/Path;

    iget-object p1, p0, Lfield/RangeSeekBar;->Vr:Landroid/graphics/Path;

    iget p2, p0, Lfield/RangeSeekBar;->UL:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :cond_8
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const v1, 0xff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lfield/RangeSeekBar;->UY:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lfield/RangeSeekBar;->UX:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lfield/RangeSeekBar;->UY:I

    :cond_1
    return-void
.end method

.method private h(D)Ljava/lang/Number;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TT;"
        }
    .end annotation

    iget-wide v0, p0, Lfield/RangeSeekBar;->UQ:D

    iget-wide v2, p0, Lfield/RangeSeekBar;->UR:D

    iget-wide v4, p0, Lfield/RangeSeekBar;->UQ:D

    sub-double/2addr v2, v4

    mul-double p1, p1, v2

    add-double/2addr v0, p1

    iget-object p1, p0, Lfield/RangeSeekBar;->UP:Lfield/RangeSeekBar$a;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lfield/RangeSeekBar$a;->j(D)Ljava/lang/Number;

    move-result-object p1

    return-object p1
.end method

.method private i(D)F
    .locals 5

    iget v0, p0, Lfield/RangeSeekBar;->UM:F

    float-to-double v0, v0

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lfield/RangeSeekBar;->UM:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v3, v3, v4

    sub-float/2addr v2, v3

    float-to-double v2, v2

    mul-double p1, p1, v2

    add-double/2addr v0, p1

    double-to-float p1, v0

    return p1
.end method

.method private i(F)Lfield/RangeSeekBar$c;
    .locals 3

    iget-wide v0, p0, Lfield/RangeSeekBar;->US:D

    invoke-direct {p0, p1, v0, v1}, Lfield/RangeSeekBar;->a(FD)Z

    move-result v0

    iget-wide v1, p0, Lfield/RangeSeekBar;->UT:D

    invoke-direct {p0, p1, v1, v2}, Lfield/RangeSeekBar;->a(FD)Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    sget-object p1, Lfield/RangeSeekBar$c;->VE:Lfield/RangeSeekBar$c;

    return-object p1

    :cond_1
    if-eqz v1, :cond_3

    :cond_2
    sget-object p1, Lfield/RangeSeekBar$c;->VF:Lfield/RangeSeekBar$c;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private j(F)D
    .locals 7

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lfield/RangeSeekBar;->UM:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    cmpg-float v1, v0, v1

    const-wide/16 v3, 0x0

    if-gtz v1, :cond_0

    return-wide v3

    :cond_0
    iget v1, p0, Lfield/RangeSeekBar;->UM:F

    sub-float/2addr p1, v1

    iget v1, p0, Lfield/RangeSeekBar;->UM:F

    mul-float v1, v1, v2

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method private setNormalizedMaxValue(D)V
    .locals 2

    iget-wide v0, p0, Lfield/RangeSeekBar;->US:D

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lfield/RangeSeekBar;->UT:D

    invoke-virtual {p0}, Lfield/RangeSeekBar;->invalidate()V

    return-void
.end method

.method private setNormalizedMinValue(D)V
    .locals 2

    iget-wide v0, p0, Lfield/RangeSeekBar;->UT:D

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lfield/RangeSeekBar;->US:D

    invoke-virtual {p0}, Lfield/RangeSeekBar;->invalidate()V

    return-void
.end method

.method private wL()V
    .locals 1

    sget-object v0, Lfield/RangeSeekBar;->Ux:Ljava/lang/Integer;

    iput-object v0, p0, Lfield/RangeSeekBar;->UN:Ljava/lang/Number;

    sget-object v0, Lfield/RangeSeekBar;->Uy:Ljava/lang/Integer;

    iput-object v0, p0, Lfield/RangeSeekBar;->UO:Ljava/lang/Number;

    invoke-direct {p0}, Lfield/RangeSeekBar;->wM()V

    return-void
.end method

.method private wM()V
    .locals 2

    iget-object v0, p0, Lfield/RangeSeekBar;->UN:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lfield/RangeSeekBar;->UQ:D

    iget-object v0, p0, Lfield/RangeSeekBar;->UO:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lfield/RangeSeekBar;->UR:D

    iget-object v0, p0, Lfield/RangeSeekBar;->UN:Ljava/lang/Number;

    invoke-static {v0}, Lfield/RangeSeekBar$a;->b(Ljava/lang/Number;)Lfield/RangeSeekBar$a;

    move-result-object v0

    iput-object v0, p0, Lfield/RangeSeekBar;->UP:Lfield/RangeSeekBar$a;

    return-void
.end method

.method private wQ()V
    .locals 2

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lfield/RangeSeekBar;->UN:Ljava/lang/Number;

    iput-object p2, p0, Lfield/RangeSeekBar;->UO:Ljava/lang/Number;

    invoke-direct {p0}, Lfield/RangeSeekBar;->wM()V

    return-void
.end method

.method public getAbsoluteMaxValue()Ljava/lang/Number;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lfield/RangeSeekBar;->UO:Ljava/lang/Number;

    return-object v0
.end method

.method public getAbsoluteMinValue()Ljava/lang/Number;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lfield/RangeSeekBar;->UN:Ljava/lang/Number;

    return-object v0
.end method

.method public getSelectedMaxValue()Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-wide v0, p0, Lfield/RangeSeekBar;->UT:D

    invoke-direct {p0, v0, v1}, Lfield/RangeSeekBar;->h(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedMinValue()Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-wide v0, p0, Lfield/RangeSeekBar;->US:D

    invoke-direct {p0, v0, v1}, Lfield/RangeSeekBar;->h(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    iget v1, p0, Lfield/RangeSeekBar;->Vc:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    iget v1, p0, Lfield/RangeSeekBar;->Vl:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-boolean v0, p0, Lfield/RangeSeekBar;->Vh:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f0b0103

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0b00ee

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    iget-object v6, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v6, p0, Lfield/RangeSeekBar;->Vb:I

    int-to-float v6, v6

    iget v7, p0, Lfield/RangeSeekBar;->UL:F

    add-float/2addr v6, v7

    iget v7, p0, Lfield/RangeSeekBar;->Vc:I

    div-int/2addr v7, v2

    int-to-float v7, v7

    add-float/2addr v6, v7

    iget-object v7, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v5

    iget-object v3, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v3, v5

    :cond_0
    iget v0, p0, Lfield/RangeSeekBar;->Vj:F

    add-float/2addr v0, v3

    iget v3, p0, Lfield/RangeSeekBar;->UK:F

    add-float/2addr v0, v3

    iput v0, p0, Lfield/RangeSeekBar;->UM:F

    iget-object v0, p0, Lfield/RangeSeekBar;->Ve:Landroid/graphics/RectF;

    iget v3, p0, Lfield/RangeSeekBar;->UM:F

    iput v3, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lfield/RangeSeekBar;->Ve:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lfield/RangeSeekBar;->UM:F

    sub-float/2addr v3, v4

    iput v3, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lfield/RangeSeekBar;->Ve:Landroid/graphics/RectF;

    iget-object v3, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getSelectedMinValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getAbsoluteMinValue()Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getSelectedMaxValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getAbsoluteMaxValue()Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, Lfield/RangeSeekBar;->Vg:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lfield/RangeSeekBar;->Vu:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget v0, p0, Lfield/RangeSeekBar;->Vl:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lfield/RangeSeekBar;->Vk:I

    :goto_1
    iget-object v3, p0, Lfield/RangeSeekBar;->Ve:Landroid/graphics/RectF;

    iget-wide v4, p0, Lfield/RangeSeekBar;->US:D

    invoke-direct {p0, v4, v5}, Lfield/RangeSeekBar;->i(D)F

    move-result v4

    iput v4, v3, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lfield/RangeSeekBar;->Ve:Landroid/graphics/RectF;

    iget-wide v4, p0, Lfield/RangeSeekBar;->UT:D

    invoke-direct {p0, v4, v5}, Lfield/RangeSeekBar;->i(D)F

    move-result v4

    iput v4, v3, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lfield/RangeSeekBar;->Ve:Landroid/graphics/RectF;

    iget-object v3, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, Lfield/RangeSeekBar;->Vf:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lfield/RangeSeekBar;->Vn:Z

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lfield/RangeSeekBar;->US:D

    invoke-direct {p0, v3, v4}, Lfield/RangeSeekBar;->i(D)F

    move-result v0

    invoke-direct {p0, v0, p1}, Lfield/RangeSeekBar;->a(FLandroid/graphics/Canvas;)V

    :cond_3
    iget-wide v3, p0, Lfield/RangeSeekBar;->US:D

    invoke-direct {p0, v3, v4}, Lfield/RangeSeekBar;->i(D)F

    move-result v0

    sget-object v3, Lfield/RangeSeekBar$c;->VE:Lfield/RangeSeekBar$c;

    iget-object v4, p0, Lfield/RangeSeekBar;->UU:Lfield/RangeSeekBar$c;

    invoke-virtual {v3, v4}, Lfield/RangeSeekBar$c;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v0, v3, p1, v1}, Lfield/RangeSeekBar;->a(FZLandroid/graphics/Canvas;Z)V

    :cond_4
    iget-boolean v0, p0, Lfield/RangeSeekBar;->Vn:Z

    if-eqz v0, :cond_5

    iget-wide v3, p0, Lfield/RangeSeekBar;->UT:D

    invoke-direct {p0, v3, v4}, Lfield/RangeSeekBar;->i(D)F

    move-result v0

    invoke-direct {p0, v0, p1}, Lfield/RangeSeekBar;->a(FLandroid/graphics/Canvas;)V

    :cond_5
    iget-wide v3, p0, Lfield/RangeSeekBar;->UT:D

    invoke-direct {p0, v3, v4}, Lfield/RangeSeekBar;->i(D)F

    move-result v0

    sget-object v3, Lfield/RangeSeekBar$c;->VF:Lfield/RangeSeekBar$c;

    iget-object v4, p0, Lfield/RangeSeekBar;->UU:Lfield/RangeSeekBar$c;

    invoke-virtual {v3, v4}, Lfield/RangeSeekBar$c;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v0, v3, p1, v1}, Lfield/RangeSeekBar;->a(FZLandroid/graphics/Canvas;Z)V

    iget-boolean v0, p0, Lfield/RangeSeekBar;->Vi:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    iget v1, p0, Lfield/RangeSeekBar;->Vc:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    iget v1, p0, Lfield/RangeSeekBar;->Vm:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lfield/c;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getSelectedMinValue()Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getSelectedMaxValue()Ljava/lang/Number;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v4, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v4, v0

    iget-boolean v0, p0, Lfield/RangeSeekBar;->Vf:Z

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v0, :cond_6

    iget-wide v6, p0, Lfield/RangeSeekBar;->US:D

    invoke-direct {p0, v6, v7}, Lfield/RangeSeekBar;->i(D)F

    move-result v0

    mul-float v3, v3, v5

    sub-float/2addr v0, v3

    iget v3, p0, Lfield/RangeSeekBar;->Vd:I

    iget v6, p0, Lfield/RangeSeekBar;->Vc:I

    add-int/2addr v3, v6

    int-to-float v3, v3

    iget-object v6, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    iget-wide v0, p0, Lfield/RangeSeekBar;->UT:D

    invoke-direct {p0, v0, v1}, Lfield/RangeSeekBar;->i(D)F

    move-result v0

    mul-float v4, v4, v5

    sub-float/2addr v0, v4

    iget v1, p0, Lfield/RangeSeekBar;->Vd:I

    iget v3, p0, Lfield/RangeSeekBar;->Vc:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    iget-object v3, p0, Lfield/RangeSeekBar;->PH:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 4

    monitor-enter p0

    const/16 v0, 0xc8

    :try_start_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :cond_0
    iget-object p1, p0, Lfield/RangeSeekBar;->UH:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-boolean v1, p0, Lfield/RangeSeekBar;->Vi:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfield/RangeSeekBar;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v3, 0x1e

    invoke-static {v1, v3}, Lfield/c;->e(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    add-int/2addr p1, v1

    iget-boolean v1, p0, Lfield/RangeSeekBar;->Vn:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lfield/RangeSeekBar;->Vp:I

    iget v2, p0, Lfield/RangeSeekBar;->Vq:I

    add-int/2addr v2, v1

    :cond_2
    add-int/2addr p1, v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_3
    invoke-virtual {p0, v0, p1}, Lfield/RangeSeekBar;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "SUPER"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "MIN"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lfield/RangeSeekBar;->US:D

    const-string v0, "MAX"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lfield/RangeSeekBar;->UT:D

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "SUPER"

    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "MIN"

    iget-wide v2, p0, Lfield/RangeSeekBar;->US:D

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    const-string v1, "MAX"

    iget-wide v2, p0, Lfield/RangeSeekBar;->UT:D

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lfield/RangeSeekBar;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return v2

    :pswitch_1
    invoke-direct {p0, p1}, Lfield/RangeSeekBar;->b(Landroid/view/MotionEvent;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lfield/RangeSeekBar;->UX:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lfield/RangeSeekBar;->UY:I

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfield/RangeSeekBar;->invalidate()V

    return v2

    :pswitch_3
    iget-boolean p1, p0, Lfield/RangeSeekBar;->Va:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfield/RangeSeekBar;->wR()V

    invoke-virtual {p0, v1}, Lfield/RangeSeekBar;->setPressed(Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lfield/RangeSeekBar;->UU:Lfield/RangeSeekBar$c;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lfield/RangeSeekBar;->Va:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lfield/RangeSeekBar;->a(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_2
    iget v0, p0, Lfield/RangeSeekBar;->UY:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lfield/RangeSeekBar;->UX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lfield/RangeSeekBar;->UZ:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-virtual {p0, v2}, Lfield/RangeSeekBar;->setPressed(Z)V

    invoke-virtual {p0}, Lfield/RangeSeekBar;->invalidate()V

    invoke-virtual {p0}, Lfield/RangeSeekBar;->wP()V

    invoke-direct {p0, p1}, Lfield/RangeSeekBar;->a(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, Lfield/RangeSeekBar;->wQ()V

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lfield/RangeSeekBar;->UV:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lfield/RangeSeekBar;->UW:Lfield/RangeSeekBar$b;

    if-eqz p1, :cond_6

    goto :goto_3

    :pswitch_5
    iget-boolean v0, p0, Lfield/RangeSeekBar;->Va:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lfield/RangeSeekBar;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lfield/RangeSeekBar;->wR()V

    invoke-virtual {p0, v1}, Lfield/RangeSeekBar;->setPressed(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lfield/RangeSeekBar;->wP()V

    invoke-direct {p0, p1}, Lfield/RangeSeekBar;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lfield/RangeSeekBar;->wR()V

    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Lfield/RangeSeekBar;->UU:Lfield/RangeSeekBar$c;

    invoke-virtual {p0}, Lfield/RangeSeekBar;->invalidate()V

    iget-object p1, p0, Lfield/RangeSeekBar;->UW:Lfield/RangeSeekBar$b;

    if-eqz p1, :cond_6

    :goto_3
    iget-object p1, p0, Lfield/RangeSeekBar;->UW:Lfield/RangeSeekBar$b;

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getSelectedMinValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getSelectedMaxValue()Ljava/lang/Number;

    move-result-object v1

    invoke-interface {p1, p0, v0, v1}, Lfield/RangeSeekBar$b;->a(Lfield/RangeSeekBar;Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lfield/RangeSeekBar;->UY:I

    iget v0, p0, Lfield/RangeSeekBar;->UY:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lfield/RangeSeekBar;->UX:F

    iget v0, p0, Lfield/RangeSeekBar;->UX:F

    invoke-direct {p0, v0}, Lfield/RangeSeekBar;->i(F)Lfield/RangeSeekBar$c;

    move-result-object v0

    iput-object v0, p0, Lfield/RangeSeekBar;->UU:Lfield/RangeSeekBar$c;

    iget-object v0, p0, Lfield/RangeSeekBar;->UU:Lfield/RangeSeekBar$c;

    if-nez v0, :cond_5

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_5
    invoke-virtual {p0, v2}, Lfield/RangeSeekBar;->setPressed(Z)V

    invoke-virtual {p0}, Lfield/RangeSeekBar;->invalidate()V

    invoke-virtual {p0}, Lfield/RangeSeekBar;->wP()V

    invoke-direct {p0, p1}, Lfield/RangeSeekBar;->a(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, Lfield/RangeSeekBar;->wQ()V

    :cond_6
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public setNotifyWhileDragging(Z)V
    .locals 0

    iput-boolean p1, p0, Lfield/RangeSeekBar;->UV:Z

    return-void
.end method

.method public setOnRangeSeekBarChangeListener(Lfield/RangeSeekBar$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfield/RangeSeekBar$b<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lfield/RangeSeekBar;->UW:Lfield/RangeSeekBar$b;

    return-void
.end method

.method public setSelectedMaxValue(Ljava/lang/Number;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v0, p0, Lfield/RangeSeekBar;->UR:D

    iget-wide v2, p0, Lfield/RangeSeekBar;->UQ:D

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpl-double v4, v2, v0

    if-nez v4, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-direct {p0, v0, v1}, Lfield/RangeSeekBar;->setNormalizedMaxValue(D)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lfield/RangeSeekBar;->a(Ljava/lang/Number;)D

    move-result-wide v0

    goto :goto_0

    return-void
.end method

.method public setSelectedMinValue(Ljava/lang/Number;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v0, p0, Lfield/RangeSeekBar;->UR:D

    iget-wide v2, p0, Lfield/RangeSeekBar;->UQ:D

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpl-double v4, v2, v0

    if-nez v4, :cond_0

    invoke-direct {p0, v2, v3}, Lfield/RangeSeekBar;->setNormalizedMinValue(D)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lfield/RangeSeekBar;->a(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lfield/RangeSeekBar;->setNormalizedMinValue(D)V

    return-void
.end method

.method public setTextAboveThumbsColor(I)V
    .locals 0

    iput p1, p0, Lfield/RangeSeekBar;->Vm:I

    invoke-virtual {p0}, Lfield/RangeSeekBar;->invalidate()V

    return-void
.end method

.method public setTextAboveThumbsColorResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Lfield/RangeSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lfield/RangeSeekBar;->setTextAboveThumbsColor(I)V

    return-void
.end method

.method public setThumbShadowPath(Landroid/graphics/Path;)V
    .locals 0

    iput-object p1, p0, Lfield/RangeSeekBar;->Vr:Landroid/graphics/Path;

    return-void
.end method

.method public wN()V
    .locals 1

    iget-object v0, p0, Lfield/RangeSeekBar;->UN:Ljava/lang/Number;

    invoke-virtual {p0, v0}, Lfield/RangeSeekBar;->setSelectedMinValue(Ljava/lang/Number;)V

    iget-object v0, p0, Lfield/RangeSeekBar;->UO:Ljava/lang/Number;

    invoke-virtual {p0, v0}, Lfield/RangeSeekBar;->setSelectedMaxValue(Ljava/lang/Number;)V

    return-void
.end method

.method public wO()Z
    .locals 1

    iget-boolean v0, p0, Lfield/RangeSeekBar;->UV:Z

    return v0
.end method

.method wP()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfield/RangeSeekBar;->Va:Z

    return-void
.end method

.method wR()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfield/RangeSeekBar;->Va:Z

    return-void
.end method
