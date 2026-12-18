.class Lcomponents/bg$3;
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

    iput-object p1, p0, Lcomponents/bg$3;->PF:Lcomponents/bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_2

    const/4 p1, 0x0

    :cond_2
    iget-object v2, p0, Lcomponents/bg$3;->PF:Lcomponents/bg;

    iget-object v2, v2, Lcomponents/bg;->Pv:Lcomponents/DialogColorPsq;

    invoke-virtual {v2}, Lcomponents/DialogColorPsq;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_3

    iget-object p1, p0, Lcomponents/bg$3;->PF:Lcomponents/bg;

    iget-object p1, p1, Lcomponents/bg;->Pv:Lcomponents/DialogColorPsq;

    invoke-virtual {p1}, Lcomponents/DialogColorPsq;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    :cond_3
    cmpg-float v2, p2, v1

    if-gez v2, :cond_4

    const/4 p2, 0x0

    :cond_4
    iget-object v1, p0, Lcomponents/bg$3;->PF:Lcomponents/bg;

    iget-object v1, v1, Lcomponents/bg;->Pv:Lcomponents/DialogColorPsq;

    invoke-virtual {v1}, Lcomponents/DialogColorPsq;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_5

    iget-object p2, p0, Lcomponents/bg$3;->PF:Lcomponents/bg;

    iget-object p2, p2, Lcomponents/bg;->Pv:Lcomponents/DialogColorPsq;

    invoke-virtual {p2}, Lcomponents/DialogColorPsq;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    :cond_5
    iget-object v1, p0, Lcomponents/bg$3;->PF:Lcomponents/bg;

    iget-object v2, p0, Lcomponents/bg$3;->PF:Lcomponents/bg;

    iget-object v2, v2, Lcomponents/bg;->Pv:Lcomponents/DialogColorPsq;

    invoke-virtual {v2}, Lcomponents/DialogColorPsq;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    mul-float v2, v2, p1

    invoke-static {v1, v2}, Lcomponents/bg;->b(Lcomponents/bg;F)V

    iget-object p1, p0, Lcomponents/bg$3;->PF:Lcomponents/bg;

    iget-object v1, p0, Lcomponents/bg$3;->PF:Lcomponents/bg;

    iget-object v1, v1, Lcomponents/bg;->Pv:Lcomponents/DialogColorPsq;

    invoke-virtual {v1}, Lcomponents/DialogColorPsq;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v3, v1

    mul-float v1, v1, p2

    sub-float/2addr v3, v1

    invoke-static {p1, v3}, Lcomponents/bg;->c(Lcomponents/bg;F)V

    iget-object p1, p0, Lcomponents/bg$3;->PF:Lcomponents/bg;

    invoke-virtual {p1}, Lcomponents/bg;->tT()V

    iget-object p1, p0, Lcomponents/bg$3;->PF:Lcomponents/bg;

    iget-object p1, p1, Lcomponents/bg;->Pz:Landroid/view/View;

    iget-object p2, p0, Lcomponents/bg$3;->PF:Lcomponents/bg;

    invoke-static {p2}, Lcomponents/bg;->c(Lcomponents/bg;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return v0
.end method
