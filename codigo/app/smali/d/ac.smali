.class public Ld/ac;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private WH:I

.field WV:Ld/x;

.field WW:Z

.field private WX:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field private WY:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/t;",
            ">;"
        }
    .end annotation
.end field

.field private WZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/t;",
            ">;"
        }
    .end annotation
.end field

.field private Xa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field Xb:I

.field Xc:I

.field private lU:I

.field private mD:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field rD:Z

.field private faseFechada:Z

.field private yB:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/ac;->WW:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/ac;->mD:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/ac;->WX:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/ac;->WZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/ac;->Xa:Ljava/util/ArrayList;

    return-void
.end method

.method private ax(II)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {p1}, Ld/x;->ypRaw()I

    move-result p1

    sget-object v2, La/ak;->AJ:[I

    array-length v2, v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, p1

    add-int/2addr p2, v2

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object p1, La/ak;->AJ:[I

    array-length p1, p1

    if-ge p2, p1, :cond_8

    sget-object p1, La/ak;->AJ:[I

    aget v0, p1, p2

    return v0

    :cond_1
    const/4 v2, 0x4

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {p1}, Ld/x;->xG()La/al;

    move-result-object p1

    invoke-virtual {p1}, La/al;->iw()I

    move-result p1

    if-gez p1, :cond_2

    const/4 p1, 0x1

    :cond_2
    sget-object v1, La/ak;->AL:[[I

    array-length v1, v1

    if-ge p2, v1, :cond_8

    sget-object v0, La/ak;->AL:[[I

    aget-object p1, v0, p1

    aget v0, p1, p2

    return v0

    :cond_3
    const/4 v2, 0x5

    if-ne p1, v2, :cond_4

    sget-object p1, La/ak;->AM:[I

    array-length p1, p1

    if-ge p2, p1, :cond_8

    sget-object p1, La/ak;->AM:[I

    aget v0, p1, p2

    return v0

    :cond_4
    const/4 v2, 0x6

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {p1}, Ld/x;->xG()La/al;

    move-result-object p1

    invoke-virtual {p1}, La/al;->iw()I

    move-result p1

    if-ltz p1, :cond_5

    if-le p1, v1, :cond_6

    :cond_5
    const/4 p1, 0x1

    :cond_6
    sget-object v1, La/ak;->AN:[[I

    array-length v1, v1

    if-ge p2, v1, :cond_8

    sget-object v0, La/ak;->AN:[[I

    aget-object p1, v0, p1

    aget p1, p1, p2

    move v0, p1

    return v0

    :cond_7
    const/16 p2, 0x8

    if-ne p1, p2, :cond_8

    sget-object p1, La/ak;->AO:[I

    aget v0, p1, v0

    :cond_8
    return v0
.end method

.method private creditPrize(La/ac;I)V
    .locals 2

    iget-object v0, p0, Ld/ac;->WV:Ld/x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/x;->xG()La/al;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/al;->cG()I

    move-result v1

    invoke-static {v1, p1, p2}, Lcom/brasfoot/v2028/GfxCore;->pcPremioFator(ILa/ac;I)I

    move-result p2

    invoke-static {p1, v0, p2}, Lcom/brasfoot/v2028/PremioMerito;->ajusta(La/ac;La/al;I)I

    move-result p2

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, La/ac;->U(II)V

    iget-object v0, p0, Ld/ac;->WV:Ld/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld/x;->xG()La/al;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/brasfoot/v2028/GfxCore;->recordPrize(La/ac;La/al;I)V

    :cond_1
    return-void
.end method

.method private et(I)V
    .locals 1

    iget-object v0, p0, Ld/ac;->mD:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public K(Z)V
    .locals 0

    iput-boolean p1, p0, Ld/ac;->rD:Z

    return-void
.end method

.method public a(Ld/x;Ljava/util/ArrayList;IZIII)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/x;",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;IZIII)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move/from16 v3, p7

    move-object/from16 v4, p1

    move/from16 v6, p3

    move/from16 v5, p4

    invoke-static {v4, v1, v6, v5}, Lcom/brasfoot/v2028/SorteioMM;->registra(Ld/x;Ljava/util/ArrayList;IZ)V

    iput v3, v0, Ld/ac;->lU:I

    iput-object v1, v0, Ld/ac;->WX:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Ld/ac;->c(Ld/x;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ld/ac;->ex(I)V

    move/from16 v4, p3

    invoke-virtual {v0, v4}, Ld/ac;->ct(I)V

    invoke-virtual {v0, v2}, Ld/ac;->K(Z)V

    iget v5, v0, Ld/ac;->lU:I

    iget v6, v0, Ld/ac;->yB:I

    invoke-direct {v0, v5, v6}, Ld/ac;->ax(II)I

    move-result v5

    invoke-virtual {v0, v5}, Ld/ac;->eB(I)V

    move/from16 v5, p6

    invoke-virtual {v0, v5}, Ld/ac;->eC(I)V

    const/4 v13, 0x1

    if-eq v3, v13, :cond_1

    const/4 v5, 0x3

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ld/x;->xG()La/al;

    move-result-object v5

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ld/x;->yx()La/al;

    move-result-object v5

    :goto_1
    move-object v14, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    invoke-static {v3, v1, v2}, Lcom/brasfoot/v2028/CalReg;->garante(ILjava/util/ArrayList;Z)V

    invoke-static {v3, v15}, La/a;->b(IZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x0

    :goto_2
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v12, v5, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    iget-object v11, v0, Ld/ac;->WY:Ljava/util/ArrayList;

    new-instance v10, La/t;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, La/ac;

    add-int/lit8 v5, v12, 0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, La/ac;

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move-object/from16 v6, p1

    move/from16 v7, p3

    invoke-static {v6, v7, v8, v9}, Lcom/brasfoot/v2028/GfxCore;->cdbFinalEstadio(Ld/x;ILa/ac;La/ac;)La/l;

    move-result-object v17

    move-object v5, v10

    move-object/from16 v6, p1

    move v7, v4

    move-object v13, v10

    move/from16 v10, v16

    move-object v15, v11

    move-object v11, v14

    move/from16 v16, v12

    move-object/from16 v12, v17

    invoke-direct/range {v5 .. v12}, La/t;-><init>(La/al;ILa/ac;La/ac;ILa/al;La/l;)V

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v16, 0x2

    const/4 v13, 0x1

    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v0, v5}, Ld/ac;->et(I)V

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v2, 0x2

    if-lt v5, v2, :cond_4

    const/4 v2, 0x0

    :goto_3
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v2, v5, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    iget-object v13, v0, Ld/ac;->WZ:Ljava/util/ArrayList;

    new-instance v15, La/t;

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, La/ac;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, La/ac;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v12, 0x0

    move-object v5, v15

    move-object/from16 v6, p1

    move v7, v4

    move-object v11, v14

    invoke-direct/range {v5 .. v12}, La/t;-><init>(La/al;ILa/ac;La/ac;ILa/al;La/l;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x2

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Ld/ac;->et(I)V

    goto :goto_4

    :cond_4
    const/4 v2, 0x1

    :goto_4
    invoke-virtual/range {p1 .. p1}, Ld/x;->yo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Ld/ac;->WV:Ld/x;

    if-eqz v1, :cond_5

    iget-object v1, v0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v1}, Ld/x;->xG()La/al;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, La/al;->nP()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v1}, Ld/x;->ys()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_5

    iget-object v2, v0, Ld/ac;->WY:Ljava/util/ArrayList;

    new-instance v13, La/t;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, La/ac;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, La/ac;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v12, 0x0

    move-object v5, v13

    move-object/from16 v6, p1

    move v7, v4

    move-object v11, v14

    invoke-direct/range {v5 .. v12}, La/t;-><init>(La/al;ILa/ac;La/ac;ILa/al;La/l;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public a(ZZ)V
    .locals 13

    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/ContDono;->diagFase(Ljava/lang/Object;ZZ)V

    iget-boolean v0, p0, Ld/ac;->faseFechada:Z

    if-eqz v0, :cond_nao_fechada

    return-void

    :cond_nao_fechada
    const/4 v12, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x5b

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v1, v3, :cond_15

    invoke-virtual {p0, v1}, Ld/ac;->leg2Pending(I)Z

    move-result v2

    if-eqz v2, :cond_leg_ok

    const/4 v12, 0x1

    goto/16 :cond_14

    :cond_leg_ok

    iget-object v2, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/t;

    invoke-virtual {v2}, La/t;->jD()I

    move-result v2

    iget-object v3, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/t;

    invoke-virtual {v3}, La/t;->jF()I

    move-result v3

    if-le v2, v3, :cond_0

    const/4 v7, 0x1

    :goto_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_0
    if-le v3, v2, :cond_1

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    iget-boolean v9, p0, Ld/ac;->rD:Z

    if-eqz v9, :cond_4

    iget-object v9, p0, Ld/ac;->WZ:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/t;

    invoke-virtual {v9}, La/t;->jF()I

    move-result v9

    iget-object v10, p0, Ld/ac;->WZ:Ljava/util/ArrayList;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/t;

    invoke-virtual {v10}, La/t;->jD()I

    move-result v10

    if-le v9, v10, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    if-le v10, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    :cond_3
    :goto_3
    add-int/2addr v2, v9

    add-int/2addr v10, v3

    goto :goto_4

    :cond_4
    move v10, v3

    const/4 v9, 0x0

    :goto_4
    if-le v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    if-le v8, v7, :cond_6

    const/4 v7, 0x2

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_8

    if-le v2, v10, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    if-le v10, v2, :cond_8

    const/4 v7, 0x2

    :cond_8
    :goto_6
    if-nez v7, :cond_a

    iget-boolean v2, p0, Ld/ac;->rD:Z

    if-eqz v2, :cond_a

    iget-boolean v2, p0, Ld/ac;->WW:Z

    if-eqz v2, :cond_a

    if-le v9, v3, :cond_9

    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    if-le v3, v9, :cond_a

    const/4 v7, 0x2

    :cond_a
    :goto_7
    if-nez v7, :cond_e

    iget-object v2, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/t;

    iget-boolean v3, p0, Ld/ac;->rD:Z

    if-eqz v3, :cond_b

    iget-object v2, p0, Ld/ac;->WZ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/t;

    :cond_b
    invoke-virtual {v2}, La/t;->kb()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, La/t;->kd()La/ac;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, La/t;->kd()La/ac;

    move-result-object v2

    iget-object v3, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/t;

    invoke-virtual {v3}, La/t;->ji()La/ac;

    move-result-object v3

    if-ne v2, v3, :cond_d

    goto :goto_8

    :cond_c
    iget-object v2, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/t;

    invoke-virtual {v2}, La/t;->ji()La/ac;

    move-result-object v2

    invoke-virtual {v2}, La/ac;->mz()I

    move-result v2

    iget-object v3, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/t;

    invoke-virtual {v3}, La/t;->jj()La/ac;

    move-result-object v3

    invoke-virtual {v3}, La/ac;->mz()I

    move-result v3

    if-ge v2, v3, :cond_d

    :goto_8
    const/4 v2, 0x1

    goto :goto_9

    :cond_d
    const/4 v2, 0x2

    goto :goto_9

    :cond_e
    move v2, v7

    :goto_9
    const/16 v3, 0x5f

    const/16 v5, 0x5e

    const/16 v7, 0x5d

    const/16 v8, 0x5c

    const/16 v9, 0x5a

    const/4 v10, 0x3

    if-ne v2, v6, :cond_11

    iget-object v6, p0, Ld/ac;->Xa:Ljava/util/ArrayList;

    iget-object v11, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/t;

    invoke-virtual {v11}, La/t;->ji()La/ac;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, p0, Ld/ac;->Xb:I

    if-lez v6, :cond_f

    iget-object v6, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/t;

    invoke-virtual {v6}, La/t;->ji()La/ac;

    move-result-object v6

    invoke-virtual {v6}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/t;

    invoke-virtual {v6}, La/t;->ji()La/ac;

    move-result-object v6

    iget v11, p0, Ld/ac;->Xb:I

    invoke-direct {p0, v6, v11}, Ld/ac;->creditPrize(La/ac;I)V

    :cond_f
    iget-object v6, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v6}, Ld/x;->xT()I

    move-result v6

    if-eq v6, v9, :cond_10

    iget-object v6, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v6}, Ld/x;->xT()I

    move-result v6

    if-eq v6, v4, :cond_10

    iget-object v4, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v4}, Ld/x;->xT()I

    move-result v4

    if-eq v4, v8, :cond_10

    iget-object v4, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v4}, Ld/x;->xT()I

    move-result v4

    if-eq v4, v7, :cond_10

    iget-object v4, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v4}, Ld/x;->xT()I

    move-result v4

    if-eq v4, v5, :cond_10

    iget-object v4, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v4}, Ld/x;->xT()I

    move-result v4

    if-ne v4, v3, :cond_14

    :cond_10
    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->fe()Ld/o;

    move-result-object v3

    invoke-virtual {v3}, Ld/o;->xf()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lc/a;->TF:La/b;

    iget-object v5, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/t;

    invoke-virtual {v5}, La/t;->ji()La/ac;

    move-result-object v5

    :goto_a
    invoke-virtual {v5}, La/ac;->getPais()I

    move-result v5

    invoke-virtual {v4, v5}, La/b;->al(I)La/y;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_11
    iget-object v6, p0, Ld/ac;->Xa:Ljava/util/ArrayList;

    iget-object v11, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/t;

    invoke-virtual {v11}, La/t;->jj()La/ac;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, p0, Ld/ac;->Xb:I

    if-lez v6, :cond_12

    iget-object v6, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/t;

    invoke-virtual {v6}, La/t;->jj()La/ac;

    move-result-object v6

    invoke-virtual {v6}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/t;

    invoke-virtual {v6}, La/t;->jj()La/ac;

    move-result-object v6

    iget v11, p0, Ld/ac;->Xb:I

    invoke-direct {p0, v6, v11}, Ld/ac;->creditPrize(La/ac;I)V

    :cond_12
    iget-object v6, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v6}, Ld/x;->xT()I

    move-result v6

    if-eq v6, v9, :cond_13

    iget-object v6, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v6}, Ld/x;->xT()I

    move-result v6

    if-eq v6, v4, :cond_13

    iget-object v4, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v4}, Ld/x;->xT()I

    move-result v4

    if-eq v4, v8, :cond_13

    iget-object v4, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v4}, Ld/x;->xT()I

    move-result v4

    if-eq v4, v7, :cond_13

    iget-object v4, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v4}, Ld/x;->xT()I

    move-result v4

    if-eq v4, v5, :cond_13

    iget-object v4, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v4}, Ld/x;->xT()I

    move-result v4

    if-ne v4, v3, :cond_14

    :cond_13
    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->fe()Ld/o;

    move-result-object v3

    invoke-virtual {v3}, Ld/o;->xf()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lc/a;->TF:La/b;

    iget-object v5, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/t;

    invoke-virtual {v5}, La/t;->jj()La/ac;

    move-result-object v5

    goto/16 :goto_a

    :cond_14
    :goto_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_15
    if-nez v12, :cond_skip_chk

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld/ac;->faseFechada:Z

    goto :cond_dispatch

    :cond_skip_chk
    iget-object v1, p0, Ld/ac;->WV:Ld/x;

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->cdbIs(Ld/x;)Z

    move-result v1

    if-eqz v1, :cond_dispatch

    return-void

    :cond_dispatch
    if-eqz p2, :cond_25

    iget-object p2, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {p2}, Ld/x;->xT()I

    move-result p2

    if-ne p2, v4, :cond_16

    return-void

    :cond_16
    iget-object p2, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {p2}, Ld/x;->xT()I

    move-result p2

    const/16 v1, 0x90

    if-ne p2, v1, :cond_17

    invoke-static {p0}, Lcom/brasfoot/v2028/PreFases;->libF1Fim(Ljava/lang/Object;)V

    return-void

    :cond_17
    const/16 v1, 0x91

    if-ne p2, v1, :cond_18

    invoke-static {p0}, Lcom/brasfoot/v2028/PreFases;->sulaF1Fim(Ljava/lang/Object;)V

    return-void

    :cond_18
    iget-object p2, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {p2}, Ld/x;->xT()I

    move-result p2

    const/16 v1, 0x8e

    if-ne p2, v1, :cond_19

    invoke-static {p0}, Lcom/brasfoot/v2028/PreFases;->libPreFim(Ljava/lang/Object;)V

    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->dR()Ld/p;

    move-result-object p1

    iget-object p2, p0, Ld/ac;->Xa:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ld/p;->aa(Ljava/util/ArrayList;)V

    return-void

    :cond_19
    iget-object p2, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {p2}, Ld/x;->xT()I

    move-result p2

    const/16 v1, 0x8f

    if-eq p2, v1, :cond_1a

    const/16 v1, 0x9d

    if-eq p2, v1, :cond_1a

    const/16 v1, 0x9e

    if-eq p2, v1, :cond_1a

    const/16 v1, 0x9f

    if-ne p2, v1, :cond_1b

    :cond_1a
    move v1, p2

    iget-object p2, p0, Ld/ac;->Xa:Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lcom/brasfoot/v2028/GfxCore;->uclOitavas(Ljava/util/ArrayList;I)V

    return-void

    :cond_1b
    iget-object p2, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {p2}, Ld/x;->xT()I

    move-result p2

    const/16 v1, 0x8d

    if-ne p2, v1, :cond_1c

    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->dV()Ld/t;

    move-result-object p1

    iget-object p2, p0, Ld/ac;->Xa:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ld/t;->ad(Ljava/util/ArrayList;)V

    return-void

    :cond_1c
    iget-object p2, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {p2}, Ld/x;->xT()I

    move-result p2

    const/16 v1, 0x96

    if-ne p2, v1, :cond_1d

    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->ee()Ld/y;

    move-result-object p1

    iget-object p2, p0, Ld/ac;->Xa:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ld/y;->ag(Ljava/util/ArrayList;)V

    return-void

    :cond_1d
    if-eqz p1, :cond_25

    iget-object p1, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {p1}, Ld/x;->xG()La/al;

    move-result-object p1

    iget-object p2, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {p2}, Ld/x;->yx()La/al;

    move-result-object p2

    iget-object v1, p0, Ld/ac;->WV:Ld/x;

    invoke-virtual {v1}, Ld/x;->xT()I

    move-result v1

    const/16 v3, 0xa

    if-ne v1, v3, :cond_1e

    const/4 v1, 0x1

    goto :goto_c

    :cond_1e
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_1f

    return-void

    :cond_1f
    iget-object v1, p0, Ld/ac;->Xa:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    return-void

    :cond_20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/t;

    invoke-virtual {v2}, La/t;->ji()La/ac;

    move-result-object v2

    if-ne v1, v2, :cond_21

    const/4 v1, 0x1

    goto :goto_d

    :cond_21
    const/4 v1, 0x2

    :goto_d
    if-ne v1, v6, :cond_22

    new-instance v2, La/c;

    iget-object v3, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/t;

    invoke-virtual {v3}, La/t;->ji()La/ac;

    move-result-object v3

    iget-object v4, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/t;

    invoke-virtual {v4}, La/t;->jj()La/ac;

    move-result-object v4

    invoke-direct {v2, p1, p2, v3, v4}, La/c;-><init>(La/al;La/al;La/ac;La/ac;)V

    goto :goto_e

    :cond_22
    if-ne v1, v5, :cond_23

    new-instance v2, La/c;

    iget-object v3, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/t;

    invoke-virtual {v3}, La/t;->jj()La/ac;

    move-result-object v3

    iget-object v4, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/t;

    invoke-virtual {v4}, La/t;->ji()La/ac;

    move-result-object v4

    invoke-direct {v2, p1, p2, v3, v4}, La/c;-><init>(La/al;La/al;La/ac;La/ac;)V

    :cond_23
    :goto_e
    invoke-virtual {p1}, La/al;->cG()I

    move-result p1

    const/4 p2, 0x7

    if-ne p1, p2, :cond_25

    if-ne v1, v6, :cond_24

    iget-object p1, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/t;

    invoke-virtual {p1}, La/t;->ji()La/ac;

    move-result-object p1

    invoke-virtual {p1}, La/ac;->lz()La/af;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/t;

    invoke-virtual {p1}, La/t;->ji()La/ac;

    move-result-object p1

    invoke-virtual {p1}, La/ac;->lz()La/af;

    move-result-object p1

    iget-object p2, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/t;

    invoke-virtual {p2}, La/t;->ji()La/ac;

    move-result-object p2

    :goto_f
    invoke-virtual {p1, p2}, La/af;->z(La/ac;)V

    return-void

    :cond_24
    if-ne v1, v5, :cond_25

    iget-object p1, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/t;

    invoke-virtual {p1}, La/t;->jj()La/ac;

    move-result-object p1

    invoke-virtual {p1}, La/ac;->lz()La/af;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/t;

    invoke-virtual {p1}, La/t;->jj()La/ac;

    move-result-object p1

    invoke-virtual {p1}, La/ac;->lz()La/af;

    move-result-object p1

    iget-object p2, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/t;

    invoke-virtual {p2}, La/t;->jj()La/ac;

    move-result-object p2

    goto :goto_f

    :cond_25
    return-void
.end method

.method public aj(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld/ac;->WX:Ljava/util/ArrayList;

    return-void
.end method

.method public ak(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    return-void
.end method

.method public al(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld/ac;->WZ:Ljava/util/ArrayList;

    return-void
.end method

.method public am(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld/ac;->Xa:Ljava/util/ArrayList;

    return-void
.end method

.method public anyLeg2Pend()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ld/ac;->leg2Pending(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_1
    return v0
.end method

.method public c(Ld/x;)V
    .locals 0

    iput-object p1, p0, Ld/ac;->WV:Ld/x;

    return-void
.end method

.method public ct(I)V
    .locals 0

    iput p1, p0, Ld/ac;->yB:I

    return-void
.end method

.method public eB(I)V
    .locals 0

    iput p1, p0, Ld/ac;->Xb:I

    return-void
.end method

.method public eC(I)V
    .locals 0

    iput p1, p0, Ld/ac;->Xc:I

    return-void
.end method

.method public ex(I)V
    .locals 0

    iput p1, p0, Ld/ac;->WH:I

    return-void
.end method

.method public ka()Z
    .locals 1

    iget-boolean v0, p0, Ld/ac;->rD:Z

    return v0
.end method

.method public leg2Pending(I)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Ld/ac;->rD:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/ac;->WZ:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/t;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/t;->cJ()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v0
.end method

.method public nz()I
    .locals 1

    iget v0, p0, Ld/ac;->yB:I

    return v0
.end method

.method public p(La/t;)[I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iget-object v1, p0, Ld/ac;->WZ:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/ac;->WZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ld/ac;->WZ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Ld/ac;->WZ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_0

    iget-object p1, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/t;

    invoke-virtual {p1}, La/t;->jF()I

    move-result p1

    aput p1, v0, v1

    iget-object p1, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/t;

    invoke-virtual {p1}, La/t;->jD()I

    move-result p1

    const/4 v1, 0x1

    aput p1, v0, v1

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public yF()Ld/x;
    .locals 1

    iget-object v0, p0, Ld/ac;->WV:Ld/x;

    return-object v0
.end method

.method public yG()I
    .locals 1

    iget v0, p0, Ld/ac;->WH:I

    return v0
.end method

.method public yH()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/ac;->WX:Ljava/util/ArrayList;

    return-object v0
.end method

.method public yI()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/t;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/ac;->WY:Ljava/util/ArrayList;

    return-object v0
.end method

.method public yJ()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/t;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/ac;->WZ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public yK()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/ac;->Xa:Ljava/util/ArrayList;

    return-object v0
.end method

.method public yL()Z
    .locals 1

    iget-boolean v0, p0, Ld/ac;->WW:Z

    return v0
.end method
