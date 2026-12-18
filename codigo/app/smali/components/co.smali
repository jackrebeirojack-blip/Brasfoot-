.class public Lcomponents/co;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private Tn:I

.field private To:I

.field private Tp:Ljava/lang/String;

.field private Tq:Ljava/lang/String;

.field private Tr:Ljava/lang/String;

.field Ts:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/co;->Tn:I

    iput v0, p0, Lcomponents/co;->To:I

    const-string v1, ""

    iput-object v1, p0, Lcomponents/co;->Tp:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcomponents/co;->Tq:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcomponents/co;->Tr:Ljava/lang/String;

    iput-boolean v0, p0, Lcomponents/co;->Ts:Z

    return-void
.end method

.method public constructor <init>(La/af;IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/co;->Tn:I

    iput v0, p0, Lcomponents/co;->To:I

    const-string v1, ""

    iput-object v1, p0, Lcomponents/co;->Tp:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcomponents/co;->Tq:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcomponents/co;->Tr:Ljava/lang/String;

    iput-boolean v0, p0, Lcomponents/co;->Ts:Z

    iput p2, p0, Lcomponents/co;->Tn:I

    iput p3, p0, Lcomponents/co;->To:I

    iput-object p4, p0, Lcomponents/co;->Tp:Ljava/lang/String;

    iput-object p5, p0, Lcomponents/co;->Tq:Ljava/lang/String;

    sget-object p2, Lc/a;->TF:La/b;

    invoke-virtual {p2}, La/b;->dn()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcomponents/co;->Tr:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La/af;->nf()Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, La/af;->R(Ljava/util/ArrayList;)V

    :cond_0
    invoke-virtual {p1}, La/af;->nf()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public aB(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/co;->Ts:Z

    return-void
.end method

.method public ej(I)V
    .locals 0

    iput p1, p0, Lcomponents/co;->Tn:I

    return-void
.end method

.method public ek(I)V
    .locals 0

    iput p1, p0, Lcomponents/co;->To:I

    return-void
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/co;->Tr:Ljava/lang/String;

    return-object v0
.end method

.method public wj()I
    .locals 1

    iget v0, p0, Lcomponents/co;->Tn:I

    return v0
.end method

.method public wk()I
    .locals 1

    iget v0, p0, Lcomponents/co;->To:I

    return v0
.end method

.method public wl()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/co;->Ts:Z

    return v0
.end method

.method public wm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/co;->Tp:Ljava/lang/String;

    return-object v0
.end method

.method public wn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/co;->Tq:Ljava/lang/String;

    return-object v0
.end method
