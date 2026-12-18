.class Lcom/brasfoot/v2028/CopAsync$2;
.super Ljava/lang/Object;
.source "CopAsync.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CopAsync;->inicia(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$pd:Landroid/app/ProgressDialog;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/ProgressDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lcom/brasfoot/v2028/CopAsync$2;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/CopAsync$2;->val$pd:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 29
    const-string v0, "BRASDBG"

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    .line 32
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->copEscolhe()V

    .line 33
    sget-object v4, Lcom/brasfoot/v2028/GfxCore;->copReais:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    sget-object v4, Lcom/brasfoot/v2028/GfxCore;->copReais:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget v5, Lcom/brasfoot/v2028/GfxCore;->copN:I

    if-lt v4, v5, :cond_0

    .line 34
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->copPrepara()V

    .line 35
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->copGrupos()V

    .line 36
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->copMata()V

    const/4 v3, 0x1

    goto :goto_0

    .line 38
    :cond_0
    const-string v4, "cop:poucos clubes para o N escolhido"

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 39
    invoke-static {v4}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    .line 40
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cop:async calculo "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms ok="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    iget-object v0, p0, Lcom/brasfoot/v2028/CopAsync$2;->val$act:Landroid/app/Activity;

    new-instance v1, Lcom/brasfoot/v2028/CopAsync$2$1;

    invoke-direct {v1, p0, v3}, Lcom/brasfoot/v2028/CopAsync$2$1;-><init>(Lcom/brasfoot/v2028/CopAsync$2;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
