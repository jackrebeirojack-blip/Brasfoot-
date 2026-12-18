.class Lcom/brasfoot/v2028/LabUi$3;
.super Ljava/lang/Object;
.source "LabUi.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabUi;->cartao(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/brasfoot/v2028/LabUi$Cartao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$fundo:Landroid/widget/LinearLayout;

.field final synthetic val$k:Lcom/brasfoot/v2028/LabUi$Cartao;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Lcom/brasfoot/v2028/LabUi$Cartao;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 291
    iput-object p1, p0, Lcom/brasfoot/v2028/LabUi$3;->val$fundo:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/brasfoot/v2028/LabUi$3;->val$k:Lcom/brasfoot/v2028/LabUi$Cartao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 3

    const/high16 p1, 0x3f800000    # 1.0f

    .line 293
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$3;->val$fundo:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xa0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 294
    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$3;->val$k:Lcom/brasfoot/v2028/LabUi$Cartao;

    iget-object v0, v0, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xf0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const v2, 0x3f8ccccd    # 1.1f

    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 295
    :catchall_0
    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$3;->val$fundo:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$3;->val$k:Lcom/brasfoot/v2028/LabUi$Cartao;

    iget-object v0, v0, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$3;->val$k:Lcom/brasfoot/v2028/LabUi$Cartao;

    iget-object v0, v0, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$3;->val$k:Lcom/brasfoot/v2028/LabUi$Cartao;

    iget-object v0, v0, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    :goto_0
    return-void
.end method
