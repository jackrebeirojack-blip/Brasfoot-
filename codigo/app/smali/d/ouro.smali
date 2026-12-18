.class public Ld/ouro;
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

    iput-object v0, p0, Ld/ouro;->VH:Ld/x;

    iput-object v0, p0, Ld/ouro;->VI:Ld/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/ouro;->VJ:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/ouro;->VK:Ljava/util/ArrayList;

    iput-object v0, p0, Ld/ouro;->VL:La/y;

    const/4 v0, 0x1

    const/4 v1, 0x7

    invoke-virtual {p0, v1, v0}, Ld/ouro;->aa(II)V

    invoke-virtual {p0, v0}, Ld/ouro;->Y(Z)V

    return-void
.end method

.method public static wW()Ljava/util/ArrayList;
    .locals 9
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

    const-string v1, "1\u00ba Grupo A"

    const-string v2, "2\u00ba Grupo B"

    const-string v3, "1\u00ba Grupo D"

    const-string v4, "2\u00ba Grupo C"

    const-string v5, "1\u00ba Grupo B"

    const-string v6, "2\u00ba Grupo A"

    const-string v7, "1\u00ba Grupo C"

    const-string v8, "2\u00ba Grupo D"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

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
.method public getFaseGrupos()Ld/q;
    .locals 1

    iget-object v0, p0, Ld/ouro;->VI:Ld/q;

    return-object v0
.end method

.method public l(Ld/q;)V
    .locals 0

    iput-object p1, p0, Ld/ouro;->VI:Ld/q;

    return-void
.end method

.method public m(La/al;)V
    .locals 0

    iget-object p1, p0, Ld/ouro;->VI:Ld/q;

    invoke-virtual {p1, p0}, Ld/q;->m(La/al;)V

    return-void
.end method

.method public wT()V
    .locals 2

    iget-object v0, p0, Ld/ouro;->VI:Ld/q;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/ouro;->VI:Ld/q;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/q;->aD(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld/ouro;->VI:Ld/q;

    iput-object v0, p0, Ld/ouro;->VH:Ld/x;

    iget-object v0, p0, Ld/ouro;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/ouro;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public wU()V
    .locals 14

    iget-object v0, p0, Ld/ouro;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/ouro;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/ouro;->VI:Ld/q;

    iput-object v0, p0, Ld/ouro;->VH:Ld/x;

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->es()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_1

    aget v5, v1, v4

    if-lez v5, :cond_0

    const/4 v6, 0x0

    aget v7, v2, v4

    aget v8, v1, v4

    iget-object v9, p0, Ld/ouro;->VJ:Ljava/util/ArrayList;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, La/y;->a(ZIILjava/util/ArrayList;ZLa/y;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ld/ouro;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0xa

    if-lt v1, v2, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Ld/ouro;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Ld/ouro;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/y;

    invoke-virtual {v5}, La/y;->li()La/ac;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Ld/ouro;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/y;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, La/y;->N(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, p0, Ld/ouro;->VK:Ljava/util/ArrayList;

    sget-object v5, Lcomponents/ce;->oV:Ljava/util/Comparator;

    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Lcomponents/ce;->vp()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    iget-object v6, p0, Ld/ouro;->VK:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x7

    new-array v1, v1, [Z

    fill-array-data v1, :array_2

    new-instance v4, Lest/LoadLigaOptions;

    invoke-direct {v4}, Lest/LoadLigaOptions;-><init>()V

    iput v2, v4, Lest/LoadLigaOptions;->nTimes:I

    iput v0, v4, Lest/LoadLigaOptions;->nGrupos:I

    const/4 v0, 0x4

    iput v0, v4, Lest/LoadLigaOptions;->numeroTimesMataMata:I

    iput-boolean v3, v4, Lest/LoadLigaOptions;->doisTurnos:Z

    iput-object v1, v4, Lest/LoadLigaOptions;->duasVoltasMataMata:[Z

    new-instance v13, Ld/q;

    iget-object v2, p0, Ld/ouro;->VK:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v0, v13

    move-object v1, v4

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

    iput-object v13, p0, Ld/ouro;->VI:Ld/q;

    invoke-virtual {p0}, Ld/ouro;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ld/q;->setNome(Ljava/lang/String;)V

    :cond_4
    return-void

    :array_0
    .array-data 4
        0xa
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x4
        0x3
    .end array-data

    :array_2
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
        0x44
        0x1d
        0x3c
        0xc3
        0x96
        0x1a
        0x2e
        0xb
        0xc6
        0x2a
    .end array-data
.end method
