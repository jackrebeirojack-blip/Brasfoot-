.class public Lcomponents/br;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private OI:D

.field private Qp:I

.field private data:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcomponents/br;->OI:D

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/br;->data:I

    iput v0, p0, Lcomponents/br;->Qp:I

    return-void
.end method

.method public constructor <init>(La/t;D)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcomponents/br;->OI:D

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/br;->data:I

    iput v0, p0, Lcomponents/br;->Qp:I

    iput-wide p2, p0, Lcomponents/br;->OI:D

    sget-object p2, Lc/a;->TF:La/b;

    invoke-virtual {p2}, La/b;->dd()I

    move-result p2

    iput p2, p0, Lcomponents/br;->data:I

    const/4 p2, 0x0

    :goto_0
    sget-object p3, Lc/a;->TF:La/b;

    invoke-virtual {p3}, La/b;->dm()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    sget-object p3, Lc/a;->TF:La/b;

    invoke-virtual {p3}, La/b;->dm()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p1, :cond_0

    iput p2, p0, Lcomponents/br;->Qp:I

    return-void

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public e(D)V
    .locals 0

    iput-wide p1, p0, Lcomponents/br;->OI:D

    return-void
.end method

.method public jY()I
    .locals 1

    iget v0, p0, Lcomponents/br;->data:I

    return v0
.end method

.method public tl()D
    .locals 2

    iget-wide v0, p0, Lcomponents/br;->OI:D

    return-wide v0
.end method

.method public uN()I
    .locals 1

    iget v0, p0, Lcomponents/br;->Qp:I

    return v0
.end method
