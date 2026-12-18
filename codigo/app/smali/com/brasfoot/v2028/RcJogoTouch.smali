.class public Lcom/brasfoot/v2028/RcJogoTouch;
.super Ljava/lang/Object;
.source "RcJogoTouch.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static inst:Lcom/brasfoot/v2028/RcJogoTouch;


# instance fields
.field private act:Landroid/app/Activity;

.field private t0:J

.field private x0:F

.field private y0:F


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcJogoTouch;->act:Landroid/app/Activity;

    return-void
.end method

.method public static liga(Landroid/view/View;Landroid/app/Activity;)V
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, Lcom/brasfoot/v2028/RcJogoTouch;->inst:Lcom/brasfoot/v2028/RcJogoTouch;

    if-nez v0, :cond_0

    new-instance v0, Lcom/brasfoot/v2028/RcJogoTouch;

    invoke-direct {v0, p1}, Lcom/brasfoot/v2028/RcJogoTouch;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lcom/brasfoot/v2028/RcJogoTouch;->inst:Lcom/brasfoot/v2028/RcJogoTouch;

    :cond_0
    iput-object p1, v0, Lcom/brasfoot/v2028/RcJogoTouch;->act:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/brasfoot/v2028/RcJogoTouch;->x0:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/brasfoot/v2028/RcJogoTouch;->y0:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/brasfoot/v2028/RcJogoTouch;->t0:J

    return v7

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/brasfoot/v2028/RcJogoTouch;->x0:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x42200000    # 40.0f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v2, p0, Lcom/brasfoot/v2028/RcJogoTouch;->y0:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Lcom/brasfoot/v2028/RcJogoTouch;->t0:J

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x258

    cmp-long v0, v2, v5

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/widget/AbsListView;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/widget/AbsListView;

    float-to-int v1, v1

    float-to-int v4, v4

    invoke-virtual {p1, v1, v4}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/AdapterView;

    if-eqz v1, :cond_4

    move-object v1, p1

    move-object p1, v0

    check-cast p1, Landroid/widget/AdapterView;

    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/brasfoot/v2028/RcJogoTouch;->act:Landroid/app/Activity;

    instance-of v2, v1, Lcom/brasfoot/v2028/ActivityJogo;

    if-eqz v2, :cond_3

    instance-of v2, v0, Lcomponents/bo;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/brasfoot/v2028/ActivityJogo;

    check-cast v0, Lcomponents/bo;

    invoke-virtual {v1, v0}, Lcom/brasfoot/v2028/ActivityJogo;->espectar(Lcomponents/bo;)V

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, Lcom/brasfoot/v2028/GfxCore;->jogoFicha(Landroid/app/Activity;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_1
    return v7

    :catch_0
    move-exception v0

    const-string v1, "BRASDBG"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JOGOTOUCH erro="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v7
.end method
