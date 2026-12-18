.class public Ld/sm;
.super La/al;

# interfaces
.implements Ljava/io/Serializable;
.implements Lest/CopasNacionaisINT;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private faseGrupos:Ld/q;

.field private nextEdition:I

.field private phase:I

.field private teams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/sm;->teams:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/sm;->faseGrupos:Ld/q;

    const/4 v0, 0x0

    iput v0, p0, Ld/sm;->phase:I

    const/4 v0, 0x4

    iput v0, p0, Ld/sm;->nextEdition:I

    const-string v0, "Super Mundial FIFA"

    invoke-virtual {p0, v0}, Ld/sm;->setNome(Ljava/lang/String;)V

    const/16 v0, 0x14

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ld/sm;->aa(II)V

    return-void
.end method

.method private addChamps(Ljava/util/ArrayList;ILjava/util/ArrayList;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, p2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/c;

    invoke-virtual {v2}, La/c;->fu()La/ac;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private addHost(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    invoke-virtual {v2}, La/ac;->getPais()I

    move-result v3

    const/16 v1, 0x44

    if-ne v3, v1, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p2, v2}, Ld/sm;->countryFull(Ljava/util/ArrayList;La/ac;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private buildQ()V
    .locals 14

    new-instance v13, Lest/LoadLigaOptions;

    invoke-direct {v13}, Lest/LoadLigaOptions;-><init>()V

    const/16 v0, 0x20

    iput v0, v13, Lest/LoadLigaOptions;->nTimes:I

    const/16 v0, 0x8

    iput v0, v13, Lest/LoadLigaOptions;->nGrupos:I

    const/4 v0, 0x2

    iput v0, v13, Lest/LoadLigaOptions;->numeroTimesMataMata:I

    const/4 v0, 0x0

    iput-boolean v0, v13, Lest/LoadLigaOptions;->doisTurnos:Z

    iput-boolean v0, v13, Lest/LoadLigaOptions;->pulaDuasDatas:Z

    const/4 v0, 0x0

    iput-boolean v0, v13, Lest/LoadLigaOptions;->classificaPeloGeral:Z

    const/4 v0, 0x7

    new-array v0, v0, [Z

    iput-object v0, v13, Lest/LoadLigaOptions;->duasVoltasMataMata:[Z

    iget-object v0, p0, Ld/sm;->teams:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/brasfoot/v2028/MundialPotes;->ordena(Ljava/util/ArrayList;)V

    new-instance v0, Ld/q;

    move-object v1, v13

    iget-object v2, p0, Ld/sm;->teams:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, p0

    invoke-direct/range {v0 .. v12}, Ld/q;-><init>(Lest/LoadLigaOptions;Ljava/util/ArrayList;ILd/q;Ld/q;La/y;ILd/m;ZLd/q;ZLa/al;)V

    iput-object v0, p0, Ld/sm;->faseGrupos:Ld/q;

    invoke-virtual {p0}, Ld/sm;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/q;->setNome(Ljava/lang/String;)V

    return-void
.end method

.method private checkAward()V
    .locals 6

    iget v0, p0, Ld/sm;->phase:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Ld/sm;->faseGrupos:Ld/q;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ld/q;->yc()La/ac;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Ld/sm;->phase:I

    invoke-virtual {p0}, Ld/sm;->nM()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, Ld/sm;->viceFrom(Ljava/util/ArrayList;La/ac;)La/ac;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Ld/q;->nM()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, Ld/sm;->viceFrom(Ljava/util/ArrayList;La/ac;)La/ac;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v0, La/c;

    const/4 v5, 0x0

    invoke-direct {v0, p0, v5, v3, v5}, La/c;-><init>(La/al;La/al;La/ac;La/ac;)V

    :cond_0
    invoke-direct {p0, v3, v4}, Ld/sm;->payStagePrizes(La/ac;La/ac;)V

    invoke-static {p0, v3, v4}, Lcom/brasfoot/v2028/GfxCore;->awardSuperMundial(Ld/sm;La/ac;La/ac;)V

    :cond_1
    return-void
.end method

.method private static confOfClub(La/ac;)I
    .locals 2

    :try_start_0
    invoke-virtual {p0}, La/ac;->iw()I

    move-result v0

    const/4 v1, 0x0

    if-lt v0, v1, :cond_0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v0, -0x1

    return v0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method private static countSmMatches(La/ac;)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/a;

    invoke-virtual {v2}, La/a;->cG()I

    move-result v3

    const/16 v4, 0x14

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/t;

    invoke-virtual {v4}, La/t;->ji()La/ac;

    move-result-object v5

    if-eq v5, p0, :cond_0

    invoke-virtual {v4}, La/t;->jj()La/ac;

    move-result-object v5

    if-ne v5, p0, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method private static countryFull(Ljava/util/ArrayList;La/ac;)Z
    .locals 4

    invoke-virtual {p1}, La/ac;->getPais()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->getPais()I

    move-result v3

    if-ne v3, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-lt v1, v3, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private createDays()V
    .locals 4

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->smMidYearDays()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xc

    if-ge v0, v1, :cond_1

    invoke-static {}, La/b;->newDay()La/a;

    move-result-object v2

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, La/a;->W(I)V

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7fff

    invoke-static {v3, v1, v2}, Lcom/brasfoot/v2028/GfxCore;->dayDateFrom(Ljava/util/ArrayList;ILa/a;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private fillAny(Ljava/util/ArrayList;ILjava/util/ArrayList;)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, p2, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, v2

    check-cast v1, La/ac;

    invoke-static {p3, v1}, Ld/sm;->countryFull(Ljava/util/ArrayList;La/ac;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private fillByConf(Ljava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v0, p3, v0

    const/4 v1, 0x0

    :goto_0
    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-static {v3}, Ld/sm;->confOfClub(La/ac;)I

    move-result v4

    if-ne v4, p2, :cond_0

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p4, v3}, Ld/sm;->countryFull(Ljava/util/ArrayList;La/ac;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private payStagePrizes(La/ac;La/ac;)V
    .locals 6

    iget-object v0, p0, Ld/sm;->faseGrupos:Ld/q;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    if-eq v2, p1, :cond_4

    if-eq v2, p2, :cond_4

    invoke-static {v2}, Ld/sm;->countSmMatches(La/ac;)I

    move-result v3

    const/4 v4, 0x7

    if-ge v3, v4, :cond_4

    const/4 v4, 0x4

    if-ge v3, v4, :cond_1

    const v4, 0x4c4b40

    goto :goto_1

    :cond_1
    const/4 v5, 0x5

    if-ge v3, v5, :cond_2

    const v4, 0x989680

    goto :goto_1

    :cond_2
    const/4 v5, 0x6

    if-ge v3, v5, :cond_3

    const v4, 0x1312d00

    goto :goto_1

    :cond_3
    const v4, 0x1c9c380

    :goto_1
    const/16 v5, 0x10

    invoke-static {v5, v2, v4}, Lcom/brasfoot/v2028/GfxCore;->pcPremioFator(ILa/ac;I)I

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {v2, v4, v5}, La/ac;->U(II)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private qOfConf(I)Ld/q;
    .locals 2

    sget-object v0, Lc/a;->TF:La/b;

    if-nez p1, :cond_0

    invoke-virtual {v0}, La/b;->dV()Ld/t;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ld/t;->getFaseGrupos()Ld/q;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, La/b;->dR()Ld/p;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ld/p;->getFaseGrupos()Ld/q;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, La/b;->ea()Ld/r;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ld/r;->getFaseGrupos()Ld/q;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, La/b;->eb()Ld/s;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ld/s;->getFaseGrupos()Ld/q;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    invoke-virtual {v0}, La/b;->dZ()Ld/u;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ld/u;->getFaseGrupos()Ld/q;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0}, La/b;->dY()Ld/w;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ld/w;->getFaseGrupos()Ld/q;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method private selectTeams()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/sm;->teams:Ljava/util/ArrayList;

    const/4 v6, 0x6

    new-array v1, v6, [Ljava/util/ArrayList;

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x6

    if-ge v6, v7, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    aput-object v0, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->smRank(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x6

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    const/4 v0, 0x6

    new-array v5, v0, [I

    fill-array-data v5, :array_1

    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x6

    if-ge v6, v7, :cond_7

    sget-object v2, Lc/a;->TF:La/b;

    if-nez v6, :cond_1

    invoke-virtual {v2}, La/b;->dV()Ld/t;

    move-result-object v2

    goto :goto_2

    :cond_1
    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    invoke-virtual {v2}, La/b;->dR()Ld/p;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v7, 0x2

    if-ne v6, v7, :cond_3

    invoke-virtual {v2}, La/b;->ea()Ld/r;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v7, 0x3

    if-ne v6, v7, :cond_4

    invoke-virtual {v2}, La/b;->eb()Ld/s;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/4 v7, 0x4

    if-ne v6, v7, :cond_5

    invoke-virtual {v2}, La/b;->dZ()Ld/u;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, La/b;->dY()Ld/w;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, La/al;->nM()Ljava/util/ArrayList;

    move-result-object v7

    aget v0, v4, v6

    aget-object v2, v1, v6

    invoke-direct {p0, v7, v0, v2}, Ld/sm;->addChamps(Ljava/util/ArrayList;ILjava/util/ArrayList;)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x6

    if-ge v6, v7, :cond_9

    invoke-direct {p0, v6}, Ld/sm;->qOfConf(I)Ld/q;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->smRank(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    aget v0, v5, v6

    aget-object v7, v1, v6

    invoke-direct {p0, v2, v0, v7}, Ld/sm;->fillAny(Ljava/util/ArrayList;ILjava/util/ArrayList;)V

    :cond_8
    aget v0, v5, v6

    aget-object v7, v1, v6

    invoke-direct {p0, v3, v6, v0, v7}, Ld/sm;->fillByConf(Ljava/util/ArrayList;IILjava/util/ArrayList;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_4
    const/4 v7, 0x6

    if-ge v6, v7, :cond_a

    aget-object v0, v1, v6

    iget-object v7, p0, Ld/sm;->teams:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    iget-object v0, p0, Ld/sm;->teams:Ljava/util/ArrayList;

    const/16 v7, 0x1f

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/GfxCore;->smFit(Ljava/util/ArrayList;I)V

    iget-object v0, p0, Ld/sm;->teams:Ljava/util/ArrayList;

    invoke-direct {p0, v3, v0}, Ld/sm;->addHost(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, p0, Ld/sm;->teams:Ljava/util/ArrayList;

    const/16 v7, 0x20

    invoke-static {v0, v3, v7}, Lcom/brasfoot/v2028/GfxCore;->smFinalize(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    iget-object v0, p0, Ld/sm;->teams:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->smDebugTeams(Ljava/util/ArrayList;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x4
        0x4
        0x4
        0x4
        0x4
        0x1
    .end array-data

    :array_1
    .array-data 4
        0xc
        0x6
        0x4
        0x4
        0x4
        0x1
    .end array-data
.end method

.method private static viceFrom(Ljava/util/ArrayList;La/ac;)La/ac;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c;

    invoke-virtual {v1}, La/c;->fu()La/ac;

    move-result-object v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v1}, La/c;->fv()La/ac;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public cA(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFaseGrupos()Ld/q;
    .locals 1

    iget-object v0, p0, Ld/sm;->faseGrupos:Ld/q;

    return-object v0
.end method

.method public getNextEdition()I
    .locals 1

    iget v0, p0, Ld/sm;->nextEdition:I

    return v0
.end method

.method public getPhase()I
    .locals 1

    iget v0, p0, Ld/sm;->phase:I

    return v0
.end method

.method public m(La/al;)V
    .locals 1

    iget-object v0, p0, Ld/sm;->faseGrupos:Ld/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ld/q;->m(La/al;)V

    :cond_0
    invoke-direct {p0}, Ld/sm;->checkAward()V

    return-void
.end method

.method public processMatch(La/t;)V
    .locals 0

    invoke-direct {p0}, Ld/sm;->checkAward()V

    return-void
.end method

.method public yA()V
    .locals 4

    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Ld/sm;->checkAward()V

    invoke-virtual {v0}, La/b;->db()I

    move-result v1

    iget v2, p0, Ld/sm;->nextEdition:I

    const/4 v3, 0x4

    if-lt v2, v3, :cond_1

    rem-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_2

    :cond_1
    rem-int/lit8 v3, v1, 0x4

    rsub-int/lit8 v3, v3, 0x4

    rem-int/lit8 v3, v3, 0x4

    add-int v2, v1, v3

    iput v2, p0, Ld/sm;->nextEdition:I

    :cond_2
    iget v2, p0, Ld/sm;->nextEdition:I

    if-ge v1, v2, :cond_3

    const-string v3, "BRASDBG"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SuperMundial: esperando ano "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ld/sm;->nextEdition:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " atual="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const-string v3, "BRASDBG"

    const-string v0, "SuperMundial: INICIANDO selecao de times"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ld/sm;->faseGrupos:Ld/q;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ld/q;->aD(Z)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Ld/sm;->faseGrupos:Ld/q;

    iput-object v0, p0, Ld/sm;->teams:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Ld/sm;->phase:I

    rem-int/lit8 v0, v1, 0x4

    sub-int v0, v1, v0

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Ld/sm;->nextEdition:I

    invoke-direct {p0}, Ld/sm;->selectTeams()V

    iget-object v0, p0, Ld/sm;->teams:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x20

    if-lt v0, v1, :cond_5

    invoke-direct {p0}, Ld/sm;->createDays()V

    invoke-direct {p0}, Ld/sm;->buildQ()V

    const/4 v0, 0x1

    iput v0, p0, Ld/sm;->phase:I

    const-string v3, "BRASDBG"

    const-string v0, "SuperMundial: torneio montado (d.q nativo)"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    const-string v3, "BRASDBG"

    const-string v0, "SuperMundial: menos de 32 times, edicao cancelada"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
