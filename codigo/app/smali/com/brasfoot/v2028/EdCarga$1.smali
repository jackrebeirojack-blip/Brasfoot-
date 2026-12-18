.class Lcom/brasfoot/v2028/EdCarga$1;
.super Ljava/lang/Object;
.source "EdCarga.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/EdCarga;->inicia(Lcom/brasfoot/v2028/ActivityEditor;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Lcom/brasfoot/v2028/ActivityEditor;

.field final synthetic val$lv:Landroid/widget/ListView;

.field final synthetic val$pd:Landroid/app/ProgressDialog;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityEditor;Landroid/widget/ListView;Landroid/app/ProgressDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 25
    iput-object p1, p0, Lcom/brasfoot/v2028/EdCarga$1;->val$a:Lcom/brasfoot/v2028/ActivityEditor;

    iput-object p2, p0, Lcom/brasfoot/v2028/EdCarga$1;->val$lv:Landroid/widget/ListView;

    iput-object p3, p0, Lcom/brasfoot/v2028/EdCarga$1;->val$pd:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/EdCarga$1;->val$a:Lcom/brasfoot/v2028/ActivityEditor;

    invoke-virtual {v0}, Lcom/brasfoot/v2028/ActivityEditor;->pOcarga()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "edcarga leitura "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 28
    :goto_0
    iget-object v0, p0, Lcom/brasfoot/v2028/EdCarga$1;->val$a:Lcom/brasfoot/v2028/ActivityEditor;

    new-instance v1, Lcom/brasfoot/v2028/EdCarga$1$1;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/EdCarga$1$1;-><init>(Lcom/brasfoot/v2028/EdCarga$1;)V

    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/ActivityEditor;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
