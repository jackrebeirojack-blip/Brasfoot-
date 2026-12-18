.class public Lcomponents/cb;
.super Ljava/lang/Object;


# instance fields
.field private OS:La/ac;

.field private Rj:[I

.field private Rk:I

.field private lU:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/cb;->OS:La/ac;

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/cb;->lU:I

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcomponents/cb;->Rj:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public W(I)V
    .locals 0

    iput p1, p0, Lcomponents/cb;->lU:I

    return-void
.end method

.method public cG()I
    .locals 1

    iget v0, p0, Lcomponents/cb;->lU:I

    return v0
.end method

.method public dO(I)V
    .locals 2

    iget-object v0, p0, Lcomponents/cb;->Rj:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method

.method public dP(I)V
    .locals 0

    iput p1, p0, Lcomponents/cb;->Rk:I

    return-void
.end method

.method public hE()La/ac;
    .locals 1

    iget-object v0, p0, Lcomponents/cb;->OS:La/ac;

    return-object v0
.end method

.method public i(La/ac;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cb;->OS:La/ac;

    return-void
.end method

.method public m([I)V
    .locals 0

    iput-object p1, p0, Lcomponents/cb;->Rj:[I

    return-void
.end method

.method public vd()I
    .locals 2

    iget-object v0, p0, Lcomponents/cb;->Rj:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public ve()I
    .locals 2

    iget-object v0, p0, Lcomponents/cb;->Rj:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public vf()I
    .locals 2

    iget-object v0, p0, Lcomponents/cb;->Rj:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public vg()[I
    .locals 1

    iget-object v0, p0, Lcomponents/cb;->Rj:[I

    return-object v0
.end method

.method public vh()I
    .locals 1

    iget v0, p0, Lcomponents/cb;->Rk:I

    return v0
.end method
