.class Lcom/brasfoot/v2028/FotosDownload$3;
.super Ljava/lang/Object;
.source "FotosDownload.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/FotosDownload;->escolherPais(Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$paises:Ljava/util/List;

.field final synthetic val$porPais:Ljava/util/Map;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 257
    iput-object p1, p0, Lcom/brasfoot/v2028/FotosDownload$3;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/FotosDownload$3;->val$paises:Ljava/util/List;

    iput-object p3, p0, Lcom/brasfoot/v2028/FotosDownload$3;->val$porPais:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/FotosDownload$3;->val$paises:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ltz p2, :cond_0

    if-ge p2, v1, :cond_0

    .line 260
    iget-object p1, p0, Lcom/brasfoot/v2028/FotosDownload$3;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/FotosDownload$3;->val$paises:Ljava/util/List;

    .line 261
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/brasfoot/v2028/FotosDownload$3;->val$porPais:Ljava/util/Map;

    iget-object v2, p0, Lcom/brasfoot/v2028/FotosDownload$3;->val$paises:Ljava/util/List;

    .line 262
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 260
    invoke-static {p1, v0, p2}, Lcom/brasfoot/v2028/FotosDownload;->escolherTimes(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)V

    .line 263
    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, Lcom/brasfoot/v2028/FotosDownload$3;->val$act:Landroid/app/Activity;

    const-string p1, "N\u00e3o consegui abrir a lista de times. Tente de novo."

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
