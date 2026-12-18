.class Lcom/brasfoot/v2028/FotosDownload$8;
.super Ljava/lang/Object;
.source "FotosDownload.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic val$prog:Landroid/app/ProgressDialog;

.field final synthetic val$times:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Landroid/app/Activity;Landroid/app/ProgressDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 338
    iput-object p1, p0, Lcom/brasfoot/v2028/FotosDownload$8;->val$times:Ljava/util/List;

    iput-object p2, p0, Lcom/brasfoot/v2028/FotosDownload$8;->val$act:Landroid/app/Activity;

    iput-object p3, p0, Lcom/brasfoot/v2028/FotosDownload$8;->val$prog:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/brasfoot/v2028/FotosDownload$8;->val$times:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_6

    invoke-static {}, Lcom/brasfoot/v2028/FotosDownload;->cancelado()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_4

    :cond_0
    iget-object v4, p0, Lcom/brasfoot/v2028/FotosDownload$8;->val$act:Landroid/app/Activity;

    invoke-static {v4}, Lcom/brasfoot/v2028/FotosDownload;->actParaUi(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v0, 0x1

    goto :goto_4

    :cond_1
    add-int/lit8 v4, v1, 0x1

    iget-object v5, p0, Lcom/brasfoot/v2028/FotosDownload$8;->val$times:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    iget-object v5, v5, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->nome:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, p0, Lcom/brasfoot/v2028/FotosDownload$8;->val$act:Landroid/app/Activity;

    invoke-static {v6}, Lcom/brasfoot/v2028/FotosDownload;->actParaUi(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v7, Lcom/brasfoot/v2028/FotosDownload$8$1;

    invoke-direct {v7, p0, v4, v5}, Lcom/brasfoot/v2028/FotosDownload$8$1;-><init>(Lcom/brasfoot/v2028/FotosDownload$8;ILjava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    goto :goto_1

    :catch_0
    move-exception v5

    invoke-static {v5}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const/4 v5, -0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v6, p0, Lcom/brasfoot/v2028/FotosDownload$8;->val$act:Landroid/app/Activity;

    iget-object v7, p0, Lcom/brasfoot/v2028/FotosDownload$8;->val$times:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    iget-object v8, v7, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->id:Ljava/lang/String;

    iget-object v9, v7, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->ano:Ljava/lang/String;

    invoke-static {v6, v8, v9}, Lcom/brasfoot/v2028/FotosDownload;->baixarFotosTimeAno(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    goto :goto_2

    :catch_1
    move-exception v6

    invoke-static {v6}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    const/4 v5, -0x1

    :goto_2
    invoke-static {}, Lcom/brasfoot/v2028/FotosDownload;->cancelado()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    if-ltz v5, :cond_5

    add-int/2addr v2, v5

    goto :goto_3

    :cond_3
    if-gez v5, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    add-int/2addr v2, v5

    :cond_5
    :goto_3
    move v1, v4

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :goto_4
    goto :goto_5

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {}, Lcom/brasfoot/v2028/FotosDownload;->limparDownloadAtual()V

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/brasfoot/v2028/FotosDownload;->access$002(Z)Z

    :try_start_5
    move v7, v0

    move v6, v1

    move v5, v3

    move v4, v2

    move-object v3, p0

    new-instance v2, Lcom/brasfoot/v2028/FotosDownload$8$2;

    invoke-direct/range {v2 .. v7}, Lcom/brasfoot/v2028/FotosDownload$8$2;-><init>(Lcom/brasfoot/v2028/FotosDownload$8;IIIZ)V

    iget-object v4, p0, Lcom/brasfoot/v2028/FotosDownload$8;->val$act:Landroid/app/Activity;

    invoke-static {v4}, Lcom/brasfoot/v2028/FotosDownload;->actParaUi(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/brasfoot/v2028/FotosDownload;->limparProgSeLivre()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_6
    return-void

    :catch_2
    move-exception v4

    invoke-static {v4}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    return-void
.end method
