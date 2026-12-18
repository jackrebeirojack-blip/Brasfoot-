.class Lcom/brasfoot/v2028/FotosDownload$1;
.super Ljava/lang/Object;
.source "FotosDownload.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/FotosDownload;->baixarMenu(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$atual:Lcom/brasfoot/v2028/FotosDownload$TimeTm;

.field final synthetic val$times:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/FotosDownload$TimeTm;Landroid/app/Activity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 186
    iput-object p1, p0, Lcom/brasfoot/v2028/FotosDownload$1;->val$atual:Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    iput-object p2, p0, Lcom/brasfoot/v2028/FotosDownload$1;->val$act:Landroid/app/Activity;

    iput-object p3, p0, Lcom/brasfoot/v2028/FotosDownload$1;->val$times:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 189
    :try_start_0
    const/4 p1, 0x1

    if-nez p2, :cond_1

    .line 190
    iget-object p2, p0, Lcom/brasfoot/v2028/FotosDownload$1;->val$atual:Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    if-nez p2, :cond_0

    .line 191
    iget-object p2, p0, Lcom/brasfoot/v2028/FotosDownload$1;->val$act:Landroid/app/Activity;

    const-string v0, "Selecione um time na lista: este time n\u00e3o tem p\u00e1gina de fotos."

    invoke-static {p2, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 197
    return-void

    .line 199
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 201
    iget-object p2, p0, Lcom/brasfoot/v2028/FotosDownload$1;->val$atual:Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    iget-object p2, p0, Lcom/brasfoot/v2028/FotosDownload$1;->val$act:Landroid/app/Activity;

    invoke-static {p2, p1}, Lcom/brasfoot/v2028/FotosDownload;->baixarTimes(Landroid/app/Activity;Ljava/util/List;)V

    .line 203
    goto :goto_0

    :cond_1
    if-ne p2, p1, :cond_2

    .line 204
    iget-object p1, p0, Lcom/brasfoot/v2028/FotosDownload$1;->val$act:Landroid/app/Activity;

    iget-object p2, p0, Lcom/brasfoot/v2028/FotosDownload$1;->val$times:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/FotosDownload;->escolherPais(Landroid/app/Activity;Ljava/util/List;)V

    goto :goto_0

    .line 206
    :cond_2
    iget-object p1, p0, Lcom/brasfoot/v2028/FotosDownload$1;->val$act:Landroid/app/Activity;

    iget-object p2, p0, Lcom/brasfoot/v2028/FotosDownload$1;->val$times:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/FotosDownload;->confirmarTodos(Landroid/app/Activity;Ljava/util/List;)V

    .line 208
    :goto_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, Lcom/brasfoot/v2028/FotosDownload$1;->val$act:Landroid/app/Activity;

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
