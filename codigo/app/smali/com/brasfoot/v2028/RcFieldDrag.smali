.class public Lcom/brasfoot/v2028/RcFieldDrag;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Ljava/lang/Runnable;


# instance fields
.field private dnX:F

.field private dnY:F

.field private drag:Z

.field private pAct:I

.field private pB:I

.field private slot:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/brasfoot/v2028/RcFieldDrag;->slot:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v6, 0x1

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    if-nez v0, :cond_0

    iput v1, p0, Lcom/brasfoot/v2028/RcFieldDrag;->dnX:F

    iput v2, p0, Lcom/brasfoot/v2028/RcFieldDrag;->dnY:F

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/brasfoot/v2028/RcFieldDrag;->drag:Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    iget v3, p0, Lcom/brasfoot/v2028/RcFieldDrag;->dnX:F

    sub-float v3, v1, v3

    iget v4, p0, Lcom/brasfoot/v2028/RcFieldDrag;->dnY:F

    sub-float v4, v2, v4

    iget-boolean v5, p0, Lcom/brasfoot/v2028/RcFieldDrag;->drag:Z

    if-nez v5, :cond_1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v5, v0

    const/high16 v0, 0x42200000    # 40.0f

    cmpl-float v5, v5, v0

    if-lez v5, :cond_6

    iput-boolean v6, p0, Lcom/brasfoot/v2028/RcFieldDrag;->drag:Z

    invoke-static {p1}, Lcom/brasfoot/v2028/GfxCore;->fieldGhostStart(Landroid/view/View;)V

    const v5, 0x3eb33333    # 0.35f

    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-static {v1, v2}, Lcom/brasfoot/v2028/GfxCore;->fieldGhostMove(FF)V

    iget v5, p0, Lcom/brasfoot/v2028/RcFieldDrag;->slot:I

    invoke-static {v1, v2, v5}, Lcom/brasfoot/v2028/GfxCore;->fieldHover(FFI)V

    goto :goto_0

    :cond_2
    if-eq v0, v6, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v3, p0, Lcom/brasfoot/v2028/RcFieldDrag;->drag:Z

    if-nez v3, :cond_4

    iput v6, p0, Lcom/brasfoot/v2028/RcFieldDrag;->pAct:I

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->fieldGhostEnd()V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->fieldDrop()I

    move-result v3

    if-ltz v3, :cond_5

    iget v5, p0, Lcom/brasfoot/v2028/RcFieldDrag;->slot:I

    if-eq v3, v5, :cond_5

    const/4 v0, 0x2

    iput v0, p0, Lcom/brasfoot/v2028/RcFieldDrag;->pAct:I

    iput v3, p0, Lcom/brasfoot/v2028/RcFieldDrag;->pB:I

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/brasfoot/v2028/RcFieldDrag;->pAct:I

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_0
    return v6

    :catch_0
    move-exception v0

    return v6
.end method

.method public run()V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/ActivityField;->sInst:Lcom/brasfoot/v2028/ActivityField;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/brasfoot/v2028/RcFieldDrag;->pAct:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v3, p0, Lcom/brasfoot/v2028/RcFieldDrag;->slot:I

    invoke-virtual {v0, v3}, Lcom/brasfoot/v2028/ActivityField;->onTitularClick(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v3, -0x1

    sput v3, Lcom/brasfoot/v2028/ActivityField;->selSubIdx:I

    iget v3, p0, Lcom/brasfoot/v2028/RcFieldDrag;->slot:I

    sput v3, Lcom/brasfoot/v2028/ActivityField;->selTitIdx:I

    iget v3, p0, Lcom/brasfoot/v2028/RcFieldDrag;->pB:I

    invoke-virtual {v0, v3}, Lcom/brasfoot/v2028/ActivityField;->onTitularClick(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/brasfoot/v2028/ActivityField;->refreshField()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    return-void
.end method
