.class public Lcom/brasfoot/v2028/CopAsync;
.super Ljava/lang/Object;
.source "CopAsync.java"


# static fields
.field static volatile rodando:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static inicia(Landroid/app/Activity;)V
    .locals 4

    .line 25
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->copTituloEmoji()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Montando os grupos e sorteando os jogos\u2026"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v0, v1, v3, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    sput-boolean v3, Lcom/brasfoot/v2028/CopAsync;->rodando:Z

    .line 28
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/brasfoot/v2028/CopAsync$2;

    invoke-direct {v2, p0, v0}, Lcom/brasfoot/v2028/CopAsync$2;-><init>(Landroid/app/Activity;Landroid/app/ProgressDialog;)V

    const-string p0, "copinha"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    .line 26
    :catchall_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->copRun(Landroid/app/Activity;)V

    return-void
.end method

.method public static roda(Landroid/app/Activity;)V
    .locals 2

    .line 16
    sget-boolean v0, Lcom/brasfoot/v2028/CopAsync;->rodando:Z

    if-eqz v0, :cond_0

    return-void

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/brasfoot/v2028/CopAsync$1;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/CopAsync$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 19
    :catchall_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->copRun(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method
