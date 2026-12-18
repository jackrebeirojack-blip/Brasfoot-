.class public Lcomponents/cq;
.super Ljava/lang/Object;


# instance fields
.field private Pe:Ljava/lang/String;

.field private Qo:Z

.field private TA:Ljava/lang/String;

.field private TB:La/ac;

.field private TC:Ljava/lang/String;

.field private lU:I

.field private pais:I

.field private pu:La/ac;

.field private xk:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcomponents/cq;->Pe:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcomponents/cq;->TA:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/cq;->pu:La/ac;

    iput-object v0, p0, Lcomponents/cq;->TB:La/ac;

    iput-object v0, p0, Lcomponents/cq;->TC:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcomponents/cq;->Qo:Z

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/cq;->xk:I

    iput v0, p0, Lcomponents/cq;->pais:I

    iput v0, p0, Lcomponents/cq;->lU:I

    return-void
.end method


# virtual methods
.method public G(La/ac;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cq;->TB:La/ac;

    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cq;->Pe:Ljava/lang/String;

    return-void
.end method

.method public W(I)V
    .locals 0

    iput p1, p0, Lcomponents/cq;->lU:I

    return-void
.end method

.method public ar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/cq;->Qo:Z

    return-void
.end method

.method public at(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cq;->TA:Ljava/lang/String;

    return-void
.end method

.method public au(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cq;->TC:Ljava/lang/String;

    return-void
.end method

.method public cG()I
    .locals 1

    iget v0, p0, Lcomponents/cq;->lU:I

    return v0
.end method

.method public f(La/ac;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cq;->pu:La/ac;

    return-void
.end method

.method public gS()La/ac;
    .locals 1

    iget-object v0, p0, Lcomponents/cq;->pu:La/ac;

    return-object v0
.end method

.method public getEstado()I
    .locals 1

    iget v0, p0, Lcomponents/cq;->xk:I

    return v0
.end method

.method public getPais()I
    .locals 1

    iget v0, p0, Lcomponents/cq;->pais:I

    return v0
.end method

.method public setEstado(I)V
    .locals 0

    iput p1, p0, Lcomponents/cq;->xk:I

    return-void
.end method

.method public setPais(I)V
    .locals 0

    iput p1, p0, Lcomponents/cq;->pais:I

    return-void
.end method

.method public tE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cq;->Pe:Ljava/lang/String;

    return-object v0
.end method

.method public uM()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/cq;->Qo:Z

    return v0
.end method

.method public wt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cq;->TA:Ljava/lang/String;

    return-object v0
.end method

.method public wu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cq;->TC:Ljava/lang/String;

    return-object v0
.end method

.method public wv()La/ac;
    .locals 1

    iget-object v0, p0, Lcomponents/cq;->TB:La/ac;

    return-object v0
.end method
