.class public Lcom/brasfoot/v2028/EdCarga;
.super Ljava/lang/Object;
.source "EdCarga.java"


# static fields
.field static volatile carregando:Z

.field static pwPendente:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static inicia(Lcom/brasfoot/v2028/ActivityEditor;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 21
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hc:Landroid/widget/ListView;

    .line 22
    const-string v2, ""

    const-string v3, "Carregando os times\u2026"

    const/4 v4, 0x1

    invoke-static {p0, v2, v3, v4, v0}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 24
    :cond_1
    sput-boolean v4, Lcom/brasfoot/v2028/EdCarga;->carregando:Z

    sput-boolean v0, Lcom/brasfoot/v2028/EdCarga;->pwPendente:Z

    .line 25
    new-instance v3, Ljava/lang/Thread;

    new-instance v5, Lcom/brasfoot/v2028/EdCarga$1;

    invoke-direct {v5, p0, v1, v2}, Lcom/brasfoot/v2028/EdCarga$1;-><init>(Lcom/brasfoot/v2028/ActivityEditor;Landroid/widget/ListView;Landroid/app/ProgressDialog;)V

    const-string p0, "bf-editor"

    invoke-direct {v3, v5, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v4

    .line 40
    :catchall_0
    sput-boolean v0, Lcom/brasfoot/v2028/EdCarga;->carregando:Z

    return v0
.end method

.method public static pw(Lcom/brasfoot/v2028/ActivityEditor;)V
    .locals 1

    .line 45
    sget-boolean v0, Lcom/brasfoot/v2028/EdCarga;->carregando:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, Lcom/brasfoot/v2028/EdCarga;->pwPendente:Z

    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pW()V

    return-void
.end method
