.class public Ld/p;
.super La/al;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private VH:Ld/x;

.field public rcFase1:Ld/x;

.field private VI:Ld/q;

.field private VK:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field private VT:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field private VU:La/ac;

.field private VV:La/ac;

.field public VW:[I

.field public VX:[I

.field public VY:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/p;->VH:Ld/x;

    iput-object v0, p0, Ld/p;->VI:Ld/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/p;->VK:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/p;->VT:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/p;->VU:La/ac;

    iput-object v0, p0, Ld/p;->VV:La/ac;

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Ld/p;->VW:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Ld/p;->VX:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Ld/p;->VY:[I

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ld/p;->aa(II)V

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
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public static wW()Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "8\u00aa melhor 2\u00ba"

    const-string v2, "melhor 1\u00ba"

    const-string v3, "melhor 2\u00ba"

    const-string v4, "8\u00aa melhor 1\u00ba"

    const-string v5, "5\u00aa melhor 2\u00ba"

    const-string v6, "4\u00ba melhor 1\u00ba"

    const-string v7, "4\u00ba melhor 2\u00ba"

    const-string v8, "5\u00ba melhor 1\u00ba"

    const-string v9, "7\u00aa melhor 2\u00ba"

    const-string v10, "2\u00ba melhor 1\u00ba"

    const-string v11, "2\u00ba melhor 2\u00ba"

    const-string v12, "7\u00ba melhor 1\u00ba"

    const-string v13, "6\u00aa melhor 2\u00ba"

    const-string v14, "3\u00ba melhor 1\u00ba"

    const-string v15, "3\u00ba melhor 2\u00ba"

    const-string v16, "6\u00ba melhor 1\u00ba"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static xs()Ljava/lang/String;
    .locals 11

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit8 v0, v0, 0xa

    const-string v1, "Rio de Janeiro"

    const-string v2, "Buenos Aires"

    const-string v3, "Santiago"

    const-string v4, "Lima"

    const-string v5, "Bogot\u00e1"

    const-string v6, "Assunci\u00f3n"

    const-string v7, "Montevid\u00e9u"

    const-string v8, "La Paz"

    const-string v9, "Caracas"

    const-string v10, "Quito"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v0

    return-object v0
.end method


# virtual methods
.method public L(La/ac;)V
    .locals 0

    iput-object p1, p0, Ld/p;->VU:La/ac;

    return-void
.end method

.method public M(La/ac;)V
    .locals 0

    iput-object p1, p0, Ld/p;->VV:La/ac;

    return-void
.end method

.method public aa(Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ld/p;->VI:Ld/q;

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ld/p;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x1c

    const/4 v2, 0x1

    const/16 v4, 0x20

    if-lt v0, v1, :cond_1

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    :goto_0
    array-length v5, v0

    if-ge v1, v5, :cond_1

    aget v5, v0, v1

    if-ltz v5, :cond_0

    iget-object v5, p0, Ld/p;->VK:Ljava/util/ArrayList;

    aget v6, v0, v1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    aget v5, v0, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p1, v4, :cond_2

    const/4 p1, 0x7

    new-array p1, p1, [Z

    fill-array-data p1, :array_1

    new-instance v0, Lest/LoadLigaOptions;

    invoke-direct {v0}, Lest/LoadLigaOptions;-><init>()V

    iput v4, v0, Lest/LoadLigaOptions;->nTimes:I

    const/16 v1, 0x8

    iput v1, v0, Lest/LoadLigaOptions;->nGrupos:I

    const/4 v1, 0x2

    iput v1, v0, Lest/LoadLigaOptions;->numeroTimesMataMata:I

    iput-boolean v2, v0, Lest/LoadLigaOptions;->doisTurnos:Z

    iput-object p1, v0, Lest/LoadLigaOptions;->duasVoltasMataMata:[Z

    new-instance p1, Ld/q;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v1, p1

    move-object v2, v0

    move-object v13, p0

    invoke-direct/range {v1 .. v13}, Ld/q;-><init>(Lest/LoadLigaOptions;Ljava/util/ArrayList;ILd/q;Ld/q;La/y;ILd/m;ZLd/q;ZLa/al;)V

    iput-object p1, p0, Ld/p;->VI:Ld/q;

    invoke-virtual {p0}, Ld/p;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/q;->setNome(Ljava/lang/String;)V

    :cond_2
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

.method public ab(Ljava/util/ArrayList;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    new-array v6, v0, [Z

    fill-array-data v6, :array_0

    new-instance v0, Ld/x;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p0}, Ld/p;->cG()I

    move-result v4

    const/4 v5, 0x2

    move-object v1, v0

    move-object v2, p0

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Ld/x;-><init>(La/al;III[ZLa/al;)V

    iput-object v0, p0, Ld/p;->VH:Ld/x;

    iget-object v0, p0, Ld/p;->VH:Ld/x;

    const/16 v1, 0x8e

    invoke-virtual {v0, v1}, Ld/x;->ev(I)V

    new-instance v2, Ld/ac;

    invoke-direct {v2}, Ld/ac;-><init>()V

    iget-object v3, p0, Ld/p;->VH:Ld/x;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {p0}, Ld/p;->cG()I

    move-result v9

    move-object v4, p1

    invoke-virtual/range {v2 .. v9}, Ld/ac;->a(Ld/x;Ljava/util/ArrayList;IZIII)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public getFaseGrupos()Ld/q;
    .locals 1

    iget-object v0, p0, Ld/p;->VI:Ld/q;

    return-object v0
.end method

.method public getIcon()I
    .locals 1

    const-string v0, "tr_conmebol_liberta"

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->compIconId(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getNome()Ljava/lang/String;
    .locals 1

    const-string v0, "CONMEBOL Libertadores"

    return-object v0
.end method

.method public m(La/al;)V
    .locals 3

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ld/p;->VT:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Ld/p;->VK:Ljava/util/ArrayList;

    iget-object v1, p0, Ld/p;->VT:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/p;->VT:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ac;

    const/16 v1, 0x21

    const/4 v2, 0x6

    invoke-virtual {v0, p0, v1, v2}, La/ac;->a(La/al;II)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ld/p;->VI:Ld/q;

    invoke-virtual {p1, p0}, Ld/q;->m(La/al;)V

    return-void
.end method

.method public rcTeams()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ld/p;->VK:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xi()V
    .locals 11

    invoke-static {p0}, Lcom/brasfoot/v2028/PreFases;->vagas(Ld/p;)V

    iget-object v0, p0, Ld/p;->VI:Ld/q;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/p;->VI:Ld/q;

    invoke-virtual {v0, v1}, Ld/q;->aD(Z)V

    :cond_0
    iget-object v0, p0, Ld/p;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/p;->VT:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/p;->VI:Ld/q;

    iput-object v0, p0, Ld/p;->VH:Ld/x;

    iput-object v0, p0, Ld/p;->rcFase1:Ld/x;

    iget-object v0, p0, Ld/p;->VX:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iget-object v2, p0, Ld/p;->VY:[I

    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    iget-object v3, p0, Ld/p;->VU:La/ac;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    aget v3, v0, v4

    add-int/2addr v3, v1

    aput v3, v0, v4

    goto :goto_0

    :cond_1
    iget-object v3, p0, Ld/p;->VK:Ljava/util/ArrayList;

    iget-object v5, p0, Ld/p;->VU:La/ac;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v3, p0, Ld/p;->VV:La/ac;

    if-nez v3, :cond_2

    aget v3, v0, v1

    add-int/2addr v3, v1

    aput v3, v0, v1

    goto :goto_1

    :cond_2
    iget-object v3, p0, Ld/p;->VV:La/ac;

    iget-object v5, p0, Ld/p;->VU:La/ac;

    if-eq v3, v5, :cond_3

    iget-object v3, p0, Ld/p;->VK:Ljava/util/ArrayList;

    iget-object v5, p0, Ld/p;->VV:La/ac;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v3, p0, Ld/p;->VU:La/ac;

    if-eqz v3, :cond_5

    iget-object v3, p0, Ld/p;->VU:La/ac;

    iget-object v5, p0, Ld/p;->VV:La/ac;

    if-ne v3, v5, :cond_5

    const/4 v3, 0x0

    :goto_2
    iget-object v5, p0, Ld/p;->VW:[I

    array-length v5, v5

    if-ge v3, v5, :cond_5

    iget-object v5, p0, Ld/p;->VW:[I

    aget v5, v5, v3

    iget-object v6, p0, Ld/p;->VU:La/ac;

    invoke-virtual {v6}, La/ac;->getPais()I

    move-result v6

    if-ne v5, v6, :cond_4

    aget v5, v0, v3

    add-int/2addr v5, v1

    aput v5, v0, v3

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    const/4 v1, 0x0

    :goto_4
    iget-object v3, p0, Ld/p;->VW:[I

    array-length v3, v3

    if-ge v1, v3, :cond_6

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, p0, Ld/p;->VW:[I

    aget v5, v5, v1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, La/y;

    aget v7, v2, v1

    aget v8, v0, v1

    iget-object v9, p0, Ld/p;->VU:La/ac;

    iget-object v10, p0, Ld/p;->VV:La/ac;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, La/y;->a(Ld/p;IILa/ac;La/ac;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    iget-object v0, p0, Ld/p;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_8

    iget-object v0, p0, Ld/p;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1a

    if-lez v0, :cond_8

    const/4 v2, 0x0

    :goto_5
    iget-object v3, p0, Ld/p;->VW:[I

    array-length v3, v3

    if-ge v2, v3, :cond_8

    iget-object v3, p0, Ld/p;->VK:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v1, :cond_7

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, p0, Ld/p;->VW:[I

    aget v5, v5, v2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, La/y;

    const/4 v7, 0x0

    iget-object v9, p0, Ld/p;->VU:La/ac;

    iget-object v10, p0, Ld/p;->VV:La/ac;

    move-object v6, p0

    move v8, v0

    invoke-virtual/range {v5 .. v10}, La/y;->a(Ld/p;IILa/ac;La/ac;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    iget-object v0, p0, Ld/p;->VT:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_a

    iget-object v0, p0, Ld/p;->VT:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_a

    const/4 v2, 0x0

    :goto_6
    iget-object v3, p0, Ld/p;->VW:[I

    array-length v3, v3

    if-ge v2, v3, :cond_a

    iget-object v3, p0, Ld/p;->VT:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v1, :cond_9

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, p0, Ld/p;->VW:[I

    aget v5, v5, v2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, La/y;

    const/4 v8, 0x0

    iget-object v9, p0, Ld/p;->VU:La/ac;

    iget-object v10, p0, Ld/p;->VV:La/ac;

    move-object v6, p0

    move v7, v0

    invoke-virtual/range {v5 .. v10}, La/y;->a(Ld/p;IILa/ac;La/ac;)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    iget-object v0, p0, Ld/p;->VK:Ljava/util/ArrayList;

    sget-object v2, Lcomponents/ce;->RN:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Ld/p;->VT:Ljava/util/ArrayList;

    sget-object v2, Lcomponents/ce;->RN:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Ld/p;->VT:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/PreFases;->libInicio(Ld/p;Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Ld/p;->VT:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v1, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    :goto_7
    if-ge v4, v1, :cond_b

    iget-object v3, p0, Ld/p;->VT:Ljava/util/ArrayList;

    aget v5, v2, v4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {p0, v0}, Ld/p;->ab(Ljava/util/ArrayList;)Z

    :cond_c
    return-void

    :array_0
    .array-data 4
        0x8
        0x0
        0xf
        0x7
        0xe
        0x6
        0xd
        0x5
        0x9
        0x1
        0xa
        0x2
        0xb
        0x3
        0xc
        0x4
    .end array-data
.end method

.method public xj()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, La/ak;->Bf:[I

    array-length v3, v3

    if-ge v2, v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    sget-object v4, La/ak;->Bf:[I

    aget v4, v4, v2

    if-ltz v4, :cond_0

    sget-object v4, La/ak;->Bf:[I

    aget v4, v4, v2

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    invoke-virtual {v5}, La/ac;->lK()I

    move-result v5

    if-ne v4, v5, :cond_0

    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ld/p;->xk()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x1a

    if-eq v3, v4, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0xc

    if-ne v3, v4, :cond_4

    iput-object v2, p0, Ld/p;->VK:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/p;->VT:Ljava/util/ArrayList;

    const/16 v2, 0xb

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    :goto_3
    array-length v3, v2

    if-ge v1, v3, :cond_4

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v3

    aget v4, v2, v1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La/y;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Ld/p;->VU:La/ac;

    iget-object v9, p0, Ld/p;->VV:La/ac;

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, La/y;->a(Ld/p;IILa/ac;La/ac;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-object v0

    nop

    :array_0
    .array-data 4
        0x1d
        0xb
        0xc3
        0x96
        0x2a
        0x2e
        0x83
        0x3c
        0x97
        0x1a
        0xc6
    .end array-data
.end method

.method public xk()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, La/ak;->Bg:[I

    array-length v3, v3

    if-ge v2, v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    sget-object v4, La/ak;->Bg:[I

    aget v4, v4, v2

    if-ltz v4, :cond_0

    sget-object v4, La/ak;->Bg:[I

    aget v4, v4, v2

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    invoke-virtual {v5}, La/ac;->lK()I

    move-result v5

    if-ne v4, v5, :cond_0

    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public xl()I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, La/ak;->Bg:[I

    array-length v3, v3

    if-ge v1, v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    sget-object v4, La/ak;->Bg:[I

    aget v4, v4, v1

    if-ltz v4, :cond_0

    sget-object v4, La/ak;->Bg:[I

    aget v4, v4, v1

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    invoke-virtual {v5}, La/ac;->lK()I

    move-result v5

    if-ne v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public xm()La/ac;
    .locals 4

    iget-object v0, p0, Ld/p;->VI:Ld/q;

    invoke-virtual {v0}, Ld/q;->xL()Ld/x;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/p;->VI:Ld/q;

    invoke-virtual {v0}, Ld/q;->xL()Ld/x;

    move-result-object v0

    invoke-virtual {v0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Ld/p;->VI:Ld/q;

    invoke-virtual {v2}, Ld/q;->xL()Ld/x;

    move-result-object v2

    invoke-virtual {v2}, Ld/x;->yo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/ac;

    invoke-virtual {v2}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ld/p;->VI:Ld/q;

    invoke-virtual {v2}, Ld/q;->xL()Ld/x;

    move-result-object v2

    invoke-virtual {v2}, Ld/x;->yo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/ac;

    invoke-virtual {v2}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    invoke-virtual {v2}, La/ac;->getPais()I

    move-result v2

    const/16 v3, 0x83

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Ld/p;->VI:Ld/q;

    invoke-virtual {v2}, Ld/q;->xL()Ld/x;

    move-result-object v2

    invoke-virtual {v2}, Ld/x;->yo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/ac;

    invoke-virtual {v0}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ac;

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public xn()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/p;->VK:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xo()La/ac;
    .locals 1

    iget-object v0, p0, Ld/p;->VU:La/ac;

    return-object v0
.end method

.method public xp()La/ac;
    .locals 1

    iget-object v0, p0, Ld/p;->VV:La/ac;

    return-object v0
.end method

.method public xq()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/p;->VT:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xr()Ld/x;
    .locals 1

    iget-object v0, p0, Ld/p;->VH:Ld/x;

    return-object v0
.end method

.method public rcFase1Get()Ld/x;
    .locals 1

    iget-object v0, p0, Ld/p;->rcFase1:Ld/x;

    return-object v0
.end method
