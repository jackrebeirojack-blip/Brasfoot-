.class public Lcomponents/cj;
.super Ljava/lang/Object;


# instance fields
.field private OS:La/ac;

.field private PN:Z

.field private Pe:Ljava/lang/String;

.field private mo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/cj;->mo:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/cj;->OS:La/ac;

    const-string v0, ""

    iput-object v0, p0, Lcomponents/cj;->Pe:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcomponents/cj;->PN:Z

    return-void
.end method


# virtual methods
.method public Q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cj;->Pe:Ljava/lang/String;

    return-void
.end method

.method public ad(I)V
    .locals 0

    iput p1, p0, Lcomponents/cj;->mo:I

    return-void
.end method

.method public ap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/cj;->PN:Z

    return-void
.end method

.method public db()I
    .locals 1

    iget v0, p0, Lcomponents/cj;->mo:I

    return v0
.end method

.method public hE()La/ac;
    .locals 1

    iget-object v0, p0, Lcomponents/cj;->OS:La/ac;

    return-object v0
.end method

.method public i(La/ac;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cj;->OS:La/ac;

    return-void
.end method

.method public tE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cj;->Pe:Ljava/lang/String;

    return-object v0
.end method

.method public ue()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/cj;->PN:Z

    return v0
.end method
