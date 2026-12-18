.class public Lcomponents/ba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field OI:D

.field OJ:D

.field OL:D

.field OM:I

.field ox:La/p;

.field qQ:La/al;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/ba;->ox:La/p;

    iput-object v0, p0, Lcomponents/ba;->qQ:La/al;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcomponents/ba;->OI:D

    iput-wide v0, p0, Lcomponents/ba;->OJ:D

    iput-wide v0, p0, Lcomponents/ba;->OL:D

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/ba;->OM:I

    return-void
.end method

.method public constructor <init>(La/al;La/p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/ba;->ox:La/p;

    iput-object v0, p0, Lcomponents/ba;->qQ:La/al;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcomponents/ba;->OI:D

    iput-wide v0, p0, Lcomponents/ba;->OJ:D

    iput-wide v0, p0, Lcomponents/ba;->OL:D

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/ba;->OM:I

    iput-object p1, p0, Lcomponents/ba;->qQ:La/al;

    iput-object p2, p0, Lcomponents/ba;->ox:La/p;

    return-void
.end method


# virtual methods
.method public d(D)V
    .locals 2

    iget-wide v0, p0, Lcomponents/ba;->OI:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lcomponents/ba;->OI:D

    iget-wide p1, p0, Lcomponents/ba;->OJ:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p1, v0

    iput-wide p1, p0, Lcomponents/ba;->OJ:D

    iget-wide p1, p0, Lcomponents/ba;->OI:D

    iget-wide v0, p0, Lcomponents/ba;->OJ:D

    div-double/2addr p1, v0

    iput-wide p1, p0, Lcomponents/ba;->OL:D

    return-void
.end method

.method public ds(I)V
    .locals 0

    iput p1, p0, Lcomponents/ba;->OM:I

    return-void
.end method

.method public k(La/p;)V
    .locals 0

    iput-object p1, p0, Lcomponents/ba;->ox:La/p;

    return-void
.end method

.method public nD()La/p;
    .locals 1

    iget-object v0, p0, Lcomponents/ba;->ox:La/p;

    return-object v0
.end method

.method public tl()D
    .locals 2

    iget-wide v0, p0, Lcomponents/ba;->OI:D

    return-wide v0
.end method

.method public tm()D
    .locals 2

    iget-wide v0, p0, Lcomponents/ba;->OJ:D

    return-wide v0
.end method

.method public tn()I
    .locals 1

    iget v0, p0, Lcomponents/ba;->OM:I

    return v0
.end method

.method public to()D
    .locals 2

    iget-wide v0, p0, Lcomponents/ba;->OL:D

    return-wide v0
.end method
