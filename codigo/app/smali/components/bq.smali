.class public Lcomponents/bq;
.super Ljava/lang/Object;


# instance fields
.field private OI:D

.field private Qf:La/t;


# direct methods
.method public constructor <init>(Lcomponents/br;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcomponents/bq;->OI:D

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/bq;->Qf:La/t;

    invoke-virtual {p1}, Lcomponents/br;->tl()D

    move-result-wide v0

    iput-wide v0, p0, Lcomponents/bq;->OI:D

    invoke-virtual {p1}, Lcomponents/br;->jY()I

    move-result v0

    invoke-virtual {p1}, Lcomponents/br;->uN()I

    move-result p1

    if-ltz v0, :cond_0

    if-ltz p1, :cond_0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1, v0}, La/b;->af(I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1, v0}, La/b;->af(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1, v0}, La/b;->af(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/t;

    iput-object p1, p0, Lcomponents/bq;->Qf:La/t;

    :cond_0
    return-void
.end method


# virtual methods
.method public e(D)V
    .locals 0

    iput-wide p1, p0, Lcomponents/bq;->OI:D

    return-void
.end method

.method public o(La/t;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bq;->Qf:La/t;

    return-void
.end method

.method public tl()D
    .locals 2

    iget-wide v0, p0, Lcomponents/bq;->OI:D

    return-wide v0
.end method

.method public uE()La/t;
    .locals 1

    iget-object v0, p0, Lcomponents/bq;->Qf:La/t;

    return-object v0
.end method
