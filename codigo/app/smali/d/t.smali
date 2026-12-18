.class public Ld/t;
.super La/al;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private VH:Ld/x;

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

.field private VU:La/ac;

.field public VX:[I

.field public final VY:[I

.field private WA:I

.field public Wx:[Ljava/lang/Integer;

.field private Wy:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field private Wz:La/ac;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/t;->VH:Ld/x;

    iput-object v0, p0, Ld/t;->VI:Ld/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/t;->VK:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/t;->Wy:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/t;->VU:La/ac;

    iput-object v0, p0, Ld/t;->Wz:La/ac;

    const/4 v0, 0x1

    iput v0, p0, Ld/t;->WA:I

    const/16 v1, 0x25

    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v3, 0x61

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v3, 0x41

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const/16 v3, 0x68

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v2, v3

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x5

    aput-object v0, v2, v5

    const/16 v0, 0x9a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x6

    aput-object v0, v2, v5

    const/16 v0, 0xa2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x7

    aput-object v0, v2, v5

    const/16 v0, 0xc1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x8

    aput-object v0, v2, v5

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x9

    aput-object v0, v2, v5

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0xa

    aput-object v0, v2, v5

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0xb

    aput-object v0, v2, v5

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xc

    aput-object v5, v2, v6

    const/16 v5, 0x9f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xd

    aput-object v5, v2, v6

    const/16 v5, 0xc0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v2, v6

    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v5

    const/16 v5, 0x34

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x10

    aput-object v5, v2, v6

    const/16 v5, 0x1f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x11

    aput-object v7, v2, v8

    const/16 v7, 0x58

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x12

    aput-object v7, v2, v8

    const/16 v7, 0xab

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x13

    aput-object v7, v2, v8

    const/16 v7, 0xb3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x14

    aput-object v7, v2, v8

    const/16 v7, 0x98

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v0

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v7, 0x16

    aput-object v0, v2, v7

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v7, 0x17

    aput-object v0, v2, v7

    const/16 v0, 0x8e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v7, 0x18

    aput-object v0, v2, v7

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x19

    aput-object v7, v2, v8

    const/16 v7, 0x36

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x1a

    aput-object v7, v2, v9

    const/16 v7, 0x2c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v0

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v7, 0x1c

    aput-object v0, v2, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v7, 0x1d

    aput-object v0, v2, v7

    const/16 v0, 0x67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v7, 0x1e

    aput-object v0, v2, v7

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x20

    aput-object v0, v2, v5

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x21

    aput-object v0, v2, v5

    const/16 v0, 0x86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x22

    aput-object v0, v2, v5

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x23

    aput-object v0, v2, v5

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x24

    aput-object v0, v2, v5

    iput-object v2, p0, Ld/t;->Wx:[Ljava/lang/Integer;

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Ld/t;->VX:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Ld/t;->VY:[I

    invoke-virtual {p0, v3, v4}, Ld/t;->aa(II)V

    return-void

    :array_0
    .array-data 4
        0x3
        0x2
        0x3
        0x2
        0x2
        0x1
        0x2
        0x1
        0x1
        0x1
        0x0
        0x0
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
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x2
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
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

.method public static xs()Ljava/lang/String;
    .locals 11

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    rem-int/lit8 v0, v0, 0xa

    const-string v1, "Istambul"

    const-string v2, "Munique"

    const-string v3, "Moscou"

    const-string v4, "Roma"

    const-string v5, "Madrid"

    const-string v6, "Lisboa"

    const-string v7, "Londres"

    const-string v8, "Paris"

    const-string v9, "Bruxelas"

    const-string v10, "Zagreb"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v0

    return-object v0
.end method


# virtual methods
.method public L(La/ac;)V
    .locals 0

    iput-object p1, p0, Ld/t;->VU:La/ac;

    return-void
.end method

.method public Q(La/ac;)V
    .locals 0

    iput-object p1, p0, Ld/t;->VU:La/ac;

    return-void
.end method

.method public R(La/ac;)V
    .locals 0

    iput-object p1, p0, Ld/t;->Wz:La/ac;

    return-void
.end method

.method public ad(Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ld/t;->VI:Ld/q;

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ld/t;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x16

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x20

    if-lt v0, v1, :cond_1

    new-array v0, v5, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    :goto_0
    array-length v6, v0

    if-ge v1, v6, :cond_1

    aget v6, v0, v1

    if-ltz v6, :cond_0

    iget-object v6, p0, Ld/t;->VK:Ljava/util/ArrayList;

    aget v7, v0, v1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    aget v6, v0, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    invoke-static {v3, p1, v4}, Lcom/brasfoot/v2028/GfxCore;->uclPad36m(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p1, v5, :cond_2

    const/4 p1, 0x7

    new-array p1, p1, [Z

    fill-array-data p1, :array_1

    new-instance v0, Lest/LoadLigaOptions;

    invoke-direct {v0}, Lest/LoadLigaOptions;-><init>()V

    const/16 v1, 0x24

    iput v1, v0, Lest/LoadLigaOptions;->nTimes:I

    const/4 v1, 0x0

    iput v1, v0, Lest/LoadLigaOptions;->nGrupos:I

    const/16 v1, 0x10

    iput v1, v0, Lest/LoadLigaOptions;->numeroTimesMataMata:I

    iput-boolean v2, v0, Lest/LoadLigaOptions;->doisTurnos:Z

    iput-boolean v2, v0, Lest/LoadLigaOptions;->pulaDuasDatas:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lest/LoadLigaOptions;->classificaPeloGeral:Z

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

    iput-object p1, p0, Ld/t;->VI:Ld/q;

    invoke-virtual {p0}, Ld/t;->getNome()Ljava/lang/String;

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
        -0x8
        0x4
        0x9
        0x11
        -0x6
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
        -0x5
        0x6
        0xd
        0x15
        -0x7
        0x3
        0xe
        -0xa
        -0x2
        0x7
        0xf
        -0x9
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

.method public ae(Ljava/util/ArrayList;)Z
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

    const/16 v1, 0x28

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    new-array v6, v0, [Z

    fill-array-data v6, :array_0

    new-instance v0, Ld/x;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0xd

    const/4 v5, 0x2

    move-object v1, v0

    move-object v2, p0

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Ld/x;-><init>(La/al;III[ZLa/al;)V

    iput-object v0, p0, Ld/t;->VH:Ld/x;

    iget-object v0, p0, Ld/t;->VH:Ld/x;

    const/16 v1, 0x8d

    invoke-virtual {v0, v1}, Ld/x;->ev(I)V

    new-instance v2, Ld/ac;

    invoke-direct {v2}, Ld/ac;-><init>()V

    iget-object v3, p0, Ld/t;->VH:Ld/x;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xd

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

.method public cG()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getFaseGrupos()Ld/q;
    .locals 1

    iget-object v0, p0, Ld/t;->VI:Ld/q;

    return-object v0
.end method

.method public getIcon()I
    .locals 1

    const-string v0, "tr_conmebol_champions"

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->compIconId(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getNome()Ljava/lang/String;
    .locals 1

    const-string v0, "UEFA Champions League"

    return-object v0
.end method

.method public m(La/al;)V
    .locals 3

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ld/t;->Wy:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Ld/t;->VK:Ljava/util/ArrayList;

    iget-object v1, p0, Ld/t;->Wy:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/t;->Wy:Ljava/util/ArrayList;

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
    iget-object p1, p0, Ld/t;->VI:Ld/q;

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld/t;->VI:Ld/q;

    invoke-virtual {p1, p0}, Ld/q;->m(La/al;)V

    :cond_2
    return-void
.end method

.method public rcTeams()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ld/t;->VK:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xi()V
    .locals 13

    iget-object v0, p0, Ld/t;->VI:Ld/q;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/t;->VI:Ld/q;

    invoke-virtual {v0, v1}, Ld/q;->aD(Z)V

    :cond_0
    iget-object v0, p0, Ld/t;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/t;->Wy:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/t;->VI:Ld/q;

    iput-object v0, p0, Ld/t;->VH:Ld/x;

    iget-object v0, p0, Ld/t;->Wz:La/ac;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/t;->VK:Ljava/util/ArrayList;

    iget-object v2, p0, Ld/t;->Wz:La/ac;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Ld/t;->VX:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iget-object v2, p0, Ld/t;->VY:[I

    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    iget-object v3, p0, Ld/t;->Wz:La/ac;

    if-eqz v3, :cond_2

    iget-object v3, p0, Ld/t;->Wz:La/ac;

    iget-object v4, p0, Ld/t;->VU:La/ac;

    if-ne v3, v4, :cond_3

    :cond_2
    aget v3, v0, v1

    add-int/2addr v3, v1

    aput v3, v0, v1

    :cond_3
    iget-object v3, p0, Ld/t;->VU:La/ac;

    if-nez v3, :cond_4

    const/4 v3, 0x3

    aget v4, v0, v3

    add-int/2addr v4, v1

    aput v4, v0, v3

    goto :goto_0

    :cond_4
    iget-object v3, p0, Ld/t;->VK:Ljava/util/ArrayList;

    iget-object v4, p0, Ld/t;->VU:La/ac;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/ac;

    invoke-virtual {v6}, La/ac;->iw()I

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Ld/t;->Wx:[Ljava/lang/Integer;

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

    if-nez v6, :cond_5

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

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_a

    iget-object v6, p0, Ld/t;->Wx:[Ljava/lang/Integer;

    array-length v6, v6

    sub-int/2addr v6, v1

    const/4 v9, 0x0

    :goto_3
    if-ltz v6, :cond_8

    if-ge v9, v1, :cond_7

    sget-object v7, Lc/a;->TF:La/b;

    invoke-virtual {v7}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, p0, Ld/t;->Wx:[Ljava/lang/Integer;

    aget-object v8, v8, v6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/y;

    invoke-virtual {v7}, La/y;->kQ()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_7

    aget v7, v2, v6

    if-lt v7, v1, :cond_7

    aget v7, v2, v6

    sub-int/2addr v7, v1

    aput v7, v2, v6

    add-int/lit8 v9, v9, 0x1

    :cond_7
    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_8
    if-lez v9, :cond_9

    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, La/y;

    const/4 v10, 0x0

    iget-object v11, p0, Ld/t;->VU:La/ac;

    iget-object v12, p0, Ld/t;->Wz:La/ac;

    move-object v8, p0

    invoke-virtual/range {v7 .. v12}, La/y;->a(Ld/t;IILa/ac;La/ac;)V

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    :goto_4
    iget-object v5, p0, Ld/t;->Wx:[Ljava/lang/Integer;

    array-length v5, v5

    if-ge v3, v5, :cond_b

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, Ld/t;->Wx:[Ljava/lang/Integer;

    aget-object v6, v6, v3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, La/y;

    aget v8, v2, v3

    aget v9, v0, v3

    iget-object v10, p0, Ld/t;->VU:La/ac;

    iget-object v11, p0, Ld/t;->Wz:La/ac;

    move-object v7, p0

    invoke-virtual/range {v6 .. v11}, La/y;->a(Ld/t;IILa/ac;La/ac;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    iget-object v0, p0, Ld/t;->VK:Ljava/util/ArrayList;

    sget-object v2, Lcomponents/ce;->RN:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Ld/t;->Wy:Ljava/util/ArrayList;

    sget-object v2, Lcomponents/ce;->RN:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Ld/t;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x16

    if-ge v0, v2, :cond_d

    iget-object v0, p0, Ld/t;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x16

    if-lez v0, :cond_d

    const/4 v3, 0x0

    :goto_5
    iget-object v5, p0, Ld/t;->Wx:[Ljava/lang/Integer;

    array-length v5, v5

    if-ge v3, v5, :cond_d

    iget-object v5, p0, Ld/t;->VK:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v5, v2, :cond_c

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, Ld/t;->Wx:[Ljava/lang/Integer;

    aget-object v6, v6, v3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/y;

    const/4 v7, 0x0

    iget-object v9, p0, Ld/t;->VU:La/ac;

    iget-object v10, p0, Ld/t;->Wz:La/ac;

    move-object v6, p0

    move v8, v0

    invoke-virtual/range {v5 .. v10}, La/y;->a(Ld/t;IILa/ac;La/ac;)V

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    iget-object v0, p0, Ld/t;->Wy:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x28

    if-ge v0, v2, :cond_f

    iget-object v0, p0, Ld/t;->Wy:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x28

    if-lez v0, :cond_f

    iget-object v3, p0, Ld/t;->Wx:[Ljava/lang/Integer;

    array-length v3, v3

    sub-int/2addr v3, v1

    :goto_6
    if-ltz v3, :cond_f

    iget-object v1, p0, Ld/t;->Wy:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v2, :cond_e

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, p0, Ld/t;->Wx:[Ljava/lang/Integer;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, La/y;

    const/4 v8, 0x0

    iget-object v9, p0, Ld/t;->VU:La/ac;

    iget-object v10, p0, Ld/t;->Wz:La/ac;

    move-object v6, p0

    move v7, v0

    invoke-virtual/range {v5 .. v10}, La/y;->a(Ld/t;IILa/ac;La/ac;)V

    :cond_e
    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_f
    iget-object v0, p0, Ld/t;->Wy:Ljava/util/ArrayList;

    sget-object v1, Lcomponents/ce;->RN:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Ld/t;->Wy:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v2, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-array v1, v2, [I

    fill-array-data v1, :array_0

    :goto_7
    if-ge v4, v2, :cond_10

    iget-object v3, p0, Ld/t;->Wy:Ljava/util/ArrayList;

    aget v5, v1, v4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    invoke-virtual {p0, v0}, Ld/t;->ae(Ljava/util/ArrayList;)Z

    :cond_11
    return-void

    nop

    :array_0
    .array-data 4
        0x14
        0x0
        0x15
        0x1
        0x16
        0x2
        0x17
        0x3
        0x18
        0x4
        0x19
        0x5
        0x1a
        0x6
        0x1b
        0x7
        0x1c
        0x8
        0x1d
        0x9
        0xa
        0x1e
        0xb
        0x1f
        0xc
        0x20
        0xd
        0x21
        0xe
        0x22
        0xf
        0x23
        0x10
        0x24
        0x11
        0x25
        0x12
        0x26
        0x13
        0x27
    .end array-data
.end method

.method public xl()I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, La/ak;->Bi:[I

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

    sget-object v4, La/ak;->Bi:[I

    aget v4, v4, v1

    if-ltz v4, :cond_0

    sget-object v4, La/ak;->Bi:[I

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

    iget-object v0, p0, Ld/t;->VK:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xo()La/ac;
    .locals 1

    iget-object v0, p0, Ld/t;->VU:La/ac;

    return-object v0
.end method

.method public xr()Ld/x;
    .locals 1

    iget-object v0, p0, Ld/t;->VH:Ld/x;

    return-object v0
.end method

.method public yf()Ljava/util/ArrayList;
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

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, La/ak;->Bh:[I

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

    sget-object v4, La/ak;->Bh:[I

    aget v4, v4, v2

    if-ltz v4, :cond_0

    sget-object v4, La/ak;->Bh:[I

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
    invoke-virtual {p0}, Ld/t;->yg()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x16

    if-eq v3, v4, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x14

    if-ne v3, v4, :cond_4

    iput-object v2, p0, Ld/t;->VK:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/t;->Wy:Ljava/util/ArrayList;

    const/16 v2, 0x1e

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

    iget-object v8, p0, Ld/t;->VU:La/ac;

    iget-object v9, p0, Ld/t;->Wz:La/ac;

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, La/y;->a(Ld/t;IILa/ac;La/ac;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-object v0

    nop

    :array_0
    .array-data 4
        0x61
        0x41
        0x3
        0x68
        0x48
        0x55
        0x9a
        0xa2
        0xc1
        0x4e
        0xa0
        0x3e
        0x15
        0x9f
        0xc0
        0xf
        0x34
        0x1f
        0x58
        0xab
        0xb3
        0x98
        0xb4
        0x4c
        0x8e
        0x1b
        0x36
        0x2c
        0x28
        0x19
    .end array-data
.end method

.method public yg()Ljava/util/ArrayList;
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
    sget-object v3, La/ak;->Bi:[I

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

    sget-object v4, La/ak;->Bi:[I

    aget v4, v4, v2

    if-ltz v4, :cond_0

    sget-object v4, La/ak;->Bi:[I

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

.method public yh()La/ac;
    .locals 1

    iget-object v0, p0, Ld/t;->VU:La/ac;

    return-object v0
.end method

.method public yi()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/t;->Wy:Ljava/util/ArrayList;

    return-object v0
.end method

.method public yj()La/ac;
    .locals 1

    iget-object v0, p0, Ld/t;->Wz:La/ac;

    return-object v0
.end method

.method public yk()I
    .locals 1

    iget v0, p0, Ld/t;->WA:I

    return v0
.end method

.method public yl()V
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iput v0, p0, Ld/t;->WA:I

    return-void
.end method
