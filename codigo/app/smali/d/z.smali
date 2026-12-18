.class public Ld/z;
.super La/al;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private WT:Ld/x;

.field private oN:Ljava/util/ArrayList;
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

    iput-object v0, p0, Ld/z;->WT:Ld/x;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/z;->oN:Ljava/util/ArrayList;

    const-string v0, "Recopa E."

    invoke-virtual {p0, v0}, Ld/z;->setNome(Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ld/z;->aa(II)V

    return-void
.end method


# virtual methods
.method public getIcon()I
    .locals 1

    const v0, 0x7f020089

    return v0
.end method

.method public m(La/al;)V
    .locals 0

    iget-object p1, p0, Ld/z;->WT:Ld/x;

    invoke-virtual {p1, p0}, Ld/x;->w(La/al;)V

    return-void
.end method

.method public yD()V
    .locals 17

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/a;->b(IZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, Ld/z;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, v7, Ld/z;->WT:Ld/x;

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dV()Ld/t;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dX()Ld/v;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ld/t;->cz(I)La/ac;

    move-result-object v2

    invoke-virtual {v3, v0}, Ld/v;->cz(I)La/ac;

    move-result-object v0

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_0
    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Ld/t;->cz(I)La/ac;

    move-result-object v15

    if-nez v15, :cond_2

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ld/t;->cz(I)La/ac;

    move-result-object v15

    if-nez v15, :cond_2

    invoke-virtual {v1}, Ld/t;->xo()La/ac;

    move-result-object v15

    :cond_2
    move-object v4, v15

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_4

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dV()Ld/t;

    move-result-object v1

    const-string v15, "parissaintgermain_fr"

    invoke-static {v1, v15}, Lcom/brasfoot/v2028/GfxCore;->recopaClube(La/al;Ljava/lang/String;)La/ac;

    move-result-object v1

    move-object v4, v1

    :cond_4
    move-object v1, v4

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dX()Ld/v;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Ld/v;->cz(I)La/ac;

    move-result-object v15

    if-nez v15, :cond_5

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-virtual {v3, v0}, Ld/v;->cz(I)La/ac;

    move-result-object v15

    if-nez v15, :cond_5

    invoke-virtual {v3}, Ld/v;->xo()La/ac;

    move-result-object v15

    :cond_5
    move-object v5, v15

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_7

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dX()Ld/v;

    move-result-object v0

    const-string v2, "tottenhamhotspur_ing"

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/GfxCore;->recopaClube(La/al;Ljava/lang/String;)La/ac;

    move-result-object v0

    move-object v5, v0

    :cond_7
    move-object v0, v5

    const/4 v2, 0x7

    new-array v5, v2, [Z

    fill-array-data v5, :array_0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    if-eq v1, v0, :cond_8

    iget-object v2, v7, Ld/z;->oN:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Ld/z;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ld/x;

    iget-object v0, v7, Ld/z;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    move-object v0, v8

    move-object v1, v7

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Ld/x;-><init>(La/al;III[ZLa/al;)V

    iput-object v8, v7, Ld/z;->WT:Ld/x;

    new-instance v9, Ld/ac;

    invoke-direct {v9}, Ld/ac;-><init>()V

    iget-object v10, v7, Ld/z;->WT:Ld/x;

    iget-object v11, v7, Ld/z;->oN:Ljava/util/ArrayList;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x8

    invoke-virtual/range {v9 .. v16}, Ld/ac;->a(Ld/x;Ljava/util/ArrayList;IZIII)V

    :cond_8
    invoke-static {v7}, Lcom/brasfoot/v2028/GeraJog;->recopaLog(La/al;)V

    return-void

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

.method public yE()Ld/x;
    .locals 1

    iget-object v0, p0, Ld/z;->WT:Ld/x;

    return-object v0
.end method
