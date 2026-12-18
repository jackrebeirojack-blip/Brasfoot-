.class public Ld/x;
.super La/al;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private VZ:La/al;

.field private WE:La/al;

.field private WF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld/ac;",
            ">;"
        }
    .end annotation
.end field

.field private WG:I

.field private WH:I

.field private WI:I

.field private WJ:[Z

.field WK:Z

.field private Wl:I

.field private Wm:I

.field private lU:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/x;->WE:La/al;

    iput-object v0, p0, Ld/x;->VZ:La/al;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/x;->WF:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Ld/x;->WG:I

    iput v0, p0, Ld/x;->Wl:I

    const/4 v0, 0x7

    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    iput-object v0, p0, Ld/x;->WJ:[Z

    const/4 v0, -0x1

    iput v0, p0, Ld/x;->Wm:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/x;->WK:Z

    return-void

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

.method public constructor <init>(La/al;III[ZLa/al;)V
    .locals 3

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/x;->WE:La/al;

    iput-object v0, p0, Ld/x;->VZ:La/al;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/x;->WF:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Ld/x;->WG:I

    iput v0, p0, Ld/x;->Wl:I

    const/4 v1, 0x7

    new-array v2, v1, [Z

    fill-array-data v2, :array_0

    iput-object v2, p0, Ld/x;->WJ:[Z

    const/4 v2, -0x1

    iput v2, p0, Ld/x;->Wm:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Ld/x;->WK:Z

    iput-object p6, p0, Ld/x;->VZ:La/al;

    iput-object p1, p0, Ld/x;->WE:La/al;

    iput p3, p0, Ld/x;->lU:I

    iput p2, p0, Ld/x;->WH:I

    iput-object p5, p0, Ld/x;->WJ:[Z

    invoke-virtual {p1}, La/al;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/x;->setNome(Ljava/lang/String;)V

    if-lez p4, :cond_0

    sub-int/2addr p4, v2

    iput p4, p0, Ld/x;->WG:I

    iput-boolean v0, p0, Ld/x;->WK:Z

    goto :goto_1

    :cond_0
    const/16 p1, 0x80

    const/4 p3, 0x2

    const/4 p4, 0x4

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x40

    if-ne p2, p1, :cond_2

    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    const/16 p1, 0x20

    if-ne p2, p1, :cond_3

    const/4 v1, 0x5

    goto :goto_0

    :cond_3
    const/16 p1, 0x10

    if-ne p2, p1, :cond_4

    const/4 v1, 0x4

    goto :goto_0

    :cond_4
    const/16 p1, 0x8

    if-ne p2, p1, :cond_5

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    if-ne p2, p4, :cond_6

    const/4 v1, 0x2

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    :goto_0
    sub-int/2addr v1, v2

    iput v1, p0, Ld/x;->WG:I

    :goto_1
    iput v0, p0, Ld/x;->Wl:I

    iput v2, p0, Ld/x;->WI:I

    return-void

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


# virtual methods
.method public S(La/ac;)Z
    .locals 4

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, 0x0

    if-ltz v0, :cond_3

    :goto_1
    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/ac;

    invoke-virtual {v3}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/ac;

    invoke-virtual {v3}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/t;

    invoke-virtual {v3}, La/t;->ji()La/ac;

    move-result-object v3

    if-eq v3, p1, :cond_1

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/ac;

    invoke-virtual {v3}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/t;

    invoke-virtual {v3}, La/t;->jj()La/ac;

    move-result-object v3

    if-ne v3, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public Z(Z)Ljava/lang/String;
    .locals 10

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->icStageName(Ld/x;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b01fe

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0b01fa

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f0b0204

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f0b0208

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f0b0206

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    aput-object v1, v0, v5

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    const v6, 0x7f0b020a

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    aput-object v1, v0, v7

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    const v8, 0x7f0b01f6

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x6

    aput-object v1, v0, v9

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/CdbFases;->nomes(Ld/x;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ld/x;->VZ:La/al;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/x;->VZ:La/al;

    instance-of v1, v1, Ld/w;

    if-eqz v1, :cond_1

    new-array v0, v4, [Ljava/lang/String;

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    :cond_1
    iget v1, p0, Ld/x;->Wl:I

    iget v6, p0, Ld/x;->WI:I

    if-eqz p1, :cond_5

    iget p1, p0, Ld/x;->Wl:I

    iget v8, p0, Ld/x;->WG:I

    if-ne p1, v8, :cond_2

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object p1

    iget v8, p0, Ld/x;->Wl:I

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/ac;

    invoke-virtual {p1}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_5

    iget p1, p0, Ld/x;->WI:I

    if-ne p1, v4, :cond_4

    :cond_3
    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0}, Ld/x;->yu()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v6, 0x2

    :cond_5
    :goto_1
    array-length p1, v0

    sub-int/2addr p1, v3

    iget v8, p0, Ld/x;->WG:I

    sub-int/2addr p1, v8

    add-int/2addr p1, v1

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    iget v8, p0, Ld/x;->WG:I

    sub-int/2addr v9, v8

    if-lez v9, :cond_6

    sub-int/2addr p1, v9

    :cond_6
    const/4 v9, 0x0

    if-gez p1, :cond_7

    move p1, v9

    :cond_7
    array-length v9, v0

    add-int/lit8 v9, v9, -0x1

    if-le p1, v9, :cond_8

    move p1, v9

    :cond_8
    aget-object p1, v0, p1

    iget v8, p0, Ld/x;->WG:I

    if-nez v8, :cond_a

    if-nez v1, :cond_a

    iget v8, p0, Ld/x;->lU:I

    if-eq v8, v5, :cond_9

    iget v8, p0, Ld/x;->lU:I

    if-ne v8, v7, :cond_a

    :cond_9
    aget-object p1, v0, v2

    :cond_a
    iget-object v0, p0, Ld/x;->VZ:La/al;

    instance-of v0, v0, Ld/t;

    if-nez v0, :cond_b

    iget-object v0, p0, Ld/x;->VZ:La/al;

    instance-of v0, v0, Ld/p;

    if-eqz v0, :cond_d

    :cond_b
    iget v0, p0, Ld/x;->WG:I

    if-ne v0, v3, :cond_d

    if-nez v1, :cond_d

    iget v0, p0, Ld/x;->lU:I

    const/16 v8, 0xd

    if-eq v0, v8, :cond_c

    if-ne v0, v5, :cond_d

    :cond_c
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0b01ff

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_d
    iget-object v0, p0, Ld/x;->VZ:La/al;

    instance-of v0, v0, Ld/t;

    if-nez v0, :cond_e

    iget-object v0, p0, Ld/x;->VZ:La/al;

    instance-of v0, v0, Ld/p;

    if-eqz v0, :cond_10

    :cond_e
    iget v0, p0, Ld/x;->WG:I

    if-ne v0, v3, :cond_10

    if-ne v1, v3, :cond_10

    iget v0, p0, Ld/x;->lU:I

    const/16 v8, 0xd

    if-eq v0, v8, :cond_f

    if-ne v0, v5, :cond_10

    :cond_f
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0b0201

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_10
    invoke-static {p0, p1, v1}, Lcom/brasfoot/v2028/PreFases;->nome(Ld/x;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1}, Ld/x;->eA(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b00e7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-ne v6, v4, :cond_11

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b00e8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_12
    return-object p1
.end method

.method public af(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ld/ac;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld/x;->WF:Ljava/util/ArrayList;

    return-void
.end method

.method public cG()I
    .locals 1

    iget v0, p0, Ld/x;->lU:I

    return v0
.end method

.method public eA(I)Z
    .locals 1

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ld/ac;

    invoke-virtual {p1}, Ld/ac;->ka()Z

    move-result p1

    return p1

    :cond_0
    iget p1, p0, Ld/x;->Wl:I

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget p1, p0, Ld/x;->Wl:I

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object p1

    iget v0, p0, Ld/x;->Wl:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public ev(I)V
    .locals 0

    iput p1, p0, Ld/x;->Wm:I

    return-void
.end method

.method public ew(I)V
    .locals 0

    iput p1, p0, Ld/x;->Wl:I

    return-void
.end method

.method public ex(I)V
    .locals 0

    iput p1, p0, Ld/x;->WH:I

    return-void
.end method

.method public ey(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ld/x;->WG:I

    return-void
.end method

.method public ez(I)V
    .locals 0

    iput p1, p0, Ld/x;->WI:I

    return-void
.end method

.method public getNome()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld/x;->WE:La/al;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/x;->WE:La/al;

    invoke-virtual {v0}, La/al;->getNome()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public nQ()Ld/m;
    .locals 1

    iget-object v0, p0, Ld/x;->WE:La/al;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/x;->WE:La/al;

    invoke-virtual {v0}, La/al;->nQ()Ld/m;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public nR()La/y;
    .locals 1

    iget-object v0, p0, Ld/x;->WE:La/al;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/x;->WE:La/al;

    invoke-virtual {v0}, La/al;->nR()La/y;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public nS()I
    .locals 1

    iget-object v0, p0, Ld/x;->WE:La/al;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/x;->WE:La/al;

    invoke-virtual {v0}, La/al;->nS()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public nT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld/x;->WE:La/al;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/x;->WE:La/al;

    invoke-virtual {v0}, La/al;->nT()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public p(La/t;)[I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Ld/x;->Wl:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/ac;

    invoke-virtual {v0, p1}, Ld/ac;->p(La/t;)[I

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public v(La/al;)V
    .locals 0

    iput-object p1, p0, Ld/x;->WE:La/al;

    return-void
.end method

.method public w(La/al;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_0
    if-ltz v1, :cond_5

    move v5, v4

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/ac;

    invoke-virtual {v6}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_4

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/ac;

    invoke-virtual {v6}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/ac;

    invoke-virtual {v7}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/t;

    invoke-virtual {v7}, La/t;->ji()La/ac;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/ac;

    invoke-virtual {v6}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/t;

    invoke-virtual {v6}, La/t;->ji()La/ac;

    move-result-object v7

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/ac;

    invoke-virtual {v6}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/t;

    invoke-virtual {v6}, La/t;->jj()La/ac;

    move-result-object v6

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/ac;

    invoke-virtual {v6}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/ac;

    invoke-virtual {v8}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/t;

    invoke-virtual {v8}, La/t;->jj()La/ac;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/ac;

    invoke-virtual {v6}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/t;

    invoke-virtual {v6}, La/t;->jj()La/ac;

    move-result-object v7

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/ac;

    invoke-virtual {v6}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/t;

    invoke-virtual {v6}, La/t;->ji()La/ac;

    move-result-object v6

    goto :goto_2

    :cond_1
    move-object v6, v7

    :goto_2
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, p1, v5, v2}, La/ac;->a(La/al;II)V

    add-int/lit8 v5, v5, 0x1

    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, p1, v5, v2}, La/ac;->a(La/al;II)V

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, -0x1

    move v4, v5

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public xA()V
    .locals 3

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Ld/x;->Wl:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/ac;

    invoke-virtual {v0}, Ld/ac;->ka()Z

    move-result v0

    iget v1, p0, Ld/x;->WI:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Ld/x;->yr()V

    return-void

    :cond_0
    iget v0, p0, Ld/x;->WI:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput v1, p0, Ld/x;->WI:I

    return-void
.end method

.method public xG()La/al;
    .locals 1

    iget-object v0, p0, Ld/x;->VZ:La/al;

    return-object v0
.end method

.method public xO()I
    .locals 1

    iget v0, p0, Ld/x;->Wl:I

    return v0
.end method

.method public xT()I
    .locals 1

    iget v0, p0, Ld/x;->Wm:I

    return v0
.end method

.method public yn()I
    .locals 1

    iget v0, p0, Ld/x;->WH:I

    return v0
.end method

.method public yo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/ac;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/x;->WF:Ljava/util/ArrayList;

    return-object v0
.end method

.method public yp()I
    .locals 4

    iget v0, p0, Ld/x;->WG:I

    :try_start_0
    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit16 v2, v0, 0x3e8

    add-int/2addr v2, v1

    const-string v3, "yp WGk+rounds="

    invoke-static {v3, v2}, Lcom/brasfoot/v2028/GfxCore;->flogi(Ljava/lang/String;I)V

    add-int/lit8 v1, v1, -0x1

    if-le v1, v0, :cond_0

    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v0

    :catch_0
    move-exception v1

    return v0
.end method

.method public ypRaw()I
    .locals 1

    iget v0, p0, Ld/x;->WG:I

    return v0
.end method

.method public yq()I
    .locals 1

    iget v0, p0, Ld/x;->WI:I

    return v0
.end method

.method public yr()V
    .locals 10

    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->esperaFase(Ld/x;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ld/x;->xT()I

    move-result v0

    const/16 v1, 0x8f

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9f

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Ld/x;->yw()V

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Ld/x;->xG()La/al;

    move-result-object v0

    instance-of v1, v0, Ld/p;

    if-nez v1, :cond_3

    instance-of v1, v0, Ld/t;

    if-nez v1, :cond_3

    instance-of v1, v0, Ld/ad;

    if-nez v1, :cond_3

    instance-of v1, v0, Ld/v;

    if-nez v1, :cond_3

    instance-of v1, v0, Ld/ag;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Ld/x;->Wl:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/ac;

    invoke-virtual {v0}, Ld/ac;->anyLeg2Pend()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_4

    return-void

    :catch_0
    :cond_4
    :goto_0
    invoke-static {p0}, Lcom/brasfoot/v2028/CdbFases;->espera(Ld/x;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {p0}, Lcom/brasfoot/v2028/CdbFases;->semData(Ld/x;)Z

    move-result v0

    if-eqz v0, :cond_semdata_ok

    return-void

    :cond_semdata_ok
    iget v0, p0, Ld/x;->Wl:I

    iget v1, p0, Ld/x;->WG:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Ld/x;->yw()V

    return-void

    :cond_6
    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Ld/x;->Wl:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/ac;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Ld/ac;->a(ZZ)V

    new-instance v2, Ld/ac;

    invoke-direct {v2}, Ld/ac;-><init>()V

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Ld/x;->Wl:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/ac;

    invoke-virtual {v0}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v4

    iget v0, p0, Ld/x;->Wl:I

    const/4 v1, 0x1

    add-int/lit8 v5, v0, 0x1

    iget-object v0, p0, Ld/x;->WJ:[Z

    iget v3, p0, Ld/x;->Wl:I

    add-int/2addr v3, v1

    aget-boolean v6, v0, v3

    invoke-static {p0, v4, v5}, Lcom/brasfoot/v2028/CdbFases;->entra(Ld/x;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0, v3, v6}, Lcom/brasfoot/v2028/GfxCore;->cdbUmaFinal(Ld/x;IZ)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, p0, Ld/x;->lU:I

    move-object v3, p0

    invoke-virtual/range {v2 .. v9}, Ld/ac;->a(Ld/x;Ljava/util/ArrayList;IZIII)V

    iget v0, p0, Ld/x;->Wl:I

    add-int/2addr v0, v1

    iput v0, p0, Ld/x;->Wl:I

    iput v1, p0, Ld/x;->WI:I

    invoke-static {p0}, Lcom/brasfoot/v2028/NationsLg;->aposFase(Ld/x;)V

    return-void
.end method

.method public ys()Ljava/util/ArrayList;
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

    iget-object v1, p0, Ld/x;->WF:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_3

    iget-object v3, p0, Ld/x;->WF:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/ac;

    invoke-virtual {v3}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    const/4 v3, 0x0

    :goto_1
    if-gt v3, v2, :cond_2

    iget-object v4, p0, Ld/x;->WF:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/ac;

    invoke-virtual {v4}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Ld/x;->WF:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/ac;

    invoke-virtual {v5}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/t;

    invoke-virtual {v5}, La/t;->ji()La/ac;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Ld/x;->WF:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/ac;

    invoke-virtual {v4}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/t;

    invoke-virtual {v4}, La/t;->ji()La/ac;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, Ld/x;->WF:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/ac;

    invoke-virtual {v4}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Ld/x;->WF:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/ac;

    invoke-virtual {v5}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/t;

    invoke-virtual {v5}, La/t;->jj()La/ac;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Ld/x;->WF:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/ac;

    invoke-virtual {v4}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/t;

    invoke-virtual {v4}, La/t;->jj()La/ac;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method public yt()Z
    .locals 2

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Ld/x;->Wl:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/ac;

    invoke-virtual {v0}, Ld/ac;->ka()Z

    move-result v0

    return v0
.end method

.method public yu()Z
    .locals 3

    iget v0, p0, Ld/x;->Wl:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/ac;

    invoke-virtual {v0}, Ld/ac;->ka()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public yv()Z
    .locals 2

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Ld/x;->Wl:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/ac;

    invoke-virtual {v0}, Ld/ac;->yL()Z

    move-result v0

    return v0
.end method

.method public yw()V
    .locals 3

    invoke-static {p0}, Lcom/brasfoot/v2028/ContDono;->diag(Ld/x;)V

    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Ld/x;->Wl:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/ac;

    iget-boolean v1, p0, Ld/x;->WK:Z

    iget-object v2, p0, Ld/x;->WE:La/al;

    instance-of v2, v2, La/y;

    if-nez v2, :cond_0

    iget-object v2, p0, Ld/x;->WE:La/al;

    instance-of v2, v2, Ld/s;

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v1, v2}, Ld/ac;->a(ZZ)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/TitRede;->copa(Ld/x;Ljava/lang/Object;Z)V

    return-void

    :catch_0
    move-exception v2

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/TitRede;->erro(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public yx()La/al;
    .locals 1

    iget-object v0, p0, Ld/x;->WE:La/al;

    return-object v0
.end method

.method public yy()[Z
    .locals 1

    iget-object v0, p0, Ld/x;->WJ:[Z

    return-object v0
.end method

.method public yz()Z
    .locals 2

    iget-object v0, p0, Ld/x;->WE:La/al;

    if-eqz v0, :cond_0

    iget v0, p0, Ld/x;->lU:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld/x;->WE:La/al;

    instance-of v0, v0, Ld/q;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/x;->WE:La/al;

    check-cast v0, Ld/q;

    invoke-virtual {v0}, Ld/q;->xR()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
