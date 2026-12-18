.class public Ld/s;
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
    .locals 8

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/s;->VI:Ld/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/s;->VK:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/s;->Ww:La/ac;

    const/16 v0, 0x11

    new-array v1, v0, [Ljava/lang/Integer;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/16 v3, 0x2b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/16 v3, 0x6b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/16 v3, 0x31

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/16 v3, 0x27

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v1, v5

    const/16 v3, 0x62

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x5

    aput-object v3, v1, v6

    const/16 v3, 0x3b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x6

    aput-object v3, v1, v6

    const/16 v3, 0xc4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x7

    aput-object v3, v1, v6

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x8

    aput-object v6, v1, v7

    const/16 v6, 0xb7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    const/16 v2, 0xc7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xa

    aput-object v2, v1, v6

    const/16 v2, 0x5f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xb

    aput-object v2, v1, v6

    const/16 v2, 0x57

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xc

    aput-object v2, v1, v6

    const/16 v2, 0xae

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0xd

    aput-object v2, v1, v6

    const/16 v2, 0x60

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const/16 v2, 0x63

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v1, v3

    const/16 v2, 0x7c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v1, v3

    iput-object v1, p0, Ld/s;->Wx:[Ljava/lang/Integer;

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Ld/s;->VX:[I

    invoke-virtual {p0, v5, v4}, Ld/s;->aa(II)V

    return-void

    :array_0
    .array-data 4
        0x3
        0x3
        0x3
        0x3
        0x3
        0x2
        0x3
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method


# virtual methods
.method public L(La/ac;)V
    .locals 0

    iput-object p1, p0, Ld/s;->Ww:La/ac;

    return-void
.end method

.method public getFaseGrupos()Ld/q;
    .locals 1

    iget-object v0, p0, Ld/s;->VI:Ld/q;

    return-object v0
.end method

.method public getIcon()I
    .locals 1

    const-string v0, "tr_ligaafc"

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->compIconId(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public m(La/al;)V
    .locals 0

    iget-object p1, p0, Ld/s;->VI:Ld/q;

    invoke-virtual {p1, p0}, Ld/q;->m(La/al;)V

    return-void
.end method

.method public xi()V
    .locals 14

    iget-object v0, p0, Ld/s;->VI:Ld/q;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/s;->VI:Ld/q;

    invoke-virtual {v0, v1}, Ld/q;->aD(Z)V

    :cond_0
    iget-object v0, p0, Ld/s;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/s;->VI:Ld/q;

    iget-object v0, p0, Ld/s;->VX:[I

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

    iget-object v6, p0, Ld/s;->Wx:[Ljava/lang/Integer;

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

    iget-object v5, p0, Ld/s;->Ww:La/ac;

    if-eqz v5, :cond_1

    iget-object v5, p0, Ld/s;->Ww:La/ac;

    invoke-virtual {v5}, La/ac;->getPais()I

    move-result v5

    iget-object v6, p0, Ld/s;->Wx:[Ljava/lang/Integer;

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

    iget-object v5, p0, Ld/s;->Ww:La/ac;

    if-eqz v5, :cond_4

    iget-object v5, p0, Ld/s;->VK:Ljava/util/ArrayList;

    iget-object v6, p0, Ld/s;->Ww:La/ac;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    array-length v7, v2

    if-ge v5, v7, :cond_6

    aget v7, v2, v5

    aget v8, v0, v5

    if-ge v7, v8, :cond_5

    aget v7, v0, v5

    aget v8, v2, v5

    sub-int/2addr v7, v8

    add-int/2addr v6, v7

    aget v7, v2, v5

    aput v7, v0, v5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    if-lez v6, :cond_9

    const/4 v5, 0x0

    :goto_3
    array-length v7, v2

    if-ge v5, v7, :cond_9

    if-lez v6, :cond_7

    aget v7, v2, v5

    aget v8, v0, v5

    if-le v7, v8, :cond_7

    aget v7, v0, v5

    add-int/2addr v7, v1

    aput v7, v0, v5

    add-int/lit8 v6, v6, -0x1

    :cond_7
    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_5
    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x3

    if-ge v5, v6, :cond_b

    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/ac;

    invoke-virtual {v6}, La/ac;->iw()I

    move-result v6

    if-ne v6, v7, :cond_a

    iget-object v6, p0, Ld/s;->Wx:[Ljava/lang/Integer;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lc/a;->TF:La/b;

    invoke-virtual {v7}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/ac;

    invoke-virtual {v7}, La/ac;->getPais()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/ac;

    invoke-virtual {v6}, La/ac;->getPais()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x2

    if-ge v5, v6, :cond_10

    iget-object v6, p0, Ld/s;->Wx:[Ljava/lang/Integer;

    array-length v6, v6

    sub-int/2addr v6, v1

    const/4 v9, 0x0

    :goto_7
    if-ltz v6, :cond_d

    if-ge v9, v8, :cond_c

    aget v10, v0, v6

    if-lt v10, v8, :cond_c

    aget v10, v0, v6

    sub-int/2addr v10, v1

    aput v10, v0, v6

    add-int/lit8 v9, v9, 0x1

    :cond_c
    add-int/lit8 v6, v6, -0x1

    goto :goto_7

    :cond_d
    iget-object v6, p0, Ld/s;->Ww:La/ac;

    if-eqz v6, :cond_e

    iget-object v6, p0, Ld/s;->Ww:La/ac;

    invoke-virtual {v6}, La/ac;->getPais()I

    move-result v6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v6, v8, :cond_e

    add-int/lit8 v9, v9, -0x1

    :cond_e
    if-lez v9, :cond_f

    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/y;

    invoke-virtual {v6, p0, v9}, La/y;->a(Ld/s;I)V

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    :goto_8
    iget-object v5, p0, Ld/s;->Wx:[Ljava/lang/Integer;

    array-length v5, v5

    if-ge v2, v5, :cond_12

    aget v5, v0, v2

    if-lez v5, :cond_11

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, Ld/s;->Wx:[Ljava/lang/Integer;

    aget-object v6, v6, v2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/y;

    aget v6, v0, v2

    invoke-virtual {v5, p0, v6}, La/y;->a(Ld/s;I)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ld/s;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v4, :cond_14

    iget-object v0, p0, Ld/s;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    const/4 v5, 0x0

    :goto_9
    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_14

    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/y;

    invoke-virtual {v6}, La/y;->iw()I

    move-result v6

    if-ne v6, v7, :cond_13

    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v7, Lc/a;->TF:La/b;

    invoke-virtual {v7}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/y;

    invoke-virtual {v5}, La/y;->kK()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/y;

    invoke-virtual {v5, p0, v0}, La/y;->a(Ld/s;I)V

    goto :goto_a

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_14
    :goto_a
    iget-object v0, p0, Ld/s;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v4, :cond_16

    iget-object v0, p0, Ld/s;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    if-lez v0, :cond_16

    const/4 v5, 0x0

    :goto_b
    iget-object v6, p0, Ld/s;->Wx:[Ljava/lang/Integer;

    array-length v6, v6

    if-ge v5, v6, :cond_16

    iget-object v6, p0, Ld/s;->VK:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v4, :cond_15

    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, p0, Ld/s;->Wx:[Ljava/lang/Integer;

    aget-object v7, v7, v5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/y;

    invoke-virtual {v6, p0, v0}, La/y;->a(Ld/s;I)V

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_16
    iget-object v0, p0, Ld/s;->VK:Ljava/util/ArrayList;

    sget-object v5, Lcomponents/ce;->RN:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Ld/s;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v4, :cond_18

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    :goto_c
    array-length v5, v0

    if-ge v3, v5, :cond_17

    iget-object v5, p0, Ld/s;->VK:Ljava/util/ArrayList;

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

    const/16 v0, 0x8

    iput v0, v3, Lest/LoadLigaOptions;->nGrupos:I

    iput v8, v3, Lest/LoadLigaOptions;->numeroTimesMataMata:I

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

    iput-object v13, p0, Ld/s;->VI:Ld/q;

    invoke-virtual {p0}, Ld/s;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ld/q;->setNome(Ljava/lang/String;)V

    :cond_18
    return-void

    :array_0
    .array-data 4
        0x0
        0xf
        0x17
        0x1f
        0x3
        0xe
        0x16
        0x1d
        0x5
        0xd
        0x15
        0x1b
        0x7
        0xc
        0x14
        0x19
        0x1
        0xb
        0x13
        0x1e
        0x2
        0xa
        0x12
        0x1c
        0x4
        0x9
        0x11
        0x1a
        0x6
        0x8
        0x10
        0x18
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

    iget-object v0, p0, Ld/s;->VK:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xo()La/ac;
    .locals 1

    iget-object v0, p0, Ld/s;->Ww:La/ac;

    return-object v0
.end method
