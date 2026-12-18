.class Lcom/brasfoot/v2028/SafMulti$12;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->abre(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field conf:Z

.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$vaga:Landroid/widget/Button;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/Button;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 316
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$12;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$12;->val$vaga:Landroid/widget/Button;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$12;->val$d:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 317
    sget-wide v0, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    const/4 p1, 0x1

    const-wide v2, 0xb2d05e00L

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$12;->val$act:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Sua carteira tem "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v4, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". A vaga custa "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 318
    :cond_0
    iget-boolean v0, p0, Lcom/brasfoot/v2028/SafMulti$12;->conf:Z

    if-nez v0, :cond_1

    iput-boolean p1, p0, Lcom/brasfoot/v2028/SafMulti$12;->conf:Z

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$12;->val$vaga:Landroid/widget/Button;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Confirmar? Sai "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " da sua carteira"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 319
    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->limite()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_3

    const-string v0, "\u2795 Vaga para mais 1 clube"

    invoke-static {v2, v3, v0}, Lcom/brasfoot/v2028/CarteiraTec;->debita(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 320
    :cond_2
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->compraVaga()V

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saf vaga comprada: limite="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->limite()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 322
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$12;->val$act:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Vaga liberada: agora voc\u00ea pode ter "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->limite()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " clubes comprados."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 323
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$12;->val$d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$12;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/SafMulti;->abre(Landroid/app/Activity;)V

    :cond_3
    :goto_0
    return-void
.end method
