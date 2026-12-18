.class public Ld/africa;
.super La/al;

# interfaces
.implements Lest/CopasNacionaisINT;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private VH:Ld/x;

.field private VI:Ld/q;

.field private VJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/y;",
            ">;"
        }
    .end annotation
.end field

.field private VK:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field private VL:La/y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/africa;->VH:Ld/x;

    iput-object v0, p0, Ld/africa;->VI:Ld/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/africa;->VJ:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/africa;->VK:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/africa;->VL:La/y;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ld/africa;->aa(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/africa;->Y(Z)V

    return-void
.end method


# virtual methods
.method public getFaseGrupos()Ld/q;
    .locals 1

    iget-object v0, p0, Ld/africa;->VI:Ld/q;

    return-object v0
.end method

.method public l(Ld/q;)V
    .locals 0

    iput-object p1, p0, Ld/africa;->VI:Ld/q;

    return-void
.end method

.method public m(La/al;)V
    .locals 0

    iget-object p1, p0, Ld/africa;->VI:Ld/q;

    invoke-virtual {p1, p0}, Ld/q;->m(La/al;)V

    return-void
.end method

.method public wT()V
    .locals 2

    iget-object v0, p0, Ld/africa;->VI:Ld/q;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/africa;->VI:Ld/q;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/q;->aD(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld/africa;->VI:Ld/q;

    iput-object v0, p0, Ld/africa;->VH:Ld/x;

    iget-object v0, p0, Ld/africa;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/africa;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public wU()V
    .locals 14

    iget-object v0, p0, Ld/africa;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/africa;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/africa;->VI:Ld/q;

    iput-object v0, p0, Ld/africa;->VH:Ld/x;

    iget-object v4, p0, Ld/africa;->VJ:Ljava/util/ArrayList;

    const/16 v3, 0x18

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, La/y;->a(ZIILjava/util/ArrayList;ZLa/y;)V

    iget-object v0, p0, Ld/africa;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x18

    if-lt v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Ld/africa;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Ld/africa;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/y;

    invoke-virtual {v4}, La/y;->li()La/ac;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Ld/africa;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/y;

    invoke-virtual {v4, v5}, La/y;->N(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ld/africa;->VK:Ljava/util/ArrayList;

    sget-object v4, Lcomponents/ce;->oV:Ljava/util/Comparator;

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v3, 0x4

    const/4 v4, 0x6

    invoke-static {v4, v3}, Lcomponents/ce;->an(II)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    iget-object v7, p0, Ld/africa;->VK:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x7

    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    new-instance v3, Lest/LoadLigaOptions;

    invoke-direct {v3}, Lest/LoadLigaOptions;-><init>()V

    iput v1, v3, Lest/LoadLigaOptions;->nTimes:I

    iput v4, v3, Lest/LoadLigaOptions;->nGrupos:I

    const/4 v1, 0x2

    iput v1, v3, Lest/LoadLigaOptions;->numeroTimesMataMata:I

    iput-boolean v2, v3, Lest/LoadLigaOptions;->doisTurnos:Z

    iput-object v0, v3, Lest/LoadLigaOptions;->duasVoltasMataMata:[Z

    iput-boolean v5, v3, Lest/LoadLigaOptions;->melhoresTerceiros:Z

    new-instance v13, Ld/q;

    iget-object v2, p0, Ld/africa;->VK:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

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

    iput-object v13, p0, Ld/africa;->VI:Ld/q;

    invoke-virtual {p0}, Ld/africa;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ld/q;->setNome(Ljava/lang/String;)V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public wV()La/y;
    .locals 3

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->el()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/16 v1, 0xa

    rem-int/2addr v0, v1

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    if-ltz v0, :cond_0

    array-length v2, v1

    if-ge v0, v2, :cond_0

    sget-object v2, Lc/a;->TF:La/b;

    aget v0, v1, v0

    invoke-virtual {v2, v0}, La/b;->al(I)La/y;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 4
        0x48
        0x68
        0x61
        0xc0
        0x3
        0x41
        0xc1
        0x68
        0xa2
        0xa0
    .end array-data
.end method
