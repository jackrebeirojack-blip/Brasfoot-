.class Lcom/brasfoot/v2028/FotosDownload$6;
.super Ljava/lang/Object;
.source "FotosDownload.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/FotosDownload;->escolherTimes(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$marcados:[Z

.field final synthetic val$ordenados:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;[ZLandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 296
    iput-object p1, p0, Lcom/brasfoot/v2028/FotosDownload$6;->val$ordenados:Ljava/util/List;

    iput-object p2, p0, Lcom/brasfoot/v2028/FotosDownload$6;->val$marcados:[Z

    iput-object p3, p0, Lcom/brasfoot/v2028/FotosDownload$6;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 299
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 301
    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 302
    :goto_0
    iget-object v1, p0, Lcom/brasfoot/v2028/FotosDownload$6;->val$ordenados:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/brasfoot/v2028/FotosDownload$6;->val$marcados:[Z

    if-eqz v1, :cond_1

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 303
    iget-object v1, p0, Lcom/brasfoot/v2028/FotosDownload$6;->val$marcados:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_0

    .line 304
    iget-object v1, p0, Lcom/brasfoot/v2028/FotosDownload$6;->val$ordenados:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 307
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 308
    iget-object p1, p0, Lcom/brasfoot/v2028/FotosDownload$6;->val$act:Landroid/app/Activity;

    const-string v0, "Nenhum time marcado."

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 311
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 312
    return-void

    .line 314
    :cond_2
    iget-object p2, p0, Lcom/brasfoot/v2028/FotosDownload$6;->val$act:Landroid/app/Activity;

    invoke-static {p2, p1}, Lcom/brasfoot/v2028/FotosDownload;->baixarTimes(Landroid/app/Activity;Ljava/util/List;)V

    .line 315
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, Lcom/brasfoot/v2028/FotosDownload$6;->val$act:Landroid/app/Activity;

    const-string p1, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    const/4 p2, 0x1

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    return-void
.end method
