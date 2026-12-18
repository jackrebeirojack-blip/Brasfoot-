.class public Lcomponents/bs;
.super Ljava/lang/Object;


# instance fields
.field private Qf:La/t;

.field private Qg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Y(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bs;->Qg:Ljava/lang/String;

    return-void
.end method

.method public o(La/t;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bs;->Qf:La/t;

    return-void
.end method

.method public uE()La/t;
    .locals 1

    iget-object v0, p0, Lcomponents/bs;->Qf:La/t;

    return-object v0
.end method

.method public uF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bs;->Qg:Ljava/lang/String;

    return-object v0
.end method
