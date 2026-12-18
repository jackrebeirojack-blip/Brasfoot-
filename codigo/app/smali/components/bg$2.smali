.class Lcomponents/bg$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcomponents/bg;-><init>(Landroid/content/Context;IZLcomponents/bg$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic PF:Lcomponents/bg;


# direct methods
.method constructor <init>(Lcomponents/bg;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bg$2;->PF:Lcomponents/bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v1, p1, p2

    if-gez v1, :cond_2

    const/4 p1, 0x0

    :cond_2
    iget-object p2, p0, Lcomponents/bg$2;->PF:Lcomponents/bg;

    iget-object p2, p2, Lcomponents/bg;->PC:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p2, p1, p2

    if-lez p2, :cond_3

    iget-object p1, p0, Lcomponents/bg$2;->PF:Lcomponents/bg;

    iget-object p1, p1, Lcomponents/bg;->PC:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3a83126f    # 0.001f

    sub-float/2addr p1, p2

    :cond_3
    iget-object p2, p0, Lcomponents/bg$2;->PF:Lcomponents/bg;

    iget-object p2, p2, Lcomponents/bg;->PC:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    const/high16 v1, 0x437f0000    # 255.0f

    div-float p2, v1, p2

    mul-float p2, p2, p1

    sub-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p2, p0, Lcomponents/bg$2;->PF:Lcomponents/bg;

    invoke-static {p2, p1}, Lcomponents/bg;->b(Lcomponents/bg;I)V

    iget-object p2, p0, Lcomponents/bg$2;->PF:Lcomponents/bg;

    invoke-virtual {p2}, Lcomponents/bg;->tU()V

    iget-object p2, p0, Lcomponents/bg$2;->PF:Lcomponents/bg;

    invoke-static {p2}, Lcomponents/bg;->c(Lcomponents/bg;)I

    move-result p2

    shl-int/lit8 p1, p1, 0x18

    const v1, 0xffffff

    and-int/2addr p2, v1

    or-int/2addr p1, p2

    iget-object p2, p0, Lcomponents/bg$2;->PF:Lcomponents/bg;

    iget-object p2, p2, Lcomponents/bg;->Pz:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return v0
.end method
