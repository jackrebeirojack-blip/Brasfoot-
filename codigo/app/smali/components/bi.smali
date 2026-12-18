.class public Lcomponents/bi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private IB:Ljava/util/Calendar;

.field private PL:[I

.field private qX:La/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/bi;->qX:La/l;

    iput-object v0, p0, Lcomponents/bi;->IB:Ljava/util/Calendar;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcomponents/bi;->PL:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public a(La/l;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bi;->qX:La/l;

    return-void
.end method

.method public c(Ljava/util/Calendar;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bi;->IB:Ljava/util/Calendar;

    return-void
.end method

.method public jO()La/l;
    .locals 1

    iget-object v0, p0, Lcomponents/bi;->qX:La/l;

    return-object v0
.end method

.method public l([I)V
    .locals 0

    iput-object p1, p0, Lcomponents/bi;->PL:[I

    return-void
.end method

.method public ub()Ljava/util/Calendar;
    .locals 1

    iget-object v0, p0, Lcomponents/bi;->IB:Ljava/util/Calendar;

    return-object v0
.end method

.method public uc()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcomponents/bi;->PL:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcomponents/bi;->PL:[I

    aget v2, v2, v1

    if-lez v2, :cond_0

    iget-object v2, p0, Lcomponents/bi;->qX:La/l;

    iget-object v3, p0, Lcomponents/bi;->PL:[I

    aget v3, v3, v1

    invoke-virtual {v2, v1, v3}, La/l;->I(II)V

    iget-object v2, p0, Lcomponents/bi;->PL:[I

    aput v0, v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ud()[I
    .locals 1

    iget-object v0, p0, Lcomponents/bi;->PL:[I

    return-object v0
.end method
