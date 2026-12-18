.class Lcom/brasfoot/v2028/EdCarga$1$1;
.super Ljava/lang/Object;
.source "EdCarga.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/EdCarga$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/EdCarga$1;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/EdCarga$1;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/brasfoot/v2028/EdCarga$1$1;->this$0:Lcom/brasfoot/v2028/EdCarga$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    .line 30
    sput-boolean v0, Lcom/brasfoot/v2028/EdCarga;->carregando:Z

    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/EdCarga$1$1;->this$0:Lcom/brasfoot/v2028/EdCarga$1;

    iget-object v1, v1, Lcom/brasfoot/v2028/EdCarga$1;->val$lv:Landroid/widget/ListView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/EdCarga$1$1;->this$0:Lcom/brasfoot/v2028/EdCarga$1;

    iget-object v1, v1, Lcom/brasfoot/v2028/EdCarga$1;->val$lv:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/brasfoot/v2028/EdCarga$1$1;->this$0:Lcom/brasfoot/v2028/EdCarga$1;

    iget-object v2, v2, Lcom/brasfoot/v2028/EdCarga$1;->val$a:Lcom/brasfoot/v2028/ActivityEditor;

    iget-object v2, v2, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "edcarga lista "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 32
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/brasfoot/v2028/EdCarga$1$1;->this$0:Lcom/brasfoot/v2028/EdCarga$1;

    iget-object v1, v1, Lcom/brasfoot/v2028/EdCarga$1;->val$a:Lcom/brasfoot/v2028/ActivityEditor;

    invoke-virtual {v1}, Lcom/brasfoot/v2028/ActivityEditor;->pMfim()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "edcarga fim "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 33
    :goto_1
    sget-boolean v1, Lcom/brasfoot/v2028/EdCarga;->pwPendente:Z

    if-eqz v1, :cond_1

    sput-boolean v0, Lcom/brasfoot/v2028/EdCarga;->pwPendente:Z

    :try_start_2
    iget-object v0, p0, Lcom/brasfoot/v2028/EdCarga$1$1;->this$0:Lcom/brasfoot/v2028/EdCarga$1;

    iget-object v0, v0, Lcom/brasfoot/v2028/EdCarga$1;->val$a:Lcom/brasfoot/v2028/ActivityEditor;

    invoke-virtual {v0}, Lcom/brasfoot/v2028/ActivityEditor;->pW()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "edcarga pW "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 34
    :cond_1
    :goto_2
    :try_start_3
    iget-object v0, p0, Lcom/brasfoot/v2028/EdCarga$1$1;->this$0:Lcom/brasfoot/v2028/EdCarga$1;

    iget-object v0, v0, Lcom/brasfoot/v2028/EdCarga$1;->val$pd:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void
.end method
