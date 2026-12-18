.class public Lcomponents/bw;
.super Ljava/lang/Object;


# instance fields
.field private OZ:La/t;

.field private Pa:La/t;

.field private Pe:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/bw;->Pa:La/t;

    const-string v1, ""

    iput-object v1, p0, Lcomponents/bw;->Pe:Ljava/lang/String;

    iput-object v0, p0, Lcomponents/bw;->OZ:La/t;

    return-void
.end method


# virtual methods
.method public Q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bw;->Pe:Ljava/lang/String;

    return-void
.end method

.method public m(La/t;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bw;->OZ:La/t;

    return-void
.end method

.method public n(La/t;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bw;->Pa:La/t;

    return-void
.end method

.method public tA()La/t;
    .locals 1

    iget-object v0, p0, Lcomponents/bw;->OZ:La/t;

    return-object v0
.end method

.method public tB()La/t;
    .locals 1

    iget-object v0, p0, Lcomponents/bw;->Pa:La/t;

    return-object v0
.end method

.method public tE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bw;->Pe:Ljava/lang/String;

    return-object v0
.end method
