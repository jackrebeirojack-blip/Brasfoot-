.class Lcom/brasfoot/v2028/SafMulti$26;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->mercadoClube(Landroid/app/Activity;Landroid/app/Dialog;La/ac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$clube:La/ac;

.field final synthetic val$p:La/p;

.field final synthetic val$t:Landroid/widget/TextView;


# direct methods
.method constructor <init>(La/p;Landroid/widget/TextView;La/ac;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 781
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$26;->val$p:La/p;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$26;->val$t:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$26;->val$clube:La/ac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$26;->val$p:La/p;

    invoke-virtual {v0}, La/p;->hE()La/ac;

    move-result-object v0

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$26;->val$clube:La/ac;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$26;->val$t:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 782
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$26;->val$p:La/p;

    invoke-virtual {v1}, La/p;->hR()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 783
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$26;->val$t:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$26;->val$p:La/p;

    invoke-virtual {v3}, La/p;->getPosicao()I

    move-result v3

    invoke-static {v3}, Lcom/brasfoot/v2028/SafMulti;->pos(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$26;->val$p:La/p;

    invoke-virtual {v3}, La/p;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  \u00b7  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/brasfoot/v2028/SafMulti$26;->val$p:La/p;

    invoke-virtual {v4}, La/p;->hG()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$26;->val$p:La/p;

    invoke-virtual {v3}, La/p;->hI()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    const-string v3, "   \ud83c\udff7 \u00e0 venda"

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 784
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$26;->val$t:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const v0, -0x163885

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
