.class public Ld/y;
.super La/al;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private WL:Ld/x;

.field private WM:Ld/x;

.field private WN:La/ac;

.field private WO:La/ac;

.field private WP:La/ac;

.field private WQ:La/ac;

.field private WR:La/ac;

.field private WS:La/ac;

.field private icDw:La/ac;

.field private icMa0:La/t;

.field private icMa1:La/t;

.field private icMb:La/t;

.field private icMc:La/t;

.field private icStage:I

.field private icW1:La/ac;

.field private icWb:La/ac;

.field private icWc:La/ac;

.field private icYear:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/y;->WL:Ld/x;

    iput-object v0, p0, Ld/y;->WM:Ld/x;

    iput-object v0, p0, Ld/y;->WN:La/ac;

    iput-object v0, p0, Ld/y;->WO:La/ac;

    iput-object v0, p0, Ld/y;->WP:La/ac;

    iput-object v0, p0, Ld/y;->WQ:La/ac;

    iput-object v0, p0, Ld/y;->WR:La/ac;

    iput-object v0, p0, Ld/y;->WS:La/ac;

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b005e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/y;->setNome(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Ld/y;->aa(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/y;->Y(Z)V

    return-void
.end method

.method public static eq(I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const-string p0, "Campe\u00e3o Libertadores"

    const-string v1, "vencedor quartas 1"

    const-string v2, "Campe\u00e3o L. Campe\u00f5es"

    const-string v3, "vencedor quartas 2"

    :goto_0
    filled-new-array {p0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const-string p0, "Vencedor Semi-Final 1"

    const-string v1, "Vencedor Semi-Final 2"

    const-string v2, "Perdedor Semi-Final 1"

    const-string v3, "Perdedor Semi-Final 2"

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-object v0
.end method

.method private icBuild(La/ac;La/ac;I)V
    .locals 12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x7

    new-array v10, v0, [Z

    new-instance v5, Ld/x;

    move-object v6, p0

    const/4 v7, 0x2

    invoke-virtual {p0}, Ld/y;->cG()I

    move-result v8

    const/4 v9, 0x1

    if-nez p3, :cond_0

    const/4 v9, 0x0

    :cond_0
    move-object v11, p0

    invoke-direct/range {v5 .. v11}, Ld/x;-><init>(La/al;III[ZLa/al;)V

    if-eqz p3, :cond_1

    invoke-virtual {v5, p3}, Ld/x;->ev(I)V

    iput-object v5, p0, Ld/y;->WL:Ld/x;

    goto :goto_0

    :cond_1
    iput-object v5, p0, Ld/y;->WM:Ld/x;

    :goto_0
    new-instance v2, Ld/ac;

    invoke-direct {v2}, Ld/ac;-><init>()V

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {p0}, Ld/y;->cG()I

    move-result v9

    invoke-virtual/range {v2 .. v9}, Ld/ac;->a(Ld/x;Ljava/util/ArrayList;IZIII)V

    return-void
.end method

.method private icChampObj()La/ac;
    .locals 4

    :try_start_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ld/y;->icMatch(I)La/t;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La/t;->cJ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, La/t;->kd()La/ac;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/t;->kc()[I

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    if-le v2, v1, :cond_1

    invoke-virtual {v0}, La/t;->ji()La/ac;

    move-result-object v1

    move-object v2, v1

    goto :goto_0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0}, La/t;->jj()La/ac;

    move-result-object v1

    move-object v2, v1

    :goto_0
    nop
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method private icCredit(La/ac;I)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    iget v0, p1, La/ac;->icDerbyWins:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, La/ac;->icDerbyWins:I

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget v0, p1, La/ac;->icChalWins:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, La/ac;->icChalWins:I

    return-void

    :cond_1
    iget v0, p1, La/ac;->icAfroWins:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, La/ac;->icAfroWins:I

    :cond_2
    return-void
.end method

.method private icDay4()V
    .locals 6

    :try_start_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/a;

    invoke-virtual {v3}, La/a;->cG()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_0

    move v1, v0

    invoke-virtual {v3}, La/a;->cJ()Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    return-void

    :cond_2
    if-gez v1, :cond_3

    return-void

    :cond_3
    add-int/lit8 v0, v1, 0x1

    :goto_1
    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/a;

    invoke-virtual {v3}, La/a;->cG()I

    move-result v4

    if-nez v4, :cond_4

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, La/a;->W(I)V

    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method private icGrab(I)La/t;
    .locals 3

    :try_start_0
    iget-object v0, p0, Ld/y;->WL:Ld/x;

    invoke-virtual {v0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/ac;

    invoke-virtual {v0}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/t;

    move-object v2, v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const/4 v2, 0x0

    return-object v2
.end method

.method private icN(La/ac;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method private icPlayed()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Ld/y;->WL:Ld/x;

    invoke-virtual {v0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/ac;

    invoke-virtual {v0}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/t;

    invoke-virtual {v0}, La/t;->cJ()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method

.method private icSnap(I)V
    .locals 2

    :try_start_0
    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ld/y;->icGrab(I)La/t;

    move-result-object v0

    iput-object v0, p0, Ld/y;->icMa0:La/t;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ld/y;->icGrab(I)La/t;

    move-result-object v0

    iput-object v0, p0, Ld/y;->icMa1:La/t;

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ld/y;->icGrab(I)La/t;

    move-result-object v0

    iput-object v0, p0, Ld/y;->icMb:La/t;

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ld/y;->icGrab(I)La/t;

    move-result-object v0

    iput-object v0, p0, Ld/y;->icMc:La/t;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public ag(Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Ld/y;->icStage:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    iput-object v2, p0, Ld/y;->icDw:La/ac;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Ld/y;->icCredit(La/ac;I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    iput-object v2, p0, Ld/y;->icW1:La/ac;

    invoke-direct {p0}, Ld/y;->icDay4()V

    iget-object v3, p0, Ld/y;->WP:La/ac;

    if-eqz v3, :cond_2

    const/16 v4, 0x96

    invoke-direct {p0, v3, v2, v4}, Ld/y;->icBuild(La/ac;La/ac;I)V

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Ld/y;->icSnap(I)V

    const/16 v2, 0xb

    iput v2, p0, Ld/y;->icStage:I

    return-void

    :cond_0
    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-direct {p0}, Ld/y;->icPlayed()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    iput-object v2, p0, Ld/y;->icWb:La/ac;

    const/4 v3, 0x2

    invoke-direct {p0, v2, v3}, Ld/y;->icCredit(La/ac;I)V

    invoke-direct {p0}, Ld/y;->icDay4()V

    iget-object v3, p0, Ld/y;->icDw:La/ac;

    if-eqz v3, :cond_2

    const/16 v4, 0x96

    invoke-direct {p0, v2, v3, v4}, Ld/y;->icBuild(La/ac;La/ac;I)V

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Ld/y;->icSnap(I)V

    const/16 v2, 0xc

    iput v2, p0, Ld/y;->icStage:I

    return-void

    :cond_1
    const/16 v2, 0xc

    if-ne v1, v2, :cond_3

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-direct {p0}, Ld/y;->icPlayed()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    iput-object v2, p0, Ld/y;->icWc:La/ac;

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Ld/y;->icCredit(La/ac;I)V

    invoke-direct {p0}, Ld/y;->icDay4()V

    iget-object v3, p0, Ld/y;->WN:La/ac;

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    invoke-direct {p0, v2, v3, v4}, Ld/y;->icBuild(La/ac;La/ac;I)V

    const/16 v2, 0xd

    iput v2, p0, Ld/y;->icStage:I

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ld/y;->WO:La/ac;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld/y;->WN:La/ac;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x7

    new-array v10, p1, [Z

    fill-array-data v10, :array_0

    new-instance p1, Ld/x;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {p0}, Ld/y;->cG()I

    move-result v8

    const/4 v9, 0x0

    move-object v5, p1

    move-object v6, p0

    move-object v11, p0

    invoke-direct/range {v5 .. v11}, Ld/x;-><init>(La/al;III[ZLa/al;)V

    iput-object p1, p0, Ld/y;->WM:Ld/x;

    new-instance v2, Ld/ac;

    invoke-direct {v2}, Ld/ac;-><init>()V

    iget-object v3, p0, Ld/y;->WM:Ld/x;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {p0}, Ld/y;->cG()I

    move-result v9

    invoke-virtual/range {v2 .. v9}, Ld/ac;->a(Ld/x;Ljava/util/ArrayList;IZIII)V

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

.method public b(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    const v1, 0x7f0b01f8

    const v2, 0x7f0b020a

    const v3, 0x7f0b01fe

    const/4 v4, 0x1

    if-nez p2, :cond_2

    iget-object p2, p0, Ld/y;->WM:Ld/x;

    if-nez p2, :cond_0

    :goto_0
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p2, p0, Ld/y;->WM:Ld/x;

    invoke-virtual {p2}, Ld/x;->yo()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v4, :cond_1

    :goto_1
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p2, p0, Ld/y;->WM:Ld/x;

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Ld/y;->WM:Ld/x;

    invoke-virtual {p2}, Ld/x;->yo()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v4, :cond_4

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object p2, p0, Ld/y;->WM:Ld/x;

    invoke-virtual {p2}, Ld/x;->yo()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v3, 0x2

    if-ne p2, v3, :cond_5

    iget-object p2, p0, Ld/y;->WM:Ld/x;

    invoke-virtual {p2}, Ld/x;->xO()I

    move-result p2

    if-ne p2, v4, :cond_5

    iget-object p2, p0, Ld/y;->WM:Ld/x;

    invoke-virtual {p2}, Ld/x;->yo()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/ac;

    invoke-virtual {p2}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/t;

    invoke-virtual {p2}, La/t;->cJ()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_5
    move-object p1, v0

    return-object p1
.end method

.method public icArmed()Z
    .locals 2

    iget v0, p0, Ld/y;->icStage:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public icLine(I)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v3, p0, Ld/y;->WQ:La/ac;

    const-string v4, "Campe\u00e3o AFC"

    invoke-direct {p0, v3, v4}, Ld/y;->icN(La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Ld/y;->WR:La/ac;

    const-string v4, "Campe\u00e3o OFC"

    invoke-direct {p0, v3, v4}, Ld/y;->icN(La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld/y;->icW1:La/ac;

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    if-ne p1, v5, :cond_1

    iget-object v3, p0, Ld/y;->WP:La/ac;

    const-string v4, "Campe\u00e3o CAF"

    invoke-direct {p0, v3, v4}, Ld/y;->icN(La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Ld/y;->icW1:La/ac;

    const-string v4, "Vencedor 1\u00aa Rodada"

    invoke-direct {p0, v3, v4}, Ld/y;->icN(La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld/y;->icWb:La/ac;

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    if-ne p1, v5, :cond_2

    iget-object v3, p0, Ld/y;->WO:La/ac;

    const-string v4, "Campe\u00e3o Libertadores"

    invoke-direct {p0, v3, v4}, Ld/y;->icN(La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Ld/y;->WS:La/ac;

    const-string v4, "Campe\u00e3o CONCACAF"

    invoke-direct {p0, v3, v4}, Ld/y;->icN(La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld/y;->icDw:La/ac;

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    if-ne p1, v5, :cond_3

    iget-object v3, p0, Ld/y;->icWb:La/ac;

    const-string v4, "Venc. \u00c1fr-\u00c1sia-Pac\u00edfico"

    invoke-direct {p0, v3, v4}, Ld/y;->icN(La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Ld/y;->icDw:La/ac;

    const-string v4, "Venc. Derby"

    invoke-direct {p0, v3, v4}, Ld/y;->icN(La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld/y;->icWc:La/ac;

    goto :goto_0

    :cond_3
    iget-object v3, p0, Ld/y;->icWc:La/ac;

    const-string v4, "Venc. Challenger"

    invoke-direct {p0, v3, v4}, Ld/y;->icN(La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Ld/y;->WN:La/ac;

    const-string v4, "Campe\u00e3o UEFA"

    invoke-direct {p0, v3, v4}, Ld/y;->icN(La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Ld/y;->icChampObj()La/ac;

    move-result-object v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  \u00d7  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    const-string v4, "   \u2192 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4
.end method

.method public icMatch(I)La/t;
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, Ld/y;->icMa0:La/t;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Ld/y;->icMb:La/t;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Ld/y;->icMa1:La/t;

    return-object v0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Ld/y;->icMc:La/t;

    return-object v0

    :cond_3
    :try_start_0
    iget-object v0, p0, Ld/y;->WM:Ld/x;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/ac;

    invoke-virtual {v0}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/t;

    move-object v2, v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method

.method public icNeedsMount()Z
    .locals 3

    iget-object v0, p0, Ld/y;->WL:Ld/x;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    iget v1, p0, Ld/y;->icYear:I

    if-nez v1, :cond_1

    iput v0, p0, Ld/y;->icYear:I

    const/4 v0, 0x0

    return v0

    :cond_1
    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public icStageNum()I
    .locals 1

    iget v0, p0, Ld/y;->icStage:I

    return v0
.end method

.method public icWinner(I)La/ac;
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Ld/y;->icW1:La/ac;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Ld/y;->icWb:La/ac;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Ld/y;->icDw:La/ac;

    return-object v0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Ld/y;->icWc:La/ac;

    return-object v0

    :cond_3
    invoke-direct {p0}, Ld/y;->icChampObj()La/ac;

    move-result-object v0

    return-object v0
.end method

.method public m(La/al;)V
    .locals 0

    iget-object p1, p0, Ld/y;->WM:Ld/x;

    invoke-virtual {p1, p0}, Ld/x;->w(La/al;)V

    return-void
.end method

.method public yA()V
    .locals 17

    move-object/from16 v7, p0

    const/4 v0, 0x0

    iput-object v0, v7, Ld/y;->WL:Ld/x;

    iput-object v0, v7, Ld/y;->WM:Ld/x;

    iput-object v0, v7, Ld/y;->WN:La/ac;

    iput-object v0, v7, Ld/y;->WO:La/ac;

    iput-object v0, v7, Ld/y;->WQ:La/ac;

    iput-object v0, v7, Ld/y;->WP:La/ac;

    iput-object v0, v7, Ld/y;->WS:La/ac;

    iput-object v0, v7, Ld/y;->WR:La/ac;

    const/4 v1, 0x0

    iput v1, v7, Ld/y;->icStage:I

    iput-object v0, v7, Ld/y;->icDw:La/ac;

    iput-object v0, v7, Ld/y;->icW1:La/ac;

    iput-object v0, v7, Ld/y;->icWb:La/ac;

    iput-object v0, v7, Ld/y;->icWc:La/ac;

    iput-object v0, v7, Ld/y;->icMa0:La/t;

    iput-object v0, v7, Ld/y;->icMa1:La/t;

    iput-object v0, v7, Ld/y;->icMb:La/t;

    iput-object v0, v7, Ld/y;->icMc:La/t;

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dV()Ld/t;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dV()Ld/t;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/t;->cz(I)La/ac;

    move-result-object v0

    iput-object v0, v7, Ld/y;->WN:La/ac;

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dV()Ld/t;

    move-result-object v0

    iget-object v2, v7, Ld/y;->WN:La/ac;

    invoke-virtual {v0, v2}, Ld/t;->L(La/ac;)V

    :cond_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dR()Ld/p;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dR()Ld/p;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/p;->cz(I)La/ac;

    move-result-object v0

    iput-object v0, v7, Ld/y;->WO:La/ac;

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dR()Ld/p;

    move-result-object v0

    iget-object v2, v7, Ld/y;->WO:La/ac;

    invoke-virtual {v0, v2}, Ld/p;->L(La/ac;)V

    iget-object v0, v7, Ld/y;->WO:La/ac;

    if-eqz v0, :cond_1

    iget-object v0, v7, Ld/y;->WO:La/ac;

    invoke-virtual {v0}, La/ac;->getPais()I

    move-result v0

    const/16 v2, 0x83

    if-ne v0, v2, :cond_1

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dR()Ld/p;

    move-result-object v0

    invoke-virtual {v0}, Ld/p;->xm()La/ac;

    move-result-object v0

    iput-object v0, v7, Ld/y;->WO:La/ac;

    :cond_1
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->eb()Ld/s;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->eb()Ld/s;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/s;->cz(I)La/ac;

    move-result-object v0

    iput-object v0, v7, Ld/y;->WQ:La/ac;

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->eb()Ld/s;

    move-result-object v0

    iget-object v2, v7, Ld/y;->WQ:La/ac;

    invoke-virtual {v0, v2}, Ld/s;->L(La/ac;)V

    :cond_2
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->ea()Ld/r;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->ea()Ld/r;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/r;->cz(I)La/ac;

    move-result-object v0

    iput-object v0, v7, Ld/y;->WP:La/ac;

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->ea()Ld/r;

    move-result-object v0

    iget-object v2, v7, Ld/y;->WP:La/ac;

    invoke-virtual {v0, v2}, Ld/r;->L(La/ac;)V

    :cond_3
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dZ()Ld/u;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dZ()Ld/u;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/u;->cz(I)La/ac;

    move-result-object v0

    iput-object v0, v7, Ld/y;->WS:La/ac;

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dZ()Ld/u;

    move-result-object v0

    iget-object v2, v7, Ld/y;->WS:La/ac;

    invoke-virtual {v0, v2}, Ld/u;->L(La/ac;)V

    :cond_4
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dY()Ld/w;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dY()Ld/w;

    move-result-object v0

    invoke-virtual {v0, v1}, Ld/w;->cz(I)La/ac;

    move-result-object v0

    iput-object v0, v7, Ld/y;->WR:La/ac;

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dY()Ld/w;

    move-result-object v0

    iget-object v2, v7, Ld/y;->WR:La/ac;

    invoke-virtual {v0, v2}, Ld/w;->L(La/ac;)V

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_7

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->iw()I

    move-result v3

    if-le v3, v4, :cond_6

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v8, 0x4

    if-ge v2, v3, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->iw()I

    move-result v3

    if-ne v3, v5, :cond_8

    iget-object v3, v7, Ld/y;->WP:La/ac;

    if-nez v3, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    iput-object v3, v7, Ld/y;->WP:La/ac;

    :cond_8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->iw()I

    move-result v3

    if-ne v3, v6, :cond_9

    iget-object v3, v7, Ld/y;->WQ:La/ac;

    if-nez v3, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    iput-object v3, v7, Ld/y;->WQ:La/ac;

    :cond_9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->iw()I

    move-result v3

    if-ne v3, v8, :cond_a

    iget-object v3, v7, Ld/y;->WS:La/ac;

    if-nez v3, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    iput-object v3, v7, Ld/y;->WS:La/ac;

    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->iw()I

    move-result v3

    const/4 v9, 0x5

    if-ne v3, v9, :cond_b

    iget-object v3, v7, Ld/y;->WR:La/ac;

    if-nez v3, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    iput-object v3, v7, Ld/y;->WR:La/ac;

    :cond_b
    iget-object v3, v7, Ld/y;->WP:La/ac;

    if-eqz v3, :cond_c

    iget-object v3, v7, Ld/y;->WQ:La/ac;

    if-eqz v3, :cond_c

    iget-object v3, v7, Ld/y;->WR:La/ac;

    if-eqz v3, :cond_c

    iget-object v3, v7, Ld/y;->WS:La/ac;

    if-eqz v3, :cond_c

    goto :goto_2

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_d
    :goto_2
    iget-object v0, v7, Ld/y;->WN:La/ac;

    if-eqz v0, :cond_11

    iget-object v0, v7, Ld/y;->WO:La/ac;

    if-eqz v0, :cond_11

    iget-object v0, v7, Ld/y;->WP:La/ac;

    if-eqz v0, :cond_11

    iget-object v0, v7, Ld/y;->WQ:La/ac;

    if-eqz v0, :cond_11

    iget-object v0, v7, Ld/y;->WR:La/ac;

    if-eqz v0, :cond_11

    iget-object v0, v7, Ld/y;->WS:La/ac;

    if-eqz v0, :cond_11

    new-array v0, v8, [La/ac;

    iget-object v2, v7, Ld/y;->WQ:La/ac;

    aput-object v2, v0, v1

    iget-object v2, v7, Ld/y;->WR:La/ac;

    aput-object v2, v0, v4

    iget-object v2, v7, Ld/y;->WO:La/ac;

    aput-object v2, v0, v5

    iget-object v2, v7, Ld/y;->WS:La/ac;

    aput-object v2, v0, v6

    new-array v2, v8, [I

    fill-array-data v2, :array_0

    new-array v3, v8, [I

    fill-array-data v3, :array_1

    new-array v5, v8, [I

    fill-array-data v5, :array_2

    new-instance v9, Ljava/util/Random;

    invoke-direct {v9}, Ljava/util/Random;-><init>()V

    invoke-virtual {v9, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    new-array v9, v8, [I

    fill-array-data v9, :array_3

    if-nez v6, :cond_e

    goto :goto_3

    :cond_e
    if-ne v6, v4, :cond_f

    move-object v2, v3

    goto :goto_3

    :cond_f
    move-object v2, v5

    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    if-ge v1, v8, :cond_10

    aget v3, v2, v1

    aget-object v3, v0, v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    const/4 v0, 0x7

    new-array v5, v0, [Z

    fill-array-data v5, :array_4

    new-instance v8, Ld/x;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ld/y;->cG()I

    move-result v3

    const/4 v4, 0x1

    move-object v0, v8

    move-object v1, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Ld/x;-><init>(La/al;III[ZLa/al;)V

    iput-object v8, v7, Ld/y;->WL:Ld/x;

    iget-object v0, v7, Ld/y;->WL:Ld/x;

    const/16 v1, 0x96

    invoke-virtual {v0, v1}, Ld/x;->ev(I)V

    new-instance v9, Ld/ac;

    invoke-direct {v9}, Ld/ac;-><init>()V

    iget-object v10, v7, Ld/y;->WL:Ld/x;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {p0 .. p0}, Ld/y;->cG()I

    move-result v16

    invoke-virtual/range {v9 .. v16}, Ld/ac;->a(Ld/x;Ljava/util/ArrayList;IZIII)V

    const/16 v0, 0xa

    iput v0, v7, Ld/y;->icStage:I

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    iput v0, v7, Ld/y;->icYear:I

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Ld/y;->icSnap(I)V

    :cond_11
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data

    :array_4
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

.method public yB()Ld/x;
    .locals 1

    iget-object v0, p0, Ld/y;->WL:Ld/x;

    return-object v0
.end method

.method public yC()Ld/x;
    .locals 1

    iget-object v0, p0, Ld/y;->WM:Ld/x;

    return-object v0
.end method
