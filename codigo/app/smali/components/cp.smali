.class public Lcomponents/cp;
.super Ljava/lang/Object;


# instance fields
.field Tt:Ljava/lang/String;

.field Tu:Ljava/lang/String;

.field Tv:Ljava/lang/String;

.field Tw:Ljava/lang/String;

.field Tx:Ljava/lang/String;

.field Ty:Ljava/lang/String;

.field Tz:Ljava/lang/String;

.field mo:I

.field path:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/cp;->path:Ljava/lang/String;

    iput-object v0, p0, Lcomponents/cp;->Tt:Ljava/lang/String;

    iput-object v0, p0, Lcomponents/cp;->Tu:Ljava/lang/String;

    iput-object v0, p0, Lcomponents/cp;->Tv:Ljava/lang/String;

    iput-object v0, p0, Lcomponents/cp;->Tw:Ljava/lang/String;

    iput-object v0, p0, Lcomponents/cp;->Tx:Ljava/lang/String;

    iput-object v0, p0, Lcomponents/cp;->Ty:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcomponents/cp;->mo:I

    iput-object v0, p0, Lcomponents/cp;->Tz:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ad(I)V
    .locals 0

    iput p1, p0, Lcomponents/cp;->mo:I

    return-void
.end method

.method public an(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cp;->Tt:Ljava/lang/String;

    return-void
.end method

.method public ao(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cp;->Tu:Ljava/lang/String;

    return-void
.end method

.method public ap(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cp;->Ty:Ljava/lang/String;

    return-void
.end method

.method public aq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cp;->Tz:Ljava/lang/String;

    return-void
.end method

.method public ar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cp;->Tv:Ljava/lang/String;

    return-void
.end method

.method public as(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cp;->Tw:Ljava/lang/String;

    return-void
.end method

.method public db()I
    .locals 1

    iget v0, p0, Lcomponents/cp;->mo:I

    return v0
.end method

.method public fB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cp;->Tv:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cp;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getTecnico()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cp;->Tx:Ljava/lang/String;

    return-object v0
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cp;->path:Ljava/lang/String;

    return-void
.end method

.method public setTecnico(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cp;->Tx:Ljava/lang/String;

    return-void
.end method

.method public wo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cp;->Tt:Ljava/lang/String;

    return-object v0
.end method

.method public wp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cp;->Tu:Ljava/lang/String;

    return-object v0
.end method

.method public wq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cp;->Ty:Ljava/lang/String;

    return-object v0
.end method

.method public wr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cp;->Tz:Ljava/lang/String;

    return-object v0
.end method

.method public ws()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cp;->Tw:Ljava/lang/String;

    return-object v0
.end method
