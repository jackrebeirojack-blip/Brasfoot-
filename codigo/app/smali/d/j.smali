.class public Ld/j;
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

    iput-object v0, p0, Ld/j;->VI:Ld/q;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/j;->VJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/j;->VK:Ljava/util/ArrayList;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ld/j;->aa(II)V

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

    const-string v1, "Sorteio 1"

    const-string v2, "Sorteio 2"

    const-string v3, "Sorteio 3"

    const-string v4, "Sorteio 4"

    const-string v5, "Sorteio 5"

    const-string v6, "Sorteio 6"

    const-string v7, "Sorteio 7"

    const-string v8, "Sorteio 8"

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

    iget-object v0, p0, Ld/j;->VI:Ld/q;

    return-object v0
.end method

.method public l(Ld/q;)V
    .locals 0

    iput-object p1, p0, Ld/j;->VI:Ld/q;

    return-void
.end method

.method public wT()V
    .locals 2

    iget-object v0, p0, Ld/j;->VI:Ld/q;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/j;->VI:Ld/q;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->captureUefaSeeds(Ld/q;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/q;->aD(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld/j;->VI:Ld/q;

    iget-object v0, p0, Ld/j;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/j;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public wU()V
    .locals 14

    iget-object v0, p0, Ld/j;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/j;->VK:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Ld/j;->VJ:Ljava/util/ArrayList;

    const/16 v3, 0x31

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, La/y;->a(ZIILjava/util/ArrayList;ZLa/y;)V

    invoke-static {v4}, Lcom/brasfoot/v2028/EliPotes;->filtra(Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ld/j;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Ld/j;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/y;

    invoke-virtual {v3}, La/y;->li()La/ac;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Ld/j;->VJ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/y;

    invoke-virtual {v3, v4}, La/y;->N(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->uefa12Seed()Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Ld/j;->VK:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ld/j;->VK:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/brasfoot/v2028/EliPotes;->restringe(Ljava/util/ArrayList;)V

    new-instance v1, Lest/LoadLigaOptions;

    invoke-direct {v1}, Lest/LoadLigaOptions;-><init>()V

    const/16 v0, 0x30

    iput v0, v1, Lest/LoadLigaOptions;->nTimes:I

    const/16 v0, 0xc

    iput v0, v1, Lest/LoadLigaOptions;->nGrupos:I

    iput-boolean v4, v1, Lest/LoadLigaOptions;->doisTurnos:Z

    iput-boolean v4, v1, Lest/LoadLigaOptions;->jogosDentroGrupo:Z

    const/16 v0, 0x5a

    iput v0, v1, Lest/LoadLigaOptions;->var0:I

    new-instance v13, Ld/q;

    iget-object v2, p0, Ld/j;->VK:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v0, v13

    move-object v12, p0

    invoke-direct/range {v0 .. v12}, Ld/q;-><init>(Lest/LoadLigaOptions;Ljava/util/ArrayList;ILd/q;Ld/q;La/y;ILd/m;ZLd/q;ZLa/al;)V

    invoke-virtual {p0, v13}, Ld/j;->l(Ld/q;)V

    invoke-virtual {p0}, Ld/j;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ld/q;->setNome(Ljava/lang/String;)V

    return-void
.end method
