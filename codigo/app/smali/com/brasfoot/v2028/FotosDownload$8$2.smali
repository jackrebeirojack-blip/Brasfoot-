.class Lcom/brasfoot/v2028/FotosDownload$8$2;
.super Ljava/lang/Object;
.source "FotosDownload.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/FotosDownload$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/FotosDownload$8;

.field final synthetic val$cancelado:Z

.field final synthetic val$tentados:I

.field final synthetic val$totalFalhas:I

.field final synthetic val$totalFotos:I


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/FotosDownload$8;IIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->this$0:Lcom/brasfoot/v2028/FotosDownload$8;

    iput p2, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->val$totalFotos:I

    iput p3, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->val$totalFalhas:I

    iput p4, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->val$tentados:I

    iput-boolean p5, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->val$cancelado:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->this$0:Lcom/brasfoot/v2028/FotosDownload$8;

    iget-object v0, v0, Lcom/brasfoot/v2028/FotosDownload$8;->val$prog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->this$0:Lcom/brasfoot/v2028/FotosDownload$8;

    iget-object v0, v0, Lcom/brasfoot/v2028/FotosDownload$8;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->actParaUi(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcom/brasfoot/v2028/FotosDownload;->limparProgSeLivre()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_1
    instance-of v1, v0, Lcom/brasfoot/v2028/ActivityEditor;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/brasfoot/v2028/ActivityEditor;

    invoke-virtual {v1}, Lcom/brasfoot/v2028/ActivityEditor;->atualizarFotosAposDownload()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->val$cancelado:Z

    if-eqz v2, :cond_3

    const-string v2, "\u23f9 Download cancelado. Fotos novas at\u00e9 parar: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->val$totalFotos:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " foto(s), em "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->val$tentados:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " de "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->this$0:Lcom/brasfoot/v2028/FotosDownload$8;

    iget-object v2, v2, Lcom/brasfoot/v2028/FotosDownload$8;->val$times:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " time(s)."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget v2, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->val$totalFotos:I

    if-nez v2, :cond_4

    iget v2, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->val$totalFalhas:I

    if-lez v2, :cond_4

    const-string v2, "\u26a0 Nenhuma foto nova baixada em "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->this$0:Lcom/brasfoot/v2028/FotosDownload$8;

    iget-object v2, v2, Lcom/brasfoot/v2028/FotosDownload$8;->val$times:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " time(s)."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v2, "\u2705 Fotos baixadas em "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->this$0:Lcom/brasfoot/v2028/FotosDownload$8;

    iget-object v2, v2, Lcom/brasfoot/v2028/FotosDownload$8;->val$times:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " time(s): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->val$totalFotos:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " foto(s) nova(s)."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_2
    iget v2, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->val$totalFalhas:I

    if-lez v2, :cond_5

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->val$totalFalhas:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " time(s) n\u00e3o vieram (sem internet, p\u00e1gina bloqueada/rejeitada ou imagens falhando). Tente de novo."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_3

    :cond_5
    iget v2, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->val$totalFotos:I

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lcom/brasfoot/v2028/FotosDownload$8$2;->val$cancelado:Z

    if-nez v2, :cond_6

    const-string v2, "\nNenhuma foto nova: ou j\u00e1 estavam baixadas, ou os jogadores deste time n\u00e3o t\u00eam foto no site (s\u00f3 silhueta padr\u00e3o), comum em time pequeno."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_2
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Baixar s\u00f3 as fotos"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "OK"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception v2

    invoke-static {v2}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/FotosDownload;->avisarToast(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
