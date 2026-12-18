.class public Lcom/brasfoot/v2028/RcResPula;
.super Ljava/lang/Object;
.source "RcResPula.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static bloq:Landroid/app/Activity;


# instance fields
.field public act:Landroid/app/Activity;

.field public tent:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcResPula;->act:Landroid/app/Activity;

    return-void
.end method

.method public static solta(Lcom/brasfoot/v2028/RcResPula;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcResPula;->act:Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/brasfoot/v2028/RcResPula;->bloq:Landroid/app/Activity;

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/RcResPula;->bloq:Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcResPula;->act:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v1

    const-string v2, "BRASDBG"

    if-nez v1, :cond_1

    iget v1, p0, Lcom/brasfoot/v2028/RcResPula;->tent:I

    if-nez v1, :cond_0

    const-string v3, "RESPULA aviso na frente: espera fechar"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/brasfoot/v2028/RcResPula;->tent:I

    const/16 v3, 0x258

    if-ge v1, v3, :cond_3

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/RcResPula;->solta(Lcom/brasfoot/v2028/RcResPula;)V

    const-string v1, "RESPULA pulou dia sem jogo do usuario"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/brasfoot/v2028/GeraJog;->escondeListas(Landroid/app/Activity;)V

    check-cast v0, Lcom/brasfoot/v2028/ActivityResults;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/ActivityResults;->onClickContinuar(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {p0}, Lcom/brasfoot/v2028/RcResPula;->solta(Lcom/brasfoot/v2028/RcResPula;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {p0}, Lcom/brasfoot/v2028/RcResPula;->solta(Lcom/brasfoot/v2028/RcResPula;)V

    const-string v1, "BRASDBG"

    const-string v2, "RESPULA erro ao seguir o dia"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_1
    iget-object v1, p0, Lcom/brasfoot/v2028/RcResPula;->act:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/CrashLogger;->write(Landroid/content/Context;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
