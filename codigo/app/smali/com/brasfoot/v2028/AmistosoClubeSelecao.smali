.class public Lcom/brasfoot/v2028/AmistosoClubeSelecao;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clubes(La/ac;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    if-eqz v2, :cond_0

    if-eq v2, p0, :cond_0

    invoke-static {v2}, Lcom/brasfoot/v2028/AmistosoClubeSelecao;->ehSelecao(La/ac;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/AmistosoClubeSelecao;->parProibido(La/ac;La/ac;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcomponents/ce;->RK:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static cruzado(La/ac;La/ac;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/AmistosoClubeSelecao;->ehSelecao(La/ac;)Z

    move-result v0

    invoke-static {p1}, Lcom/brasfoot/v2028/AmistosoClubeSelecao;->ehSelecao(La/ac;)Z

    move-result v1

    xor-int/2addr v0, v1

    return v0

    :cond_0
    return v0
.end method

.method public static dataLivre(La/ac;La/ac;I)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-ltz p2, :cond_0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-static {p0, p2}, Ld/a;->e(La/ac;I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1, p2}, Ld/a;->e(La/ac;I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static ehSelecao(La/ac;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/ac;->mI()Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static filtrarParaSelecao(La/t;La/ac;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-static {p0, p1, v2}, Lcom/brasfoot/v2028/AmistosoClubeSelecao;->indisponivelSelecao(La/t;La/ac;La/p;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static indisponivelSelecao(La/t;La/ac;La/p;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, La/t;->jb()La/al;

    move-result-object v1

    instance-of v1, v1, Ld/a;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/brasfoot/v2028/AmistosoClubeSelecao;->ehSelecao(La/ac;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, La/t;->ji()La/ac;

    move-result-object v1

    invoke-virtual {p0}, La/t;->jj()La/ac;

    move-result-object v2

    if-ne p1, v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_2

    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/brasfoot/v2028/AmistosoClubeSelecao;->ehSelecao(La/ac;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, La/p;->hE()La/ac;

    move-result-object v1

    if-eq v1, v3, :cond_1

    invoke-virtual {v3}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static parProibido(La/ac;La/ac;)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    if-eq p0, p1, :cond_6

    invoke-virtual {p0}, La/ac;->lz()La/af;

    move-result-object v1

    invoke-virtual {p1}, La/ac;->lz()La/af;

    move-result-object v2

    if-eqz v1, :cond_0

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, La/af;->li()La/ac;

    move-result-object v3

    if-eq v3, p1, :cond_6

    invoke-virtual {v1}, La/af;->hE()La/ac;

    move-result-object v3

    if-eq v3, p1, :cond_6

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, La/af;->li()La/ac;

    move-result-object v3

    if-eq v3, p0, :cond_6

    invoke-virtual {v2}, La/af;->hE()La/ac;

    move-result-object v3

    if-eq v3, p0, :cond_6

    :cond_2
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dg()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dg()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/af;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, La/af;->hE()La/ac;

    move-result-object v3

    invoke-virtual {v2}, La/af;->li()La/ac;

    move-result-object v4

    if-ne v3, p0, :cond_3

    if-eq v4, p1, :cond_6

    :cond_3
    if-ne v3, p1, :cond_4

    if-eq v4, p0, :cond_6

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return v0
.end method

.method public static selecoes(La/ac;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, La/z;->lj()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-static {}, La/g;->gg()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcomponents/bz;

    invoke-virtual {v2}, Lcomponents/bz;->getPais()I

    move-result v2

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3, v2}, La/b;->al(I)La/y;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, La/y;->kV()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, La/y;->li()La/ac;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eq v3, p0, :cond_0

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/AmistosoClubeSelecao;->parProibido(La/ac;La/ac;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
