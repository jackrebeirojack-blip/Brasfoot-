.class Lcom/brasfoot/v2028/FotosDownload$9;
.super Ljava/lang/Object;
.source "FotosDownload.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/FotosDownload;->baixarTimes(Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/brasfoot/v2028/FotosDownload$9;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {}, Lcom/brasfoot/v2028/FotosDownload;->pedirCancelamento()V

    const-string v0, "Cancelando o download\u2026"

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->definirMsgAtual(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/FotosDownload$9;->val$act:Landroid/app/Activity;

    const-string v1, "Cancelando\u2026 interrompendo a rede."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    return-void
.end method
