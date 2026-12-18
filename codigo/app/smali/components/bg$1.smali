.class Lcomponents/bg$1;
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

    iput-object p1, p0, Lcomponents/bg$1;->PF:Lcomponents/bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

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
    iget-object v1, p0, Lcomponents/bg$1;->PF:Lcomponents/bg;

    iget-object v1, v1, Lcomponents/bg;->Pu:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_3

    iget-object p1, p0, Lcomponents/bg$1;->PF:Lcomponents/bg;

    iget-object p1, p1, Lcomponents/bg;->Pu:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    const v1, 0x3a83126f    # 0.001f

    sub-float/2addr p1, v1

    :cond_3
    iget-object v1, p0, Lcomponents/bg$1;->PF:Lcomponents/bg;

    iget-object v1, v1, Lcomponents/bg;->Pu:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x43b40000    # 360.0f

    div-float v1, v2, v1

    mul-float v1, v1, p1

    sub-float p1, v2, v1

    cmpl-float v1, p1, v2

    if-nez v1, :cond_4

    const/4 p1, 0x0

    :cond_4
    iget-object p2, p0, Lcomponents/bg$1;->PF:Lcomponents/bg;

    invoke-static {p2, p1}, Lcomponents/bg;->a(Lcomponents/bg;F)V

    iget-object p1, p0, Lcomponents/bg$1;->PF:Lcomponents/bg;

    iget-object p1, p1, Lcomponents/bg;->Pv:Lcomponents/DialogColorPsq;

    iget-object p2, p0, Lcomponents/bg$1;->PF:Lcomponents/bg;

    invoke-static {p2}, Lcomponents/bg;->b(Lcomponents/bg;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcomponents/DialogColorPsq;->setHue(F)V

    iget-object p1, p0, Lcomponents/bg$1;->PF:Lcomponents/bg;

    invoke-virtual {p1}, Lcomponents/bg;->tS()V

    iget-object p1, p0, Lcomponents/bg$1;->PF:Lcomponents/bg;

    iget-object p1, p1, Lcomponents/bg;->Pz:Landroid/view/View;

    iget-object p2, p0, Lcomponents/bg$1;->PF:Lcomponents/bg;

    invoke-static {p2}, Lcomponents/bg;->c(Lcomponents/bg;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcomponents/bg$1;->PF:Lcomponents/bg;

    invoke-static {p1}, Lcomponents/bg;->d(Lcomponents/bg;)V

    return v0
.end method
