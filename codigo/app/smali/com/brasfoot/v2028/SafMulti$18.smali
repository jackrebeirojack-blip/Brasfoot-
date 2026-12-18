.class Lcom/brasfoot/v2028/SafMulti$18;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->vender(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$c:La/ac;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$valor:J


# direct methods
.method constructor <init>(La/ac;JLandroid/app/Dialog;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 582
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$18;->val$c:La/ac;

    iput-wide p2, p0, Lcom/brasfoot/v2028/SafMulti$18;->val$valor:J

    iput-object p4, p0, Lcom/brasfoot/v2028/SafMulti$18;->val$d:Landroid/app/Dialog;

    iput-object p5, p0, Lcom/brasfoot/v2028/SafMulti$18;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const-string p1, "Recebidos "

    const-string p2, "\ud83c\udfe2 Voc\u00ea vendeu sua parte no "

    const-string v0, "\ud83c\udfe2 Venda da sua parte no "

    .line 585
    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$18;->val$c:La/ac;

    invoke-static {v1}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 587
    :cond_0
    sget-object v2, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$18;->val$c:La/ac;

    invoke-static {v1}, Lcom/brasfoot/v2028/SafMulti;->sincronizaPresidente(La/ac;)V

    .line 588
    iget-wide v1, p0, Lcom/brasfoot/v2028/SafMulti$18;->val$valor:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$18;->val$c:La/ac;

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/brasfoot/v2028/CarteiraTec;->credita(JLjava/lang/String;)V

    .line 589
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$18;->val$c:La/ac;

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/brasfoot/v2028/SafMulti$18;->val$valor:J

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/Marcos;->venda(Ljava/lang/String;J)V

    .line 590
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/brasfoot/v2028/SafMulti$18;->val$c:La/ac;

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/brasfoot/v2028/SafMulti$18;->val$valor:J

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " na sua carteira."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {v0, p2, p1}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    .line 591
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$18;->val$d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$18;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/SafMulti;->abre(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 592
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "saf venda erro "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
