.class public Lcomponents/bu;
.super Ljava/lang/Object;


# instance fields
.field private Pe:Ljava/lang/String;

.field private Qr:La/al;

.field private Qs:I

.field private Qt:La/y;

.field private lU:I

.field private order:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/bu;->Qs:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/bu;->Qt:La/y;

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/bu;->order:I

    return-void
.end method


# virtual methods
.method public Q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bu;->Pe:Ljava/lang/String;

    return-void
.end method

.method public W(I)V
    .locals 0

    iput p1, p0, Lcomponents/bu;->lU:I

    return-void
.end method

.method public a(Landroid/content/Context;IZ)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZ)",
            "Ljava/util/ArrayList<",
            "Lcomponents/bu;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v0, p2, p3}, Lcomponents/bu;->a(Landroid/content/Context;Ljava/util/ArrayList;IZ)V

    return-object v0
.end method

.method public a(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcomponents/bu;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->isJogaEstadual()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dQ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcomponents/bu;

    invoke-direct {v0}, Lcomponents/bu;-><init>()V

    const v1, 0x7f0b021b

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcomponents/bu;->Q(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "ic_estados"

    const-string v3, "drawable"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcomponents/bu;->dD(I)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lcomponents/bu;->W(I)V

    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->dQ()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/al;

    invoke-virtual {v0, p1}, Lcomponents/bu;->u(La/al;)V

    invoke-virtual {p2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/util/ArrayList;IZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcomponents/bu;",
            ">;IZ)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1, p2}, Lcomponents/bu;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, p2}, Lcomponents/bu;->b(Landroid/content/Context;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcomponents/bu;->Qr:La/al;

    invoke-static {v1, v1, p3}, La/al;->a(IZI)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcomponents/bu;->Qr:La/al;

    const/4 v2, 0x1

    invoke-static {v2, v1, p3}, La/al;->a(IZI)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcomponents/bu;->Qr:La/al;

    const/4 v2, 0x3

    invoke-static {v2, p4, p3}, La/al;->a(IZI)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge v1, p3, :cond_4

    new-instance p3, Lcomponents/bu;

    invoke-direct {p3}, Lcomponents/bu;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, La/al;

    invoke-virtual {p4}, La/al;->getNome()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcomponents/bu;->Q(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, La/al;

    invoke-virtual {p4}, La/al;->getIcon()I

    move-result p4

    invoke-virtual {p3, p4}, Lcomponents/bu;->dD(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, La/al;

    invoke-virtual {p4}, La/al;->cG()I

    move-result p4

    invoke-virtual {p3, p4}, Lcomponents/bu;->W(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, La/al;

    invoke-virtual {p3, p4}, Lcomponents/bu;->u(La/al;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    instance-of p4, p4, La/y;

    if-eqz p4, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, La/y;

    invoke-virtual {p4, p1}, La/y;->f(Landroid/content/Context;)I

    move-result p4

    invoke-virtual {p3, p4}, Lcomponents/bu;->dD(I)V

    const/4 p4, 0x2

    invoke-virtual {p3, p4}, Lcomponents/bu;->W(I)V

    :cond_0
    invoke-virtual {p3}, Lcomponents/bu;->uQ()I

    move-result p4

    const/4 v2, -0x1

    if-ne p4, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, La/al;

    invoke-virtual {p4}, La/al;->cG()I

    move-result p4

    const/4 v2, 0x7

    if-eq p4, v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, La/al;

    invoke-virtual {p4}, La/al;->cG()I

    move-result p4

    const/16 v2, 0x9

    if-ne p4, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const-string v2, "ic_ligas"

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const-string v2, "ic_world"

    :goto_2
    const-string v3, "drawable"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p4

    invoke-virtual {p3, p4}, Lcomponents/bu;->dD(I)V

    :cond_3
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, Lcom/brasfoot/v2028/GfxCore;->addToList(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void
.end method

.method public b(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcomponents/bu;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Lcomponents/bu;

    invoke-direct {v2}, Lcomponents/bu;-><init>()V

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/y;

    invoke-virtual {v3}, La/y;->kC()I

    move-result v3

    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->ligaDisplay(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcomponents/bu;->Q(Ljava/lang/String;)V

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/y;

    invoke-virtual {v3, p1}, La/y;->f(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcomponents/bu;->dD(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcomponents/bu;->W(I)V

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/y;

    invoke-virtual {v3}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/al;

    invoke-virtual {v2, v3}, Lcomponents/bu;->u(La/al;)V

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/y;

    invoke-virtual {v2, v3}, Lcomponents/bu;->g(La/y;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public cG()I
    .locals 1

    iget v0, p0, Lcomponents/bu;->lU:I

    return v0
.end method

.method public dD(I)V
    .locals 0

    iput p1, p0, Lcomponents/bu;->Qs:I

    return-void
.end method

.method public g(La/y;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bu;->Qt:La/y;

    return-void
.end method

.method public getOrder()I
    .locals 1

    iget v0, p0, Lcomponents/bu;->order:I

    return v0
.end method

.method public k(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcomponents/bu;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dQ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dQ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/m;

    invoke-virtual {v2}, Ld/m;->kJ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    new-instance v6, Lcomponents/bu;

    invoke-direct {v6}, Lcomponents/bu;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/al;

    invoke-virtual {v7}, La/al;->getNome()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcomponents/bu;->Q(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ld/m;->f(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcomponents/bu;->dD(I)V

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Lcomponents/bu;->W(I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/al;

    invoke-virtual {v6, v7}, Lcomponents/bu;->u(La/al;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public setOrder(I)V
    .locals 0

    iput p1, p0, Lcomponents/bu;->order:I

    return-void
.end method

.method public tE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bu;->Pe:Ljava/lang/String;

    return-object v0
.end method

.method public u(La/al;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bu;->Qr:La/al;

    return-void
.end method

.method public uQ()I
    .locals 1

    iget v0, p0, Lcomponents/bu;->Qs:I

    return v0
.end method

.method public uR()La/al;
    .locals 1

    iget-object v0, p0, Lcomponents/bu;->Qr:La/al;

    return-object v0
.end method

.method public uS()La/y;
    .locals 1

    iget-object v0, p0, Lcomponents/bu;->Qt:La/y;

    return-object v0
.end method
