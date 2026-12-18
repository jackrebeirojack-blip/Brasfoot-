.class public final Lcom/brasfoot/v2028/DiaFila;
.super Ljava/lang/Object;
.source "DiaFila.java"


# static fields
.field static h:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static proximo()V
    .locals 3

    .line 18
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {}, La/o;->hv()V

    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/DiaFila;->h:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/brasfoot/v2028/DiaFila;->h:Landroid/os/Handler;

    .line 20
    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->dayBegin()V

    .line 21
    sget-object v0, Lcom/brasfoot/v2028/DiaFila;->h:Landroid/os/Handler;

    new-instance v1, Lcom/brasfoot/v2028/DiaFila$1;

    invoke-direct {v1}, Lcom/brasfoot/v2028/DiaFila$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "diafila "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 28
    invoke-static {}, La/o;->hv()V

    :goto_0
    return-void
.end method
