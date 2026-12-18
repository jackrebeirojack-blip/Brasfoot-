.class public Lcomponents/bp;
.super Ljava/lang/Object;


# instance fields
.field private Pb:Z

.field private Pe:Ljava/lang/String;

.field private Qf:La/t;

.field private Qo:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/bp;->Qf:La/t;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcomponents/bp;->Qo:Z

    iput-object v0, p0, Lcomponents/bp;->Pe:Ljava/lang/String;

    iput-boolean v1, p0, Lcomponents/bp;->Pb:Z

    return-void
.end method


# virtual methods
.method public Q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bp;->Pe:Ljava/lang/String;

    return-void
.end method

.method public am(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/bp;->Pb:Z

    return-void
.end method

.method public ar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/bp;->Qo:Z

    return-void
.end method

.method public o(La/t;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bp;->Qf:La/t;

    return-void
.end method

.method public tC()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bp;->Pb:Z

    return v0
.end method

.method public tE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bp;->Pe:Ljava/lang/String;

    return-object v0
.end method

.method public uE()La/t;
    .locals 1

    iget-object v0, p0, Lcomponents/bp;->Qf:La/t;

    return-object v0
.end method

.method public uM()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bp;->Qo:Z

    return v0
.end method
