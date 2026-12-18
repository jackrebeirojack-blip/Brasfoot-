.class Lcom/brasfoot/v2028/SafMulti$30;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->itemJog(Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/ac;La/p;La/ac;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field conf:Z

.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$bm:Landroid/widget/Button;

.field final synthetic val$clube:La/ac;

.field final synthetic val$dPai:Landroid/app/Dialog;

.field final synthetic val$de:La/ac;

.field final synthetic val$dl:Landroid/app/Dialog;

.field final synthetic val$multa:I

.field final synthetic val$p:La/p;


# direct methods
.method constructor <init>(Landroid/widget/Button;ILa/ac;Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/p;La/ac;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 856
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$bm:Landroid/widget/Button;

    iput p2, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$multa:I

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$clube:La/ac;

    iput-object p4, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$act:Landroid/app/Activity;

    iput-object p5, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$dl:Landroid/app/Dialog;

    iput-object p6, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$dPai:Landroid/app/Dialog;

    iput-object p7, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$p:La/p;

    iput-object p8, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$de:La/ac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 857
    iget-boolean p1, p0, Lcom/brasfoot/v2028/SafMulti$30;->conf:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/brasfoot/v2028/SafMulti$30;->conf:Z

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$bm:Landroid/widget/Button;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Confirmar? "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$multa:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " do caixa do "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$clube:La/ac;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 858
    :cond_0
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$act:Landroid/app/Activity;

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$dl:Landroid/app/Dialog;

    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$dPai:Landroid/app/Dialog;

    iget-object v4, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$clube:La/ac;

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$p:La/p;

    iget-object v6, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$de:La/ac;

    iget v7, p0, Lcom/brasfoot/v2028/SafMulti$30;->val$multa:I

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, Lcom/brasfoot/v2028/SafMulti;->fecha(Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/ac;La/p;La/ac;IZ)V

    return-void
.end method
