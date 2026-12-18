.class public Lcom/brasfoot/v2028/RcSimTick;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public act:Landroid/app/Activity;

.field public handler:Landroid/os/Handler;

.field public startYear:I

.field public targetMonth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    :try_start_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x1

    if-ge v1, v2, :cond_4

    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, La/b;->db()I

    move-result v2

    iget v3, p0, Lcom/brasfoot/v2028/RcSimTick;->startYear:I

    if-ne v2, v3, :cond_5

    invoke-virtual {v0}, La/b;->dd()I

    move-result v3

    invoke-virtual {v0}, La/b;->dJ()I

    invoke-virtual {v0}, La/b;->eH()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v0}, La/b;->dE()V

    :cond_0
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/16 v5, 0x64

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    const/16 v5, 0x32

    if-le v4, v5, :cond_1

    invoke-virtual {v0}, La/b;->dF()V

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, La/b;->aj(I)V

    invoke-virtual {v0}, La/b;->dd()I

    move-result v4

    if-ne v4, v3, :cond_2

    invoke-static {}, Lcom/brasfoot/v2028/SimLonge;->retomando()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_2
    invoke-static {}, Lcom/brasfoot/v2028/SimLonge;->parar()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {}, Lcom/brasfoot/v2028/GeraJog;->scMeuHoje()Z

    move-result v5

    if-nez v5, :cond_7

    iget v5, p0, Lcom/brasfoot/v2028/RcSimTick;->targetMonth:I

    invoke-virtual {v0}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/a;

    invoke-virtual {v6}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v6

    if-eqz v6, :cond_3

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-lt v6, v5, :cond_3

    invoke-static {}, La/ac;->lG()V

    invoke-static {}, La/t;->jk()V

    invoke-static {}, Lcom/brasfoot/v2028/SimMeu;->dia()V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->play()V

    invoke-static {}, La/t;->jl()V

    invoke-static {}, La/b;->dC()V

    invoke-virtual {v0}, La/b;->ec()V

    invoke-virtual {v0}, La/b;->dL()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, La/b;->aj(I)V

    goto :goto_1

    :cond_3
    invoke-static {}, La/ac;->lG()V

    invoke-static {}, La/t;->jk()V

    invoke-static {}, Lcom/brasfoot/v2028/SimMeu;->dia()V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->play()V

    invoke-static {}, La/t;->jl()V

    invoke-static {}, La/b;->dC()V

    invoke-virtual {v0}, La/b;->ec()V

    invoke-virtual {v0}, La/b;->dL()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, La/b;->aj(I)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/brasfoot/v2028/RcSimTick;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :cond_5
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/brasfoot/v2028/RcSimTick;->act:Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->simDone()V

    invoke-static {}, La/o;->hy()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    :goto_2
    return-void

    :cond_7
    :try_start_2
    invoke-static {}, Lcom/brasfoot/v2028/SimLonge;->parouSC()V

    const-string v0, "SCLIVE: simtick PAROU no dia da SC -> hv()"

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->scTrace(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcSimTick;->act:Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_8
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->simDone()V

    invoke-static {}, La/o;->hv()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GeraJog;->simErro(Ljava/lang/Throwable;)V

    goto :goto_1
.end method
