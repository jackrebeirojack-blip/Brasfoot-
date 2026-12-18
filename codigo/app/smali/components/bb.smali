.class public Lcomponents/bb;
.super Ljava/lang/Object;


# instance fields
.field private ON:La/p;

.field private OO:I

.field private OP:Z

.field private OQ:I

.field private OR:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/bb;->ON:La/p;

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/bb;->OO:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcomponents/bb;->OP:Z

    iput-boolean v0, p0, Lcomponents/bb;->OR:Z

    return-void
.end method


# virtual methods
.method public ai(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/bb;->OR:Z

    return-void
.end method

.method public aj(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/bb;->OP:Z

    return-void
.end method

.method public dt(I)V
    .locals 2

    iput p1, p0, Lcomponents/bb;->OO:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    const/16 v0, 0x19

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const/16 p1, 0x64

    goto :goto_1

    :cond_1
    const/16 v1, 0x9

    if-ne p1, v1, :cond_2

    const/16 p1, 0x63

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    if-lt p1, v1, :cond_3

    const/16 v1, 0x8

    if-gt p1, v1, :cond_3

    const/16 p1, 0x62

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    const/16 p1, 0x61

    goto :goto_1

    :cond_4
    const/16 v1, 0x11

    if-ne p1, v1, :cond_5

    const/16 p1, 0x60

    goto :goto_1

    :cond_5
    const/16 v1, 0xb

    if-lt p1, v1, :cond_6

    const/16 v1, 0xd

    if-gt p1, v1, :cond_6

    const/16 p1, 0x5f

    goto :goto_1

    :cond_6
    const/16 v1, 0xe

    if-lt p1, v1, :cond_7

    const/16 v1, 0x10

    if-gt p1, v1, :cond_7

    const/16 p1, 0x5e

    goto :goto_1

    :cond_7
    const/16 v1, 0xa

    if-ne p1, v1, :cond_8

    const/16 p1, 0x5d

    goto :goto_1

    :cond_8
    const/16 v1, 0x13

    if-lt p1, v1, :cond_a

    if-gt p1, v0, :cond_a

    const/16 p1, 0x5c

    goto :goto_1

    :cond_9
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput p1, p0, Lcomponents/bb;->OQ:I

    :cond_a
    return-void
.end method

.method public tp()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bb;->OR:Z

    return v0
.end method

.method public tq()I
    .locals 1

    iget v0, p0, Lcomponents/bb;->OQ:I

    return v0
.end method

.method public tr()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bb;->OP:Z

    return v0
.end method

.method public ts()I
    .locals 1

    iget v0, p0, Lcomponents/bb;->OO:I

    return v0
.end method

.method public tt()La/p;
    .locals 1

    iget-object v0, p0, Lcomponents/bb;->ON:La/p;

    return-object v0
.end method

.method public u(La/p;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bb;->ON:La/p;

    return-void
.end method
