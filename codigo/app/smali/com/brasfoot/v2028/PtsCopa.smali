.class public Lcom/brasfoot/v2028/PtsCopa;
.super Ljava/lang/Object;
.source "PtsCopa.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static extra(I)Z
    .locals 1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_1

    const/16 v0, 0x11

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1c

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static vez()V
    .locals 8

    .line 18
    sget-boolean v0, Lcom/brasfoot/v2028/CaixaTec;->ptsCopa:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 19
    sput-boolean v0, Lcom/brasfoot/v2028/CaixaTec;->ptsCopa:Z

    .line 21
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 22
    sput-boolean v2, Lcom/brasfoot/v2028/CaixaTec;->ptsCopa:Z

    return-void

    .line 23
    :cond_1
    invoke-virtual {v1}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 26
    instance-of v7, v6, La/ai;

    if-nez v7, :cond_2

    goto :goto_0

    .line 27
    :cond_2
    check-cast v6, La/ai;

    invoke-virtual {v6}, La/ai;->cG()I

    move-result v6

    .line 28
    invoke-static {v6}, Lcom/brasfoot/v2028/PtsCopa;->extra(I)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 29
    invoke-static {v1, v6}, Lcom/brasfoot/v2028/GfxCore;->pcCupPts(La/af;I)I

    move-result v6

    sub-int/2addr v6, v0

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v4, v6

    goto :goto_0

    :cond_4
    move v2, v4

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    if-lez v2, :cond_6

    .line 31
    invoke-virtual {v1, v2}, La/af;->addRankPts(I)V

    .line 32
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ptscopa acerto: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " titulo(s) de supercopa/copas regionais, +"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pontos no ranking"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ptscopa erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
