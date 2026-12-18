.class public Ld/cpaulista;
.super La/al;

# interfaces
.implements Ljava/io/Serializable;
.implements Lest/CopasNacionaisINT;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private faseGrupos:Ld/q;

.field public lastYear:I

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

    iput-object v0, p0, Ld/cpaulista;->teams:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/cpaulista;->faseGrupos:Ld/q;

    const/4 v0, 0x0

    iput v0, p0, Ld/cpaulista;->phase:I

    const-string v0, "Copa Paulista"

    invoke-virtual {p0, v0}, Ld/cpaulista;->setNome(Ljava/lang/String;)V

    const/16 v0, 0x15

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ld/cpaulista;->aa(II)V

    return-void
.end method

.method private addIf(La/ac;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, La/ac;->getPais()I

    move-result v0

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ld/cpaulista;->teams:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Ld/cpaulista;->teams:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, La/ac;->getEstado()I

    move-result v0

    const/16 v1, 0x19

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, La/ac;->getDivisao()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    return-void

    :goto_0
    sget-object v0, Lc/a;->TF:La/b;

    iget-object v0, v0, La/b;->cssCopa:Ld/css;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ld/css;->getFaseGrupos()Ld/q;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-nez p2, :cond_6

    invoke-static {p1}, Ld/cpaulista;->cssElig(La/ac;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Ld/cpaulista;->teams:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private buildQ()V
    .locals 14

    new-instance v13, Lest/LoadLigaOptions;

    invoke-direct {v13}, Lest/LoadLigaOptions;-><init>()V

    iget-object v0, p0, Ld/cpaulista;->teams:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    iput v0, v13, Lest/LoadLigaOptions;->nTimes:I

    const/4 v0, 0x4

    iput v0, v13, Lest/LoadLigaOptions;->nGrupos:I

    const/4 v0, 0x4

    iput v0, v13, Lest/LoadLigaOptions;->numeroTimesMataMata:I

    const/4 v0, 0x1

    iput-boolean v0, v13, Lest/LoadLigaOptions;->doisTurnos:Z

    const/4 v0, 0x0

    iput-boolean v0, v13, Lest/LoadLigaOptions;->pulaDuasDatas:Z

    iput-boolean v0, v13, Lest/LoadLigaOptions;->classificaPeloGeral:Z

    const/4 v0, 0x7

    new-array v0, v0, [Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    aput-boolean v2, v0, v1

    const/4 v1, 0x1

    aput-boolean v2, v0, v1

    const/4 v1, 0x2

    aput-boolean v2, v0, v1

    const/4 v1, 0x3

    aput-boolean v2, v0, v1

    const/4 v1, 0x4

    aput-boolean v2, v0, v1

    const/4 v1, 0x5

    aput-boolean v2, v0, v1

    const/4 v1, 0x6

    aput-boolean v2, v0, v1

    iput-object v0, v13, Lest/LoadLigaOptions;->duasVoltasMataMata:[Z

    new-instance v0, Ld/q;

    move-object v1, v13

    iget-object v2, p0, Ld/cpaulista;->teams:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, p0

    invoke-direct/range {v0 .. v12}, Ld/q;-><init>(Lest/LoadLigaOptions;Ljava/util/ArrayList;ILd/q;Ld/q;La/y;ILd/m;ZLd/q;ZLa/al;)V

    iput-object v0, p0, Ld/cpaulista;->faseGrupos:Ld/q;

    invoke-virtual {p0}, Ld/cpaulista;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/q;->setNome(Ljava/lang/String;)V

    return-void
.end method

.method private checkAward()V
    .locals 6

    iget v0, p0, Ld/cpaulista;->phase:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Ld/cpaulista;->faseGrupos:Ld/q;

    if-eqz v2, :cond_1

    iget v0, p0, Ld/cpaulista;->lastYear:I

    invoke-static {v2, v0}, Lcom/brasfoot/v2028/GfxCore;->champOfYear(La/al;I)La/c;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/GfxCore;->champOfYear(La/al;I)La/c;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, La/c;->fu()La/ac;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, La/c;->fv()La/ac;

    move-result-object v4

    const/4 v0, 0x2

    iput v0, p0, Ld/cpaulista;->phase:I

    invoke-static {p0, v3, v4}, Lcom/brasfoot/v2028/GfxCore;->awardCpaulista(Ld/cpaulista;La/ac;La/ac;)V

    :cond_1
    return-void
.end method

.method private createDays()V
    .locals 7

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/a;

    invoke-virtual {v4}, La/a;->cG()I

    move-result v4

    const/16 v5, 0x15

    if-ne v4, v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v2, 0x12

    if-lt v3, v2, :cond_2

    return-void

    :cond_2
    const/16 v2, 0xc

    if-lt v3, v2, :cond_3

    rsub-int/lit8 v2, v3, 0x12

    move v3, v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0x11

    if-ge v2, v3, :cond_5

    mul-int/lit8 v3, v2, 0x6

    add-int/lit8 v3, v3, 0xc

    mul-int v3, v3, v1

    div-int/lit8 v3, v3, 0x64

    add-int v3, v3, v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v3, v4, :cond_4

    move v3, v4

    :cond_4
    invoke-static {}, La/b;->newDay()La/a;

    move-result-object v5

    const/16 v6, 0x15

    invoke-virtual {v5, v6}, La/a;->W(I)V

    invoke-static {v0, v3, v5}, Lcom/brasfoot/v2028/GfxCore;->dayDateFrom(Ljava/util/ArrayList;ILa/a;)V

    invoke-virtual {v0, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/16 v3, 0x8

    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    invoke-static {}, La/b;->newDay()La/a;

    move-result-object v5

    const/16 v6, 0x15

    invoke-virtual {v5, v6}, La/a;->W(I)V

    const v4, 0x7fff

    invoke-static {v0, v4, v5}, Lcom/brasfoot/v2028/GfxCore;->dayDateFrom(Ljava/util/ArrayList;ILa/a;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method private static cssElig(La/ac;)Z
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dR()Ld/p;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ld/p;->xn()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, Ld/p;->xq()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v0}, La/b;->dU()Ld/ad;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ld/ad;->gh()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method

.method private static estChamp(I)La/ac;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->getEstado()I

    move-result v4

    invoke-static {v4}, Ld/cpaulista;->estadoGroup(I)I

    move-result v4

    if-ne v4, p0, :cond_1

    invoke-virtual {v3}, La/ac;->mA()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/ai;

    invoke-virtual {v6}, La/ai;->cG()I

    move-result v7

    const/16 v8, 0xa

    if-ne v7, v8, :cond_0

    invoke-virtual {v6}, La/ai;->db()I

    move-result v7

    if-le v7, v1, :cond_0

    move v1, v7

    move-object v0, v3

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static estadoGroup(I)I
    .locals 1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :goto_0
    const/16 v0, 0x19

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0x11

    if-eq p0, v0, :cond_2

    const/16 v0, 0x16

    if-eq p0, v0, :cond_2

    const/16 v0, 0x17

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method private static paulistaDivTeams(I)Ljava/util/ArrayList;
    .locals 3

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, La/b;->ai(I)Ld/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/m;->kJ()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    if-ltz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method private pickBest(Z)La/ac;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, -0x1

    :try_start_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/ac;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4}, La/ac;->getPais()I

    move-result v5

    const/16 v6, 0x1d

    if-ne v5, v6, :cond_0

    invoke-virtual {v4}, La/ac;->getEstado()I

    move-result v5

    const/16 v6, 0x19

    if-ne v5, v6, :cond_0

    invoke-virtual {v4}, La/ac;->getDivisao()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_0

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    iget-object v5, p0, Ld/cpaulista;->teams:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lc/a;->TF:La/b;

    iget-object v5, v5, La/b;->cssCopa:Ld/css;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ld/css;->getFaseGrupos()Ld/q;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {v4}, Ld/cpaulista;->cssElig(La/ac;)Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_2
    invoke-virtual {v4}, La/ac;->getNivel()I

    move-result v5

    if-le v5, v1, :cond_0

    move v1, v5

    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v0

    :catch_0
    move-exception v2

    return-object v0
.end method

.method private selectTeams()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/cpaulista;->teams:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ld/cpaulista;->paulistaDivTeams(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    invoke-direct {p0, v2, v5}, Ld/cpaulista;->addIf(La/ac;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Ld/cpaulista;->paulistaDivTeams(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    invoke-direct {p0, v2, v5}, Ld/cpaulista;->addIf(La/ac;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0}, Ld/cpaulista;->paulistaDivTeams(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Ld/cpaulista;->teams:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x18

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    invoke-direct {p0, v2, v5}, Ld/cpaulista;->addIf(La/ac;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_3
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Ld/cpaulista;->teams:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x18

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    const/4 v4, 0x1

    invoke-direct {p0, v2, v4}, Ld/cpaulista;->addIf(La/ac;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method private static viceFrom(Ljava/util/ArrayList;La/ac;)La/ac;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c;

    invoke-virtual {v1}, La/c;->fu()La/ac;

    move-result-object v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v1}, La/c;->fv()La/ac;

    move-result-object v0

    return-object v0

    :cond_0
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

    iget-object v0, p0, Ld/cpaulista;->faseGrupos:Ld/q;

    return-object v0
.end method

.method public getIcon()I
    .locals 1

    const-string v0, "tr_copapaulista"

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->compIconId(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getPhase()I
    .locals 1

    iget v0, p0, Ld/cpaulista;->phase:I

    return v0
.end method

.method public m(La/al;)V
    .locals 1

    iget-object v0, p0, Ld/cpaulista;->faseGrupos:Ld/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ld/q;->m(La/al;)V

    :cond_0
    invoke-direct {p0}, Ld/cpaulista;->checkAward()V

    return-void
.end method

.method public processMatch(La/t;)V
    .locals 0

    invoke-direct {p0}, Ld/cpaulista;->checkAward()V

    return-void
.end method

.method public yA()V
    .locals 4

    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, La/b;->db()I

    move-result v1

    iget v2, p0, Ld/cpaulista;->lastYear:I

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Ld/cpaulista;->checkAward()V

    invoke-virtual {p0}, La/al;->nZ()V

    invoke-virtual {p0}, La/al;->nY()V

    iput v1, p0, Ld/cpaulista;->lastYear:I

    iget-object v0, p0, Ld/cpaulista;->faseGrupos:Ld/q;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/q;->aD(Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Ld/cpaulista;->faseGrupos:Ld/q;

    iput-object v0, p0, Ld/cpaulista;->teams:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Ld/cpaulista;->phase:I

    invoke-direct {p0}, Ld/cpaulista;->selectTeams()V

    iget-object v0, p0, Ld/cpaulista;->teams:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_3

    invoke-direct {p0}, Ld/cpaulista;->createDays()V

    invoke-static {}, Lcom/brasfoot/v2028/CalReg;->espalha()V

    invoke-direct {p0}, Ld/cpaulista;->buildQ()V

    const/4 v0, 0x1

    iput v0, p0, Ld/cpaulista;->phase:I

    const-string v3, "BRASDBG"

    const-string v0, "CopaSulSudeste: torneio montado (d.q nativo)"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const-string v3, "BRASDBG"

    const-string v0, "CopaSulSudeste: menos de 12 times, edicao cancelada"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
