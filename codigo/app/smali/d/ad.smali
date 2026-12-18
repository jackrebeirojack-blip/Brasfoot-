.class public Ld/ad;
.super La/al;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private VI:Ld/q;

.field public VW:[I

.field private WT:Ld/x;

.field private Ww:La/ac;

.field public Xd:[I

.field private oN:Ljava/util/ArrayList;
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

    iput-object v0, p0, Ld/ad;->WT:Ld/x;

    iput-object v0, p0, Ld/ad;->VI:Ld/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/ad;->oN:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/ad;->Ww:La/ac;

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Ld/ad;->VW:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Ld/ad;->Xd:[I

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ld/ad;->aa(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x1d
        0xb
        0xc3
        0x96
        0x2a
        0x2e
        0x3c
        0x97
        0x1a
        0xc6
    .end array-data

    :array_1
    .array-data 4
        0x5
        0x5
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x2
        0x2
    .end array-data
.end method

.method public static xs()Ljava/lang/String;
    .locals 11

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit8 v0, v0, 0xa

    const-string v1, "Assun\u00e7\u00e3o"

    const-string v2, "Lima"

    const-string v3, "S\u00e3o Paulo"

    const-string v4, "Caracas"

    const-string v5, "Quito"

    const-string v6, "Medell\u00edn"

    const-string v7, "La Paz"

    const-string v8, "Montevid\u00e9u"

    const-string v9, "Santiago"

    const-string v10, "C\u00f3rdoba"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v0

    return-object v0
.end method


# virtual methods
.method public L(La/ac;)V
    .locals 0

    iput-object p1, p0, Ld/ad;->Ww:La/ac;

    return-void
.end method

.method public acGroups()V
    .locals 14

    iget-object v0, p0, Ld/ad;->VI:Ld/q;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld/ad;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x20

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ld/ad;->oN:Ljava/util/ArrayList;

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_0
    array-length v6, v2

    if-ge v4, v6, :cond_3

    aget v6, v2, v4

    if-ltz v6, :cond_2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_2
    aget v6, v2, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sub-int/2addr v6, v5

    add-int/lit8 v6, v6, 0x1c

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x7

    new-array v0, v0, [Z

    fill-array-data v0, :array_1

    new-instance v2, Lest/LoadLigaOptions;

    invoke-direct {v2}, Lest/LoadLigaOptions;-><init>()V

    iput v1, v2, Lest/LoadLigaOptions;->nTimes:I

    const/16 v4, 0x8

    iput v4, v2, Lest/LoadLigaOptions;->nGrupos:I

    const/4 v4, 0x2

    iput v4, v2, Lest/LoadLigaOptions;->numeroTimesMataMata:I

    iput-boolean v5, v2, Lest/LoadLigaOptions;->doisTurnos:Z

    iput-boolean v5, v2, Lest/LoadLigaOptions;->jogosDentroGrupo:Z

    iput-object v0, v2, Lest/LoadLigaOptions;->duasVoltasMataMata:[Z

    new-instance v0, Ld/q;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v1, v0

    move-object v13, p0

    invoke-direct/range {v1 .. v13}, Ld/q;-><init>(Lest/LoadLigaOptions;Ljava/util/ArrayList;ILd/q;Ld/q;La/y;ILd/m;ZLd/q;ZLa/al;)V

    iput-object v0, p0, Ld/ad;->VI:Ld/q;

    invoke-virtual {p0}, Ld/ad;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/q;->setNome(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x8
        0x10
        0x18
        0x4
        0x9
        0x11
        0x1b
        0x1
        0xa
        0x12
        -0x1
        0x5
        0xb
        0x13
        -0x4
        0x2
        0xc
        0x14
        0x1a
        0x6
        0xd
        0x15
        0x19
        0x3
        0xe
        0x16
        -0x2
        0x7
        0xf
        0x17
        -0x3
    .end array-data

    :array_1
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public getFaseGrupos()Ld/q;
    .locals 1

    iget-object v0, p0, Ld/ad;->VI:Ld/q;

    return-object v0
.end method

.method public getIcon()I
    .locals 1

    const-string v0, "tr_conmebol_sula"

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->compIconId(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getNome()Ljava/lang/String;
    .locals 1

    const-string v0, "CONMEBOL Sudamericana"

    return-object v0
.end method

.method public gh()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/ad;->oN:Ljava/util/ArrayList;

    return-object v0
.end method

.method public gk()V
    .locals 10

    invoke-static {p0}, Lcom/brasfoot/v2028/PreFases;->sulaVagas(Ld/ad;)V

    iget-object v0, p0, Ld/ad;->VI:Ld/q;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/ad;->VI:Ld/q;

    invoke-virtual {v0, v1}, Ld/q;->aD(Z)V

    :cond_0
    iget-object v0, p0, Ld/ad;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/ad;->VI:Ld/q;

    iput-object v0, p0, Ld/ad;->WT:Ld/x;

    iget-object v2, p0, Ld/ad;->Xd:[I

    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Ld/ad;->VW:[I

    array-length v5, v5

    if-ge v4, v5, :cond_1

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, Ld/ad;->VW:[I

    aget v6, v6, v4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/y;

    aget v6, v2, v4

    invoke-virtual {v5, p0, v6}, La/y;->a(Ld/ad;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Ld/ad;->oN:Ljava/util/ArrayList;

    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->cssInjectSula(Ljava/util/ArrayList;)V

    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->cvInjectSula(Ljava/util/ArrayList;)V

    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->cneInjectSula(Ljava/util/ArrayList;)V

    sget-object v6, Lcomponents/ce;->oV:Ljava/util/Comparator;

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_1
    const/16 v5, 0xf

    if-gt v3, v5, :cond_2

    iget-object v5, p0, Ld/ad;->oN:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/16 v3, 0x10

    :goto_2
    iget-object v5, p0, Ld/ad;->oN:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    iget-object v5, p0, Ld/ad;->oN:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-object v3, p0, Ld/ad;->oN:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Ld/ad;->oN:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Ld/ad;->oN:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lcom/brasfoot/v2028/PreFases;->sulaInicio(Ld/ad;)V

    return-void
.end method

.method public m(La/al;)V
    .locals 1

    iget-object v0, p0, Ld/ad;->VI:Ld/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ld/q;->m(La/al;)V

    return-void

    :cond_0
    iget-object v0, p0, Ld/ad;->WT:Ld/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ld/x;->w(La/al;)V

    :cond_1
    return-void
.end method

.method public rcTeams()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ld/ad;->oN:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xo()La/ac;
    .locals 1

    iget-object v0, p0, Ld/ad;->Ww:La/ac;

    return-object v0
.end method

.method public yE()Ld/x;
    .locals 1

    iget-object v0, p0, Ld/ad;->VI:Ld/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/q;->xL()Ld/x;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ld/ad;->WT:Ld/x;

    return-object v0
.end method
