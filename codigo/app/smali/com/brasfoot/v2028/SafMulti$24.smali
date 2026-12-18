.class Lcom/brasfoot/v2028/SafMulti$24;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->enviarBase(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$c:La/ac;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$js:Ljava/util/ArrayList;

.field final synthetic val$meu:La/ac;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;La/ac;Landroid/app/Activity;La/ac;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 703
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$js:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$meu:La/ac;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$act:Landroid/app/Activity;

    iput-object p4, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$c:La/ac;

    iput-object p5, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$d:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 706
    const-string p1, "\ud83c\udf31 "

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$js:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/q;

    .line 707
    invoke-virtual {p2}, La/q;->gN()Ljava/lang/String;

    move-result-object v0

    .line 708
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$meu:La/ac;

    const/4 v2, 0x0

    invoke-static {v2, p2, v1}, La/u;->a(ZLa/q;La/ac;)V

    .line 710
    iget-object p2, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$meu:La/ac;

    invoke-virtual {p2}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La/p;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, La/p;

    invoke-virtual {v4}, La/p;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    check-cast v3, La/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    goto :goto_0

    .line 711
    :cond_1
    const-string p2, "."

    const/4 v3, 0x1

    if-nez v1, :cond_2

    :try_start_1
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$act:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "N\u00e3o consegui promover "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 712
    :cond_2
    iget-object v4, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$c:La/ac;

    invoke-virtual {v1, v4}, La/p;->l(La/ac;)V

    .line 713
    invoke-virtual {v1}, La/p;->hE()La/ac;

    move-result-object v1

    iget-object v4, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$c:La/ac;

    if-ne v1, v4, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    .line 715
    sget v1, Lcom/brasfoot/v2028/SafMulti;->baseN:I

    add-int/2addr v1, v3

    sput v1, Lcom/brasfoot/v2028/SafMulti;->baseN:I

    .line 716
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " foi jogar no "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$c:La/ac;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " subiu para o profissional do "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$meu:La/ac;

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " e foi emprestado ao "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$c:La/ac;

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " para ganhar minutos. Ele volta sozinho no fim do empr\u00e9stimo; o sal\u00e1rio fica com o "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$c:La/ac;

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x3

    invoke-static {v4, v1, p2}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object p2

    iput-boolean v3, p2, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    .line 717
    iget-object p2, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$act:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " vai jogar no "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$c:La/ac;

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 719
    :cond_4
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$act:Landroid/app/Activity;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " subiu ao seu profissional, mas o empr\u00e9stimo n\u00e3o p\u00f4de ser feito agora (janela ou regra de empr\u00e9stimo)."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 721
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "saf base "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$c:La/ac;

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ok="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 722
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$24;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/SafMulti;->abre(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 723
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "saf base erro "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
