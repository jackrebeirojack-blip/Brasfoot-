.class public Ld/elimcc;
.super La/al;

# interfaces
.implements Lest/CopasNacionaisINT;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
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


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/elimcc;->VI:Ld/q;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/elimcc;->VJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/elimcc;->VK:Ljava/util/ArrayList;

    const/16 v0, 0x9

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ld/elimcc;->aa(II)V

    return-void
.end method

.method public static wW()Ljava/util/ArrayList;
    .locals 4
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

    const-string v1, "5\u00ba A. Sul"

    const-string v2, "1\u00ba Oceania"

    filled-new-array {v1, v2}, [Ljava/lang/String;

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

    iget-object v0, p0, Ld/elimcc;->VI:Ld/q;

    return-object v0
.end method

.method public l(Ld/q;)V
    .locals 0

    iput-object p1, p0, Ld/elimcc;->VI:Ld/q;

    return-void
.end method

.method public wT()V
    .locals 2

    iget-object v0, p0, Ld/elimcc;->VI:Ld/q;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->captureConcacafSeeds(Ld/q;)V

    iget-object v0, p0, Ld/elimcc;->VI:Ld/q;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/elimcc;->VI:Ld/q;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/q;->aD(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld/elimcc;->VI:Ld/q;

    iget-object v0, p0, Ld/elimcc;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/elimcc;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public wU()V
    .locals 14

    iget-object v0, p0, Ld/elimcc;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/elimcc;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Ld/elimcc;->VJ:Ljava/util/ArrayList;

    const/16 v3, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, La/y;->a(ZIILjava/util/ArrayList;ZLa/y;)V

    iget-object v0, p0, Ld/elimcc;->VJ:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->ensureUsaConcacaf(Ljava/util/ArrayList;)V

    iget-object v0, p0, Ld/elimcc;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x5b

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Ld/elimcc;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_0

    iget-object v5, p0, Ld/elimcc;->VK:Ljava/util/ArrayList;

    iget-object v6, p0, Ld/elimcc;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/y;

    invoke-virtual {v6}, La/y;->li()La/ac;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Ld/elimcc;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/y;

    invoke-virtual {v5, v4}, La/y;->N(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/elimcc;->VK:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    new-instance v5, Lest/LoadLigaOptions;

    invoke-direct {v5}, Lest/LoadLigaOptions;-><init>()V

    iput v2, v5, Lest/LoadLigaOptions;->nTimes:I

    iput v3, v5, Lest/LoadLigaOptions;->nGrupos:I

    iput-boolean v3, v5, Lest/LoadLigaOptions;->doisTurnos:Z

    iput-boolean v4, v5, Lest/LoadLigaOptions;->jogosDentroGrupo:Z

    iput v1, v5, Lest/LoadLigaOptions;->var0:I

    new-instance v13, Ld/q;

    iget-object v2, p0, Ld/elimcc;->VK:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v0, v13

    move-object v1, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, p0

    invoke-direct/range {v0 .. v12}, Ld/q;-><init>(Lest/LoadLigaOptions;Ljava/util/ArrayList;ILd/q;Ld/q;La/y;ILd/m;ZLd/q;ZLa/al;)V

    :goto_1
    invoke-virtual {p0, v13}, Ld/elimcc;->l(Ld/q;)V

    invoke-virtual {p0}, Ld/elimcc;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ld/q;->setNome(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Ld/elimcc;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    :goto_2
    iget-object v5, p0, Ld/elimcc;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_2

    iget-object v5, p0, Ld/elimcc;->VK:Ljava/util/ArrayList;

    iget-object v6, p0, Ld/elimcc;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/y;

    invoke-virtual {v6}, La/y;->li()La/ac;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Ld/elimcc;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/y;

    invoke-virtual {v5, v4}, La/y;->N(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Ld/elimcc;->VK:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    new-instance v5, Lest/LoadLigaOptions;

    invoke-direct {v5}, Lest/LoadLigaOptions;-><init>()V

    iput v2, v5, Lest/LoadLigaOptions;->nTimes:I

    iput v3, v5, Lest/LoadLigaOptions;->nGrupos:I

    iput-boolean v3, v5, Lest/LoadLigaOptions;->doisTurnos:Z

    iput-boolean v4, v5, Lest/LoadLigaOptions;->jogosDentroGrupo:Z

    iput v1, v5, Lest/LoadLigaOptions;->var0:I

    new-instance v13, Ld/q;

    iget-object v2, p0, Ld/elimcc;->VK:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v0, v13

    move-object v1, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, p0

    invoke-direct/range {v0 .. v12}, Ld/q;-><init>(Lest/LoadLigaOptions;Ljava/util/ArrayList;ILd/q;Ld/q;La/y;ILd/m;ZLd/q;ZLa/al;)V

    goto :goto_1

    :cond_3
    return-void
.end method
