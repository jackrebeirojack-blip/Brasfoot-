.class public Lcomponents/bj;
.super Ljava/lang/Object;


# instance fields
.field private PM:J

.field PN:Z

.field PO:Z

.field private Pe:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcomponents/bj;->Pe:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcomponents/bj;->PM:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcomponents/bj;->PN:Z

    iput-boolean v0, p0, Lcomponents/bj;->PO:Z

    return-void
.end method


# virtual methods
.method public Q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bj;->Pe:Ljava/lang/String;

    return-void
.end method

.method public ap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/bj;->PN:Z

    return-void
.end method

.method public aq(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/bj;->PO:Z

    return-void
.end method

.method public e(J)V
    .locals 0

    iput-wide p1, p0, Lcomponents/bj;->PM:J

    return-void
.end method

.method public isBold()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bj;->PO:Z

    return v0
.end method

.method public tE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bj;->Pe:Ljava/lang/String;

    return-object v0
.end method

.method public ud()J
    .locals 2

    iget-wide v0, p0, Lcomponents/bj;->PM:J

    return-wide v0
.end method

.method public ue()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bj;->PN:Z

    return v0
.end method
