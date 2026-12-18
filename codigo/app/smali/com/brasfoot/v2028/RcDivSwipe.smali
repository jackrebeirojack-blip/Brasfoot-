.class public Lcom/brasfoot/v2028/RcDivSwipe;
.super Ljava/lang/Object;
.source "RcDivSwipe.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final act:Landroid/app/Activity;

.field private x0:F

.field private y0:F


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcDivSwipe;->act:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/brasfoot/v2028/RcDivSwipe;->x0:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lcom/brasfoot/v2028/RcDivSwipe;->y0:F

    return v0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/brasfoot/v2028/RcDivSwipe;->x0:F

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/brasfoot/v2028/RcDivSwipe;->y0:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42b40000    # 90.0f

    mul-float/2addr v4, v5

    cmpl-float v5, v3, v4

    if-ltz v5, :cond_2

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v2, v4

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    iget-object v2, p0, Lcom/brasfoot/v2028/RcDivSwipe;->act:Landroid/app/Activity;

    invoke-static {v2, v1}, Lcom/brasfoot/v2028/GfxCore;->divSwipe(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v0
.end method
