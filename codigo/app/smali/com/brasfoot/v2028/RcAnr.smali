.class public Lcom/brasfoot/v2028/RcAnr;
.super Ljava/lang/Thread;
.source "RcAnr.java"


# instance fields
.field public ctx:Landroid/content/Context;

.field public h:Landroid/os/Handler;

.field public last:J

.field public volatile ok:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcAnr;->ctx:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/brasfoot/v2028/RcAnr;->h:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/RcAnr;->setDaemon(Z)V

    const-string v0, "bf-anr-watch"

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/RcAnr;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/brasfoot/v2028/RcAnr;->ok:Z

    return-void

    :catch_0
    :cond_0
    :goto_0
    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/brasfoot/v2028/RcAnr;->ok:Z

    iget-object v0, p0, Lcom/brasfoot/v2028/RcAnr;->h:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-boolean v0, p0, Lcom/brasfoot/v2028/RcAnr;->ok:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x32c8

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "nativePollOnce"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/brasfoot/v2028/RcAnr;->last:J

    sub-long v4, v0, v2

    const-wide/32 v6, 0xea60

    cmp-long v2, v4, v6

    if-ltz v2, :cond_1

    iput-wide v0, p0, Lcom/brasfoot/v2028/RcAnr;->last:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "ANR: a tela principal ficou travada por mais de 10 s (o Android mostra \'Aguardar/Fechar\'). Pilha da thread principal:"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/RuntimeException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcAnr;->ctx:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/CrashLogger;->write(Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/brasfoot/v2028/CrashEnvia;->tenta(Landroid/content/Context;)V

    :cond_1
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0
.end method
