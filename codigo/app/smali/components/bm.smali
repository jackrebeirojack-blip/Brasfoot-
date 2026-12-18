.class public Lcomponents/bm;
.super Ljava/lang/Object;


# instance fields
.field private PU:I

.field private PV:I

.field private PW:I

.field private PX:I

.field private PY:I

.field private PZ:I

.field private Qa:I

.field private Qb:I

.field private Qc:I

.field private ol:I

.field private ou:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/bm;->PU:I

    iput v0, p0, Lcomponents/bm;->PV:I

    iput v0, p0, Lcomponents/bm;->PW:I

    iput v0, p0, Lcomponents/bm;->PX:I

    iput v0, p0, Lcomponents/bm;->ol:I

    iput v0, p0, Lcomponents/bm;->PY:I

    iput v0, p0, Lcomponents/bm;->PZ:I

    iput v0, p0, Lcomponents/bm;->Qa:I

    iput v0, p0, Lcomponents/bm;->Qb:I

    iput v0, p0, Lcomponents/bm;->ou:I

    iput v0, p0, Lcomponents/bm;->Qc:I

    return-void
.end method


# virtual methods
.method public fM()V
    .locals 1

    iget v0, p0, Lcomponents/bm;->ou:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcomponents/bm;->ou:I

    return-void
.end method

.method public fR()V
    .locals 1

    iget v0, p0, Lcomponents/bm;->ol:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcomponents/bm;->ol:I

    iget v0, p0, Lcomponents/bm;->PU:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcomponents/bm;->PU:I

    return-void
.end method

.method public fW()I
    .locals 1

    iget v0, p0, Lcomponents/bm;->ou:I

    return v0
.end method

.method public fy()I
    .locals 1

    iget v0, p0, Lcomponents/bm;->ol:I

    return v0
.end method

.method public uA()I
    .locals 1

    iget v0, p0, Lcomponents/bm;->PV:I

    return v0
.end method

.method public uB()V
    .locals 1

    iget v0, p0, Lcomponents/bm;->PV:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcomponents/bm;->PV:I

    return-void
.end method

.method public uk()I
    .locals 1

    iget v0, p0, Lcomponents/bm;->PU:I

    return v0
.end method

.method public ul()I
    .locals 1

    iget v0, p0, Lcomponents/bm;->PW:I

    return v0
.end method

.method public um()I
    .locals 1

    iget v0, p0, Lcomponents/bm;->PX:I

    return v0
.end method

.method public un()I
    .locals 1

    iget v0, p0, Lcomponents/bm;->PY:I

    return v0
.end method

.method public uo()I
    .locals 1

    iget v0, p0, Lcomponents/bm;->PZ:I

    return v0
.end method

.method public up()I
    .locals 1

    iget v0, p0, Lcomponents/bm;->Qa:I

    return v0
.end method

.method public uq()I
    .locals 1

    iget v0, p0, Lcomponents/bm;->Qb:I

    return v0
.end method

.method public ur()V
    .locals 1

    iget v0, p0, Lcomponents/bm;->PU:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcomponents/bm;->PU:I

    return-void
.end method

.method public us()V
    .locals 1

    iget v0, p0, Lcomponents/bm;->PW:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcomponents/bm;->PW:I

    return-void
.end method

.method public ut()V
    .locals 1

    iget v0, p0, Lcomponents/bm;->PX:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcomponents/bm;->PX:I

    return-void
.end method

.method public uu()V
    .locals 1

    iget v0, p0, Lcomponents/bm;->PY:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcomponents/bm;->PY:I

    return-void
.end method

.method public uv()V
    .locals 1

    iget v0, p0, Lcomponents/bm;->PZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcomponents/bm;->PZ:I

    return-void
.end method

.method public uw()V
    .locals 1

    iget v0, p0, Lcomponents/bm;->Qa:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcomponents/bm;->Qa:I

    return-void
.end method

.method public ux()V
    .locals 1

    iget v0, p0, Lcomponents/bm;->Qb:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcomponents/bm;->Qb:I

    return-void
.end method

.method public uy()I
    .locals 1

    iget v0, p0, Lcomponents/bm;->Qc:I

    return v0
.end method

.method public uz()V
    .locals 1

    iget v0, p0, Lcomponents/bm;->Qc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcomponents/bm;->Qc:I

    return-void
.end method
