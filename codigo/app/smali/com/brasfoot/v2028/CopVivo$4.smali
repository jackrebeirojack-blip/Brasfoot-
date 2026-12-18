.class Lcom/brasfoot/v2028/CopVivo$4;
.super Ljava/lang/Object;
.source "CopVivo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CopVivo;->cartao(Landroid/content/Context;Lcom/brasfoot/v2028/CopVivo$Jogo;ZZJLandroid/os/Handler;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

.field final synthetic val$na:Landroid/widget/TextView;

.field final synthetic val$nb:Landroid/widget/TextView;

.field final synthetic val$obs:Landroid/widget/TextView;

.field final synthetic val$pl:Landroid/widget/TextView;

.field final synthetic val$venc:I


# direct methods
.method constructor <init>(Landroid/widget/TextView;Lcom/brasfoot/v2028/CopVivo$Jogo;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 276
    iput-object p1, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$pl:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

    iput p3, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$venc:I

    iput-object p4, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$nb:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$na:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$obs:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "fim de jogo  \u00b7  "

    const-string v1, "p\u00eanaltis: passou "

    .line 278
    :try_start_0
    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$pl:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v4, v4, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  x  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v4, v4, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$pl:Landroid/widget/TextView;

    const/16 v3, -0x2ab1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$pl:Landroid/widget/TextView;

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setScaleX(F)V

    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$pl:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setScaleY(F)V

    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$pl:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v4, 0xdc

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 279
    iget v2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$venc:I

    iget-object v4, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v4, v4, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    const v5, -0x837058

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v2, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$nb:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$venc:I

    iget-object v4, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v4, v4, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v2, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$na:Landroid/widget/TextView;

    goto :goto_0

    .line 280
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v2, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    iget-object v4, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v4, v4, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    if-ne v2, v4, :cond_2

    iget v2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$venc:I

    if-ltz v2, :cond_2

    iget-object v0, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$obs:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$venc:I

    invoke-static {v1}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$obs:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 281
    :cond_2
    iget-object v1, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v1, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    iget-object v2, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v2, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    if-ne v1, v2, :cond_3

    iget-object v0, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$obs:Landroid/widget/TextView;

    const-string v1, "empate"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 282
    :cond_3
    iget-object v1, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$obs:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$venc:I

    invoke-static {v0}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/brasfoot/v2028/CopVivo$4;->val$j:Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v0, v0, Lcom/brasfoot/v2028/CopVivo$Jogo;->pen:I

    const/4 v3, -0x2

    if-ne v0, v3, :cond_4

    const-string v0, ""

    goto :goto_2

    :cond_4
    const-string v0, " venceu"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_3
    return-void
.end method
