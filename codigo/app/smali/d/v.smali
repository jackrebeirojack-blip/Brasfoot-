.class public Ld/v;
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

.field public WB:[I

.field public WC:[I

.field public WD:[I

.field private Ww:La/ac;

.field public Wx:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/v;->VI:Ld/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/v;->VK:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/v;->Ww:La/ac;

    const/16 v0, 0x1e

    new-array v1, v0, [Ljava/lang/Integer;

    const/16 v2, 0x61

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x41

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const/16 v4, 0x68

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/16 v2, 0x48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v1, v4

    const/16 v2, 0x55

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x5

    aput-object v2, v1, v4

    const/16 v2, 0x9a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x6

    aput-object v2, v1, v4

    const/16 v2, 0xa2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x7

    aput-object v2, v1, v5

    const/16 v2, 0xc1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x8

    aput-object v2, v1, v5

    const/16 v2, 0x4e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x9

    aput-object v2, v1, v5

    const/16 v2, 0xa0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0xa

    aput-object v2, v1, v5

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0xb

    aput-object v2, v1, v5

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xc

    aput-object v5, v1, v6

    const/16 v5, 0x9f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xd

    aput-object v5, v1, v6

    const/16 v5, 0xc0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v1, v6

    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    const/16 v5, 0x34

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x10

    aput-object v5, v1, v6

    const/16 v5, 0x1f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x11

    aput-object v5, v1, v6

    const/16 v5, 0x58

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x12

    aput-object v5, v1, v6

    const/16 v5, 0xab

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x13

    aput-object v5, v1, v6

    const/16 v5, 0xb3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x14

    aput-object v5, v1, v6

    const/16 v5, 0x98

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    const/16 v2, 0xb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x16

    aput-object v2, v1, v5

    const/16 v2, 0x4c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x17

    aput-object v2, v1, v5

    const/16 v2, 0x8e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x18

    aput-object v2, v1, v5

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x19

    aput-object v5, v1, v6

    const/16 v5, 0x36

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x1a

    aput-object v5, v1, v7

    const/16 v5, 0x2c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x1c

    aput-object v2, v1, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x1d

    aput-object v2, v1, v5

    iput-object v1, p0, Ld/v;->Wx:[Ljava/lang/Integer;

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Ld/v;->WB:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Ld/v;->WC:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Ld/v;->WD:[I

    invoke-virtual {p0, v4, v3}, Ld/v;->aa(II)V

    return-void

    :array_0
    .array-data 4
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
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
        0x0
        0x1
        0x1
        0x0
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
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
        0x0
        0x1
        0x1
        0x0
        0x0
        0x1
        0x1
        0x0
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static xs()Ljava/lang/String;
    .locals 11

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit8 v0, v0, 0xa

    const-string v1, "Mil\u00e3o"

    const-string v2, "Bruxelas"

    const-string v3, "Zagreb"

    const-string v4, "Sofia"

    const-string v5, "Vars\u00f3via"

    const-string v6, "Porto"

    const-string v7, "Frankfurt"

    const-string v8, "Lyon"

    const-string v9, ""

    const-string v10, "Liverpool"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v0

    return-object v0
.end method


# virtual methods
.method public L(La/ac;)V
    .locals 0

    iput-object p1, p0, Ld/v;->Ww:La/ac;

    return-void
.end method

.method public getFaseGrupos()Ld/q;
    .locals 1

    iget-object v0, p0, Ld/v;->VI:Ld/q;

    return-object v0
.end method

.method public getIcon()I
    .locals 1

    const-string v0, "tr_conmebol_europa"

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->compIconId(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getNome()Ljava/lang/String;
    .locals 1

    const-string v0, "UEFA Europa League"

    return-object v0
.end method

.method public m(La/al;)V
    .locals 0

    iget-object p1, p0, Ld/v;->VI:Ld/q;

    invoke-virtual {p1, p0}, Ld/q;->m(La/al;)V

    return-void
.end method

.method public rcTeams()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ld/v;->VK:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xi()V
    .locals 16

    move-object/from16 v13, p0

    iget-object v0, v13, Ld/v;->VI:Ld/q;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v13, Ld/v;->VI:Ld/q;

    invoke-virtual {v0, v1}, Ld/q;->aD(Z)V

    :cond_0
    iget-object v0, v13, Ld/v;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, v13, Ld/v;->VI:Ld/q;

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dV()Ld/t;

    move-result-object v0

    invoke-virtual {v0}, Ld/t;->yk()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, v13, Ld/v;->WB:[I

    :goto_0
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    goto :goto_1

    :cond_1
    if-ne v0, v2, :cond_2

    iget-object v0, v13, Ld/v;->WC:[I

    goto :goto_0

    :cond_2
    iget-object v0, v13, Ld/v;->WD:[I

    goto :goto_0

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/ac;

    invoke-virtual {v6}, La/ac;->iw()I

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v13, Ld/v;->Wx:[Ljava/lang/Integer;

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

    if-nez v6, :cond_3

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

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_8

    iget-object v6, v13, Ld/v;->Wx:[Ljava/lang/Integer;

    array-length v6, v6

    sub-int/2addr v6, v1

    const/4 v7, 0x0

    :goto_4
    if-ltz v6, :cond_6

    if-ge v7, v2, :cond_5

    sget-object v8, Lc/a;->TF:La/b;

    invoke-virtual {v8}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v13, Ld/v;->Wx:[Ljava/lang/Integer;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/y;

    invoke-virtual {v8}, La/y;->kQ()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-nez v8, :cond_5

    aget v8, v0, v6

    if-lt v8, v1, :cond_5

    aget v8, v0, v6

    sub-int/2addr v8, v1

    aput v8, v0, v6

    add-int/lit8 v7, v7, 0x1

    :cond_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_6
    if-lez v7, :cond_7

    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/y;

    invoke-virtual {v6, v13, v7}, La/y;->a(Ld/v;I)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_5
    iget-object v5, v13, Ld/v;->Wx:[Ljava/lang/Integer;

    array-length v5, v5

    if-ge v3, v5, :cond_9

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v13, Ld/v;->Wx:[Ljava/lang/Integer;

    aget-object v6, v6, v3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/y;

    aget v6, v0, v3

    invoke-virtual {v5, v13, v6}, La/y;->a(Ld/v;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    iget-object v0, v13, Ld/v;->VK:Ljava/util/ArrayList;

    sget-object v3, Lcomponents/ce;->RN:Ljava/util/Comparator;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v13, Ld/v;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v5, 0x20

    if-ge v0, v5, :cond_b

    iget-object v0, v13, Ld/v;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    if-lez v0, :cond_b

    iget-object v6, v13, Ld/v;->Wx:[Ljava/lang/Integer;

    array-length v6, v6

    sub-int/2addr v6, v1

    :goto_6
    if-ltz v6, :cond_b

    iget-object v7, v13, Ld/v;->VK:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v7, v5, :cond_a

    sget-object v7, Lc/a;->TF:La/b;

    invoke-virtual {v7}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v13, Ld/v;->Wx:[Ljava/lang/Integer;

    aget-object v8, v8, v6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/y;

    invoke-virtual {v7, v13, v0}, La/y;->a(Ld/v;I)V

    :cond_a
    add-int/lit8 v6, v6, -0x1

    goto :goto_6

    :cond_b
    iget-object v0, v13, Ld/v;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v5, :cond_e

    new-array v0, v5, [I

    fill-array-data v0, :array_0

    :goto_7
    array-length v6, v0

    if-ge v4, v6, :cond_c

    iget-object v6, v13, Ld/v;->VK:Ljava/util/ArrayList;

    aget v7, v0, v4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    iget-object v0, v13, Ld/v;->VK:Ljava/util/ArrayList;

    const/16 v1, 0x1

    invoke-static {v3, v0, v1}, Lcom/brasfoot/v2028/GfxCore;->uclPad36m(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->uelDedupCL(Ljava/util/ArrayList;)V

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->d0()Ld/ag;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ld/ag;->xo()La/ac;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/brasfoot/v2028/GfxCore;->contReentry(Ljava/util/ArrayList;La/ac;)V

    :cond_d
    const/4 v0, 0x7

    new-array v0, v0, [Z

    fill-array-data v0, :array_1

    new-instance v4, Lest/LoadLigaOptions;

    invoke-direct {v4}, Lest/LoadLigaOptions;-><init>()V

    const/16 v5, 0x24

    iput v5, v4, Lest/LoadLigaOptions;->nTimes:I

    const/4 v5, 0x0

    iput v5, v4, Lest/LoadLigaOptions;->nGrupos:I

    const/16 v2, 0x10

    iput v2, v4, Lest/LoadLigaOptions;->numeroTimesMataMata:I

    const/4 v1, 0x0

    iput-boolean v1, v4, Lest/LoadLigaOptions;->doisTurnos:Z

    const/4 v1, 0x1

    iput-boolean v1, v4, Lest/LoadLigaOptions;->classificaPeloGeral:Z

    iput-object v0, v4, Lest/LoadLigaOptions;->duasVoltasMataMata:[Z

    new-instance v14, Ld/q;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-object v0, v14

    move-object v1, v4

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move v7, v9

    move-object v8, v10

    move v9, v11

    move-object v10, v12

    move v11, v15

    move-object v12, v13

    invoke-direct/range {v0 .. v12}, Ld/q;-><init>(Lest/LoadLigaOptions;Ljava/util/ArrayList;ILd/q;Ld/q;La/y;ILd/m;ZLd/q;ZLa/al;)V

    iput-object v14, v13, Ld/v;->VI:Ld/q;

    invoke-virtual/range {p0 .. p0}, Ld/v;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ld/q;->setNome(Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dV()Ld/t;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dV()Ld/t;

    move-result-object v0

    invoke-virtual {v0}, Ld/t;->yl()V

    :cond_f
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

    iget-object v0, p0, Ld/v;->VK:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xo()La/ac;
    .locals 1

    iget-object v0, p0, Ld/v;->Ww:La/ac;

    return-object v0
.end method

.method public ym()[I
    .locals 2

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dV()Ld/t;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dV()Ld/t;

    move-result-object v0

    invoke-virtual {v0}, Ld/t;->yk()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld/v;->WB:[I

    return-object v0

    :cond_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dV()Ld/t;

    move-result-object v0

    invoke-virtual {v0}, Ld/t;->yk()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld/v;->WC:[I

    return-object v0

    :cond_1
    iget-object v0, p0, Ld/v;->WD:[I

    return-object v0
.end method
