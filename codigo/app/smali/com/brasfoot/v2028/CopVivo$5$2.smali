.class Lcom/brasfoot/v2028/CopVivo$5$2;
.super Ljava/lang/Object;
.source "CopVivo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CopVivo$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/CopVivo$5;

.field final synthetic val$festa:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/CopVivo$5;Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 327
    iput-object p1, p0, Lcom/brasfoot/v2028/CopVivo$5$2;->this$0:Lcom/brasfoot/v2028/CopVivo$5;

    iput-object p2, p0, Lcom/brasfoot/v2028/CopVivo$5$2;->val$festa:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 327
    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/CopVivo$5$2;->this$0:Lcom/brasfoot/v2028/CopVivo$5;

    iget-object v1, v1, Lcom/brasfoot/v2028/CopVivo$5;->val$fundo:Lcom/brasfoot/v2028/CopVivo$Estadio;

    invoke-virtual {v1}, Lcom/brasfoot/v2028/CopVivo$Estadio;->festa()V

    iget-object v1, p0, Lcom/brasfoot/v2028/CopVivo$5$2;->val$festa:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, p0, Lcom/brasfoot/v2028/CopVivo$5$2;->this$0:Lcom/brasfoot/v2028/CopVivo$5;

    iget-object v1, v1, Lcom/brasfoot/v2028/CopVivo$5;->val$sv:Landroid/widget/ScrollView;

    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$5$2;->val$festa:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getTop()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object v1, p0, Lcom/brasfoot/v2028/CopVivo$5$2;->val$festa:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :goto_0
    return-void
.end method
