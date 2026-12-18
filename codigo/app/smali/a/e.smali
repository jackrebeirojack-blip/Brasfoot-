.class public La/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mo:I

.field private of:I

.field private ol:I

.field private oo:I

.field private os:I

.field private ot:I

.field private ou:I

.field private ov:I

.field transient ow:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/e;->mo:I

    const/4 v1, -0x1

    iput v1, p0, La/e;->oo:I

    iput v0, p0, La/e;->os:I

    iput v0, p0, La/e;->ot:I

    iput v0, p0, La/e;->ou:I

    iput v0, p0, La/e;->of:I

    iput v0, p0, La/e;->ol:I

    iput v0, p0, La/e;->ov:I

    iput v1, p0, La/e;->ow:I

    return-void
.end method

.method public constructor <init>(La/p;La/ac;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, La/e;->mo:I

    const/4 v0, -0x1

    iput v0, p0, La/e;->oo:I

    iput p1, p0, La/e;->os:I

    iput p1, p0, La/e;->ot:I

    iput p1, p0, La/e;->ou:I

    iput p1, p0, La/e;->of:I

    iput p1, p0, La/e;->ol:I

    iput p1, p0, La/e;->ov:I

    iput v0, p0, La/e;->ow:I

    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->db()I

    move-result p1

    iput p1, p0, La/e;->mo:I

    invoke-virtual {p2}, La/ac;->mE()I

    move-result p1

    iput p1, p0, La/e;->oo:I

    return-void
.end method

.method public constructor <init>(Z[I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, La/e;->mo:I

    const/4 v0, -0x1

    iput v0, p0, La/e;->oo:I

    iput p1, p0, La/e;->os:I

    iput p1, p0, La/e;->ot:I

    iput p1, p0, La/e;->ou:I

    iput p1, p0, La/e;->of:I

    iput p1, p0, La/e;->ol:I

    iput p1, p0, La/e;->ov:I

    iput v0, p0, La/e;->ow:I

    iput v0, p0, La/e;->mo:I

    aget p1, p2, p1

    iput p1, p0, La/e;->of:I

    const/4 p1, 0x1

    aget p1, p2, p1

    iput p1, p0, La/e;->ol:I

    const/4 p1, 0x2

    aget p1, p2, p1

    iput p1, p0, La/e;->os:I

    const/4 p1, 0x3

    aget p1, p2, p1

    iput p1, p0, La/e;->ot:I

    const/4 p1, 0x4

    aget p1, p2, p1

    iput p1, p0, La/e;->ov:I

    return-void
.end method


# virtual methods
.method public ad(I)V
    .locals 0

    iput p1, p0, La/e;->mo:I

    return-void
.end method

.method public ax(I)V
    .locals 0

    iput p1, p0, La/e;->ow:I

    return-void
.end method

.method public ay(I)V
    .locals 0

    iput p1, p0, La/e;->ou:I

    return-void
.end method

.method public db()I
    .locals 1

    iget v0, p0, La/e;->mo:I

    return v0
.end method

.method public fB()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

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

    invoke-virtual {v2}, La/ac;->mE()I

    move-result v2

    iget v3, p0, La/e;->oo:I

    if-ne v2, v3, :cond_0

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ac;

    :goto_1
    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/y;

    invoke-virtual {v1}, La/y;->lh()La/ac;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/y;

    invoke-virtual {v1}, La/y;->lh()La/ac;

    move-result-object v1

    invoke-virtual {v1}, La/ac;->mE()I

    move-result v1

    iget v2, p0, La/e;->oo:I

    if-ne v1, v2, :cond_2

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/y;

    invoke-virtual {v0}, La/y;->lh()La/ac;

    move-result-object v0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public fC()I
    .locals 1

    iget v0, p0, La/e;->of:I

    return v0
.end method

.method public fD()V
    .locals 1

    iget v0, p0, La/e;->of:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/e;->of:I

    return-void
.end method

.method public fL()I
    .locals 1

    iget v0, p0, La/e;->oo:I

    return v0
.end method

.method public fM()V
    .locals 1

    iget v0, p0, La/e;->ou:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/e;->ou:I

    return-void
.end method

.method public fN()I
    .locals 1

    iget v0, p0, La/e;->os:I

    return v0
.end method

.method public fO()I
    .locals 1

    iget v0, p0, La/e;->ot:I

    return v0
.end method

.method public fP()I
    .locals 1

    iget v0, p0, La/e;->ov:I

    return v0
.end method

.method public fQ()V
    .locals 1

    iget v0, p0, La/e;->ov:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/e;->ov:I

    return-void
.end method

.method public fR()V
    .locals 1

    iget v0, p0, La/e;->ol:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/e;->ol:I

    return-void
.end method

.method public fS()V
    .locals 1

    iget v0, p0, La/e;->os:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/e;->os:I

    return-void
.end method

.method public fT()V
    .locals 1

    iget v0, p0, La/e;->ot:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/e;->ot:I

    return-void
.end method

.method public fU()V
    .locals 1

    iget v0, p0, La/e;->os:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/e;->os:I

    iget v0, p0, La/e;->ot:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/e;->ot:I

    return-void
.end method

.method public fV()I
    .locals 1

    iget v0, p0, La/e;->ow:I

    return v0
.end method

.method public fW()I
    .locals 1

    iget v0, p0, La/e;->ou:I

    return v0
.end method

.method public fy()I
    .locals 1

    iget v0, p0, La/e;->ol:I

    return v0
.end method

.method public getClubId()I
    .locals 1

    iget v0, p0, La/e;->oo:I

    return v0
.end method
