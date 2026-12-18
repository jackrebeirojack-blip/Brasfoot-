.class public Lcomponents/ca;
.super Ljava/lang/Object;


# instance fields
.field private Ri:I

.field private ox:La/p;

.field private pA:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/ca;->ox:La/p;

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/ca;->Ri:I

    const/4 v0, 0x1

    iput v0, p0, Lcomponents/ca;->pA:I

    return-void
.end method


# virtual methods
.method public dM(I)V
    .locals 0

    iput p1, p0, Lcomponents/ca;->pA:I

    return-void
.end method

.method public dN(I)V
    .locals 0

    iput p1, p0, Lcomponents/ca;->Ri:I

    return-void
.end method

.method public gY()I
    .locals 1

    iget v0, p0, Lcomponents/ca;->pA:I

    return v0
.end method

.method public k(La/p;)V
    .locals 0

    iput-object p1, p0, Lcomponents/ca;->ox:La/p;

    return-void
.end method

.method public nD()La/p;
    .locals 1

    iget-object v0, p0, Lcomponents/ca;->ox:La/p;

    return-object v0
.end method

.method public vc()I
    .locals 1

    iget v0, p0, Lcomponents/ca;->Ri:I

    return v0
.end method
