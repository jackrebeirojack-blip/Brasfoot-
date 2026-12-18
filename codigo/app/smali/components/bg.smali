.class public Lcomponents/bg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcomponents/bg$a;
    }
.end annotation


# instance fields
.field final PA:Landroid/view/View;

.field final PB:Landroid/widget/ImageView;

.field final PC:Landroid/widget/ImageView;

.field final PD:Landroid/view/ViewGroup;

.field final PE:[F

.field final Pr:Landroid/app/AlertDialog;

.field private final Ps:Z

.field final Pt:Lcomponents/bg$a;

.field final Pu:Landroid/view/View;

.field final Pv:Lcomponents/DialogColorPsq;

.field final Pw:Landroid/widget/ImageView;

.field final Px:Landroid/widget/ImageView;

.field final Py:Landroid/view/View;

.field final Pz:Landroid/view/View;

.field alpha:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcomponents/bg$a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcomponents/bg;-><init>(Landroid/content/Context;IZLcomponents/bg$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZLcomponents/bg$a;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lcomponents/bg;->PE:[F

    iput-boolean p3, p0, Lcomponents/bg;->Ps:Z

    iput-object p4, p0, Lcomponents/bg;->Pt:Lcomponents/bg$a;

    if-nez p3, :cond_0

    const/high16 p4, -0x1000000

    or-int/2addr p2, p4

    :cond_0
    iget-object p4, p0, Lcomponents/bg;->PE:[F

    invoke-static {p2, p4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p4

    iput p4, p0, Lcomponents/bg;->alpha:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    const v0, 0x7f07002c

    const/4 v1, 0x0

    invoke-virtual {p4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    const v0, 0x7f060087

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcomponents/bg;->Pu:Landroid/view/View;

    const v0, 0x7f060088

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcomponents/DialogColorPsq;

    iput-object v0, p0, Lcomponents/bg;->Pv:Lcomponents/DialogColorPsq;

    const v0, 0x7f06007f

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcomponents/bg;->Pw:Landroid/widget/ImageView;

    const v0, 0x7f060082

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcomponents/bg;->Py:Landroid/view/View;

    const v0, 0x7f060081

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcomponents/bg;->Pz:Landroid/view/View;

    const v0, 0x7f060085

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcomponents/bg;->PB:Landroid/widget/ImageView;

    const v0, 0x7f060086

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcomponents/bg;->PD:Landroid/view/ViewGroup;

    const v0, 0x7f060083

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcomponents/bg;->PA:Landroid/view/View;

    const v0, 0x7f06007e

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcomponents/bg;->Px:Landroid/widget/ImageView;

    const v0, 0x7f06007d

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcomponents/bg;->PC:Landroid/widget/ImageView;

    iget-object v0, p0, Lcomponents/bg;->PA:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcomponents/bg;->Px:Landroid/widget/ImageView;

    if-eqz p3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcomponents/bg;->PC:Landroid/widget/ImageView;

    if-eqz p3, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcomponents/bg;->Pv:Lcomponents/DialogColorPsq;

    invoke-direct {p0}, Lcomponents/bg;->tV()F

    move-result v1

    invoke-virtual {v0, v1}, Lcomponents/DialogColorPsq;->setHue(F)V

    iget-object v0, p0, Lcomponents/bg;->Py:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcomponents/bg;->Pz:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcomponents/bg;->Pu:Landroid/view/View;

    new-instance v0, Lcomponents/bg$1;

    invoke-direct {v0, p0}, Lcomponents/bg$1;-><init>(Lcomponents/bg;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz p3, :cond_4

    iget-object p2, p0, Lcomponents/bg;->PC:Landroid/widget/ImageView;

    new-instance p3, Lcomponents/bg$2;

    invoke-direct {p3, p0}, Lcomponents/bg$2;-><init>(Lcomponents/bg;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object p2, p0, Lcomponents/bg;->Pv:Lcomponents/DialogColorPsq;

    new-instance p3, Lcomponents/bg$3;

    invoke-direct {p3, p0}, Lcomponents/bg$3;-><init>(Lcomponents/bg;)V

    invoke-virtual {p2, p3}, Lcomponents/DialogColorPsq;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p1, 0x104000a

    new-instance p3, Lcomponents/bg$6;

    invoke-direct {p3, p0}, Lcomponents/bg$6;-><init>(Lcomponents/bg;)V

    invoke-virtual {p2, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 p2, 0x1040000

    new-instance p3, Lcomponents/bg$5;

    invoke-direct {p3, p0}, Lcomponents/bg$5;-><init>(Lcomponents/bg;)V

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcomponents/bg$4;

    invoke-direct {p2, p0}, Lcomponents/bg$4;-><init>(Lcomponents/bg;)V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcomponents/bg;->Pr:Landroid/app/AlertDialog;

    iget-object v2, p0, Lcomponents/bg;->Pr:Landroid/app/AlertDialog;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p4

    invoke-virtual/range {v2 .. v7}, Landroid/app/AlertDialog;->setView(Landroid/view/View;IIII)V

    invoke-virtual {p4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcomponents/bg$7;

    invoke-direct {p2, p0, p4}, Lcomponents/bg$7;-><init>(Lcomponents/bg;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method static synthetic a(Lcomponents/bg;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcomponents/bg;->setHue(F)V

    return-void
.end method

.method static synthetic b(Lcomponents/bg;)F
    .locals 0

    invoke-direct {p0}, Lcomponents/bg;->tV()F

    move-result p0

    return p0
.end method

.method static synthetic b(Lcomponents/bg;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcomponents/bg;->g(F)V

    return-void
.end method

.method static synthetic b(Lcomponents/bg;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcomponents/bg;->setAlpha(I)V

    return-void
.end method

.method static synthetic c(Lcomponents/bg;)I
    .locals 0

    invoke-direct {p0}, Lcomponents/bg;->getColor()I

    move-result p0

    return p0
.end method

.method static synthetic c(Lcomponents/bg;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcomponents/bg;->h(F)V

    return-void
.end method

.method static synthetic d(Lcomponents/bg;)V
    .locals 0

    invoke-direct {p0}, Lcomponents/bg;->tZ()V

    return-void
.end method

.method static synthetic e(Lcomponents/bg;)Z
    .locals 0

    iget-boolean p0, p0, Lcomponents/bg;->Ps:Z

    return p0
.end method

.method private g(F)V
    .locals 2

    iget-object v0, p0, Lcomponents/bg;->PE:[F

    const/4 v1, 0x1

    aput p1, v0, v1

    return-void
.end method

.method private getAlpha()F
    .locals 1

    iget v0, p0, Lcomponents/bg;->alpha:I

    int-to-float v0, v0

    return v0
.end method

.method private getColor()I
    .locals 3

    iget-object v0, p0, Lcomponents/bg;->PE:[F

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    iget v1, p0, Lcomponents/bg;->alpha:I

    shl-int/lit8 v1, v1, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    return v0
.end method

.method private h(F)V
    .locals 2

    iget-object v0, p0, Lcomponents/bg;->PE:[F

    const/4 v1, 0x2

    aput p1, v0, v1

    return-void
.end method

.method private setAlpha(I)V
    .locals 0

    iput p1, p0, Lcomponents/bg;->alpha:I

    return-void
.end method

.method private setHue(F)V
    .locals 2

    iget-object v0, p0, Lcomponents/bg;->PE:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method private tV()F
    .locals 2

    iget-object v0, p0, Lcomponents/bg;->PE:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method private tW()F
    .locals 2

    iget-object v0, p0, Lcomponents/bg;->PE:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method private tX()F
    .locals 2

    iget-object v0, p0, Lcomponents/bg;->PE:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method private tZ()V
    .locals 5

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v3, p0, Lcomponents/bg;->PE:[F

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput v4, v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v1, p0, Lcomponents/bg;->PA:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public show()V
    .locals 1

    iget-object v0, p0, Lcomponents/bg;->Pr:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method protected tS()V
    .locals 6

    iget-object v0, p0, Lcomponents/bg;->Pu:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lcomponents/bg;->tV()F

    move-result v1

    iget-object v2, p0, Lcomponents/bg;->Pu:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v1, v1, v2

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcomponents/bg;->Pu:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcomponents/bg;->Pw:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcomponents/bg;->Pu:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lcomponents/bg;->Pw:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v4, p0, Lcomponents/bg;->PD:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    int-to-double v4, v4

    sub-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v2, p0, Lcomponents/bg;->Pu:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v0

    float-to-double v2, v2

    iget-object v0, p0, Lcomponents/bg;->Pw:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v0, p0, Lcomponents/bg;->PD:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    int-to-double v4, v0

    sub-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcomponents/bg;->Pw:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected tT()V
    .locals 7

    invoke-direct {p0}, Lcomponents/bg;->tW()F

    move-result v0

    iget-object v1, p0, Lcomponents/bg;->Pv:Lcomponents/DialogColorPsq;

    invoke-virtual {v1}, Lcomponents/DialogColorPsq;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-direct {p0}, Lcomponents/bg;->tX()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    iget-object v1, p0, Lcomponents/bg;->Pv:Lcomponents/DialogColorPsq;

    invoke-virtual {v1}, Lcomponents/DialogColorPsq;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v2, v2, v1

    iget-object v1, p0, Lcomponents/bg;->PB:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lcomponents/bg;->Pv:Lcomponents/DialogColorPsq;

    invoke-virtual {v3}, Lcomponents/DialogColorPsq;->getLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    float-to-double v3, v3

    iget-object v0, p0, Lcomponents/bg;->PB:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    sub-double/2addr v3, v5

    iget-object v0, p0, Lcomponents/bg;->PD:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    int-to-double v5, v0

    sub-double/2addr v3, v5

    double-to-int v0, v3

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, Lcomponents/bg;->Pv:Lcomponents/DialogColorPsq;

    invoke-virtual {v0}, Lcomponents/DialogColorPsq;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    float-to-double v2, v0

    iget-object v0, p0, Lcomponents/bg;->PB:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v0, p0, Lcomponents/bg;->PD:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    int-to-double v4, v0

    sub-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcomponents/bg;->PB:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected tU()V
    .locals 6

    iget-object v0, p0, Lcomponents/bg;->PC:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lcomponents/bg;->getAlpha()F

    move-result v1

    mul-float v1, v1, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcomponents/bg;->Px:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcomponents/bg;->PC:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLeft()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lcomponents/bg;->Px:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v4, p0, Lcomponents/bg;->PD:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    int-to-double v4, v4

    sub-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v2, p0, Lcomponents/bg;->PC:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v0

    float-to-double v2, v2

    iget-object v0, p0, Lcomponents/bg;->Px:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v0, p0, Lcomponents/bg;->PD:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    int-to-double v4, v0

    sub-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcomponents/bg;->Px:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public tY()Landroid/app/AlertDialog;
    .locals 1

    iget-object v0, p0, Lcomponents/bg;->Pr:Landroid/app/AlertDialog;

    return-object v0
.end method
