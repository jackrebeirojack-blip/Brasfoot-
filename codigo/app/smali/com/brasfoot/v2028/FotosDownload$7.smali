.class Lcom/brasfoot/v2028/FotosDownload$7;
.super Ljava/lang/Object;
.source "FotosDownload.java"

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/FotosDownload;->escolherTimes(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$marcados:[Z


# direct methods
.method constructor <init>([Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 288
    iput-object p1, p0, Lcom/brasfoot/v2028/FotosDownload$7;->val$marcados:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;IZ)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/FotosDownload$7;->val$marcados:[Z

    if-eqz p1, :cond_0

    array-length p1, p1

    if-ltz p2, :cond_0

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/FotosDownload$7;->val$marcados:[Z

    aput-boolean p3, p1, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/brasfoot/v2028/FotosDownload;->actParaUi(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "N\u00e3o consegui marcar o time. Tente de novo."

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/FotosDownload;->avisarToast(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
