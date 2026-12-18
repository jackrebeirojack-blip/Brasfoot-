.class public Ld/w;
.super La/al;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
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

.field public VX:[I

.field private Ww:La/ac;

.field public Wx:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/w;->VI:Ld/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/w;->VK:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/w;->Ww:La/ac;

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Integer;

    const/16 v2, 0x8f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x94

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/16 v2, 0x5d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/16 v2, 0xb8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/16 v2, 0x45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/16 v2, 0xc5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x5

    aput-object v2, v1, v4

    const/16 v2, 0xd7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    aput-object v2, v1, v5

    iput-object v1, p0, Ld/w;->Wx:[Ljava/lang/Integer;

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Ld/w;->VX:[I

    invoke-virtual {p0, v3, v4}, Ld/w;->aa(II)V

    return-void

    :array_0
    .array-data 4
        0x2
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public static wW()Ljava/util/ArrayList;
    .locals 5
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

    const-string v1, "1\u00ba G1"

    const-string v2, "2\u00ba G2"

    const-string v3, "1\u00ba G2"

    const-string v4, "2\u00ba G1"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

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


# virtual methods
.method public L(La/ac;)V
    .locals 0

    iput-object p1, p0, Ld/w;->Ww:La/ac;

    return-void
.end method

.method public getFaseGrupos()Ld/q;
    .locals 1

    iget-object v0, p0, Ld/w;->VI:Ld/q;

    return-object v0
.end method

.method public getIcon()I
    .locals 1

    const-string v0, "tr_ligaofc"

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->compIconId(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public m(La/al;)V
    .locals 0

    iget-object p1, p0, Ld/w;->VI:Ld/q;

    invoke-virtual {p1, p0}, Ld/q;->m(La/al;)V

    return-void
.end method

.method public xi()V
    .locals 14

    iget-object v0, p0, Ld/w;->VI:Ld/q;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/w;->VI:Ld/q;

    invoke-virtual {v0, v1}, Ld/q;->aD(Z)V

    :cond_0
    iget-object v0, p0, Ld/w;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/w;->VI:Ld/q;

    iget-object v0, p0, Ld/w;->VX:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v2, v0

    new-array v2, v2, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_2

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, Ld/w;->Wx:[Ljava/lang/Integer;

    aget-object v6, v6, v4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/y;

    invoke-virtual {v5}, La/y;->kP()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    aput v5, v2, v4

    iget-object v5, p0, Ld/w;->Ww:La/ac;

    if-eqz v5, :cond_1

    iget-object v5, p0, Ld/w;->Ww:La/ac;

    invoke-virtual {v5}, La/ac;->getPais()I

    move-result v5

    iget-object v6, p0, Ld/w;->Wx:[Ljava/lang/Integer;

    aget-object v6, v6, v4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_1

    aget v5, v2, v4

    sub-int/2addr v5, v1

    aput v5, v2, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    array-length v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/16 v4, 0x20

    if-le v6, v4, :cond_4

    iget-object v4, p0, Ld/w;->Ww:La/ac;

    if-eqz v4, :cond_4

    iget-object v4, p0, Ld/w;->VK:Ljava/util/ArrayList;

    iget-object v5, p0, Ld/w;->Ww:La/ac;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    array-length v6, v2

    if-ge v4, v6, :cond_6

    aget v6, v2, v4

    aget v7, v0, v4

    if-ge v6, v7, :cond_5

    aget v6, v0, v4

    aget v7, v2, v4

    sub-int/2addr v6, v7

    add-int/2addr v5, v6

    aget v6, v2, v4

    aput v6, v0, v4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    if-lez v5, :cond_9

    const/4 v4, 0x0

    :goto_3
    array-length v6, v2

    if-ge v4, v6, :cond_9

    if-lez v5, :cond_7

    aget v6, v2, v4

    aget v7, v0, v4

    if-le v6, v7, :cond_7

    aget v6, v0, v4

    add-int/2addr v6, v1

    aput v6, v0, v4

    add-int/lit8 v5, v5, -0x1

    :cond_7
    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_5
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x5

    if-ge v4, v5, :cond_b

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    invoke-virtual {v5}, La/ac;->iw()I

    move-result v5

    if-ne v5, v6, :cond_a

    iget-object v5, p0, Ld/w;->Wx:[Ljava/lang/Integer;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/ac;

    invoke-virtual {v6}, La/ac;->getPais()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    invoke-virtual {v5}, La/ac;->getPais()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x2

    if-ge v4, v5, :cond_10

    iget-object v5, p0, Ld/w;->Wx:[Ljava/lang/Integer;

    array-length v5, v5

    sub-int/2addr v5, v1

    const/4 v8, 0x0

    :goto_7
    if-ltz v5, :cond_d

    if-ge v8, v7, :cond_c

    aget v9, v0, v5

    if-lt v9, v7, :cond_c

    aget v9, v0, v5

    sub-int/2addr v9, v1

    aput v9, v0, v5

    add-int/lit8 v8, v8, 0x1

    :cond_c
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_d
    iget-object v5, p0, Ld/w;->Ww:La/ac;

    if-eqz v5, :cond_e

    iget-object v5, p0, Ld/w;->Ww:La/ac;

    invoke-virtual {v5}, La/ac;->getPais()I

    move-result v5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v5, v7, :cond_e

    add-int/lit8 v8, v8, -0x1

    :cond_e
    if-lez v8, :cond_f

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/y;

    invoke-virtual {v5, p0, v8}, La/y;->a(Ld/w;I)V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    :goto_8
    iget-object v4, p0, Ld/w;->Wx:[Ljava/lang/Integer;

    array-length v4, v4

    if-ge v2, v4, :cond_12

    aget v4, v0, v2

    if-lez v4, :cond_11

    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Ld/w;->Wx:[Ljava/lang/Integer;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/y;

    aget v5, v0, v2

    invoke-virtual {v4, p0, v5}, La/y;->a(Ld/w;I)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ld/w;->VK:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->ofcDedup(Ljava/util/ArrayList;)V

    iget-object v0, p0, Ld/w;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v4, 0x8

    if-ge v0, v4, :cond_14

    iget-object v0, p0, Ld/w;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x8

    const/4 v5, 0x0

    :goto_9
    sget-object v8, Lc/a;->TF:La/b;

    invoke-virtual {v8}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_14

    sget-object v8, Lc/a;->TF:La/b;

    invoke-virtual {v8}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/y;

    invoke-virtual {v8}, La/y;->iw()I

    move-result v8

    if-ne v8, v6, :cond_13

    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v8, Lc/a;->TF:La/b;

    invoke-virtual {v8}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/y;

    invoke-virtual {v5}, La/y;->kK()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/y;

    invoke-virtual {v5, p0, v0}, La/y;->a(Ld/w;I)V

    goto :goto_a

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_14
    :goto_a
    iget-object v0, p0, Ld/w;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v4, :cond_16

    iget-object v0, p0, Ld/w;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x8

    if-lez v0, :cond_16

    const/4 v5, 0x0

    :goto_b
    iget-object v6, p0, Ld/w;->Wx:[Ljava/lang/Integer;

    array-length v6, v6

    if-ge v5, v6, :cond_16

    iget-object v6, p0, Ld/w;->VK:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v4, :cond_15

    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, p0, Ld/w;->Wx:[Ljava/lang/Integer;

    aget-object v8, v8, v5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/y;

    invoke-virtual {v6, p0, v0}, La/y;->a(Ld/w;I)V

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_16
    iget-object v0, p0, Ld/w;->VK:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->ofcDedup(Ljava/util/ArrayList;)V

    sget-object v5, Lcomponents/ce;->RN:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Ld/w;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v4, :cond_18

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    :goto_c
    array-length v5, v0

    if-ge v3, v5, :cond_17

    iget-object v5, p0, Ld/w;->VK:Ljava/util/ArrayList;

    aget v6, v0, v3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_17
    new-instance v3, Lest/LoadLigaOptions;

    invoke-direct {v3}, Lest/LoadLigaOptions;-><init>()V

    iput v4, v3, Lest/LoadLigaOptions;->nTimes:I

    iput v7, v3, Lest/LoadLigaOptions;->nGrupos:I

    iput v7, v3, Lest/LoadLigaOptions;->numeroTimesMataMata:I

    iput-boolean v1, v3, Lest/LoadLigaOptions;->doisTurnos:Z

    iput-boolean v1, v3, Lest/LoadLigaOptions;->pulaDuasDatas:Z

    new-instance v13, Ld/q;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v0, v13

    move-object v1, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, p0

    invoke-direct/range {v0 .. v12}, Ld/q;-><init>(Lest/LoadLigaOptions;Ljava/util/ArrayList;ILd/q;Ld/q;La/y;ILd/m;ZLd/q;ZLa/al;)V

    iput-object v13, p0, Ld/w;->VI:Ld/q;

    invoke-virtual {p0}, Ld/w;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ld/q;->setNome(Ljava/lang/String;)V

    :cond_18
    return-void

    :array_0
    .array-data 4
        0x0
        0x2
        0x4
        0x6
        0x1
        0x3
        0x5
        0x7
    .end array-data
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

    iget-object v0, p0, Ld/w;->VK:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xo()La/ac;
    .locals 1

    iget-object v0, p0, Ld/w;->Ww:La/ac;

    return-object v0
.end method
