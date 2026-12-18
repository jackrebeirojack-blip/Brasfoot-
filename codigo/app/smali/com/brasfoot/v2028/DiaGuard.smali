.class public Lcom/brasfoot/v2028/DiaGuard;
.super Ljava/lang/Object;
.source "DiaGuard.java"


# static fields
.field static dia:I = -0x63

.field static dono:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static temp:I = -0x63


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

.method public static jaProcessado()Z
    .locals 4

    const/4 v0, 0x0

    .line 20
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_0

    .line 21
    sget-object v2, Lcom/brasfoot/v2028/DiaGuard;->dono:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    invoke-virtual {v1}, La/b;->dd()I

    move-result v2

    sget v3, Lcom/brasfoot/v2028/DiaGuard;->dia:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, La/b;->db()I

    move-result v1

    sget v2, Lcom/brasfoot/v2028/DiaGuard;->temp:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method public static repetido()Z
    .locals 6

    .line 28
    const-string v0, "DIAGUARD dia "

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lc/a;->TF:La/b;

    if-eqz v2, :cond_4

    .line 29
    sget-boolean v3, Lcom/brasfoot/v2028/GfxCore;->carrDesMode:Z

    if-eqz v3, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, La/b;->dd()I

    move-result v3

    invoke-virtual {v2}, La/b;->db()I

    move-result v4

    .line 31
    sget-object v5, Lcom/brasfoot/v2028/DiaGuard;->dono:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    sget v5, Lcom/brasfoot/v2028/DiaGuard;->dia:I

    if-ne v3, v5, :cond_1

    sget v5, Lcom/brasfoot/v2028/DiaGuard;->temp:I

    if-ne v4, v5, :cond_1

    .line 32
    const-string v2, "BRASDBG"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " da temporada "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ja\' processado: segunda chamada ignorada"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    .line 35
    :cond_1
    sget-object v0, Lcom/brasfoot/v2028/DiaGuard;->dono:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/brasfoot/v2028/DiaGuard;->dono:Ljava/lang/ref/WeakReference;

    .line 36
    :cond_3
    sput v3, Lcom/brasfoot/v2028/DiaGuard;->dia:I

    sput v4, Lcom/brasfoot/v2028/DiaGuard;->temp:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    invoke-static {}, Lcom/brasfoot/v2028/ContDono;->titulos()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    :try_start_2
    invoke-static {}, Lcom/brasfoot/v2028/ContDono;->recopaTemporada()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    nop

    :catchall_1
    :cond_4
    :goto_0
    return v1
.end method
