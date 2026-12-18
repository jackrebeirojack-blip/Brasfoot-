.class public Lcomponents/bo;
.super Ljava/lang/Object;


# static fields
.field private static Qn:Ljava/lang/Double;


# instance fields
.field private Qf:La/t;

.field private Qg:Ljava/lang/String;

.field private Qh:I

.field private Qi:I

.field private Qj:La/m;

.field private Qk:Z

.field private Ql:I

.field private Qm:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, Lcomponents/bo;->Qn:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcomponents/bo;->Qg:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/bo;->Qh:I

    iput v0, p0, Lcomponents/bo;->Qi:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcomponents/bo;->Qj:La/m;

    iput-boolean v0, p0, Lcomponents/bo;->Qk:Z

    iput v0, p0, Lcomponents/bo;->Ql:I

    iput-object v1, p0, Lcomponents/bo;->Qm:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/Double;)V
    .locals 0

    sput-object p0, Lcomponents/bo;->Qn:Ljava/lang/Double;

    return-void
.end method

.method public static uL()Ljava/lang/Double;
    .locals 1

    sget-object v0, Lcomponents/bo;->Qn:Ljava/lang/Double;

    return-object v0
.end method


# virtual methods
.method public Y(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bo;->Qg:Ljava/lang/String;

    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bo;->Qm:Ljava/lang/String;

    return-void
.end method

.method public a(La/m;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bo;->Qj:La/m;

    return-void
.end method

.method public dC(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcomponents/bo;->Qh:I

    add-int/2addr p1, v0

    iput p1, p0, Lcomponents/bo;->Qh:I

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget p1, p0, Lcomponents/bo;->Qi:I

    add-int/2addr p1, v0

    iput p1, p0, Lcomponents/bo;->Qi:I

    :cond_1
    return-void
.end method

.method public kg()I
    .locals 1

    iget v0, p0, Lcomponents/bo;->Ql:I

    return v0
.end method

.method public le()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bo;->Qk:Z

    return v0
.end method

.method public o(La/t;)V
    .locals 1

    iput-object p1, p0, Lcomponents/bo;->Qf:La/t;

    invoke-virtual {p1}, La/t;->ji()La/ac;

    move-result-object v0

    invoke-virtual {v0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, La/t;->jj()La/ac;

    move-result-object p1

    invoke-virtual {p1}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcomponents/bo;->Qk:Z

    :cond_1
    iget-boolean v0, p0, Lcomponents/bo;->Qk:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcomponents/bo;->Qf:La/t;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->scSpotlight(La/t;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcomponents/bo;->Qk:Z

    :cond_2
    return-void
.end method

.method public uE()La/t;
    .locals 1

    iget-object v0, p0, Lcomponents/bo;->Qf:La/t;

    return-object v0
.end method

.method public uF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bo;->Qg:Ljava/lang/String;

    return-object v0
.end method

.method public uG()I
    .locals 1

    iget v0, p0, Lcomponents/bo;->Qh:I

    return v0
.end method

.method public uH()I
    .locals 1

    iget v0, p0, Lcomponents/bo;->Qi:I

    return v0
.end method

.method public uI()La/m;
    .locals 1

    iget-object v0, p0, Lcomponents/bo;->Qj:La/m;

    return-object v0
.end method

.method public uJ()V
    .locals 1

    iget-object v0, p0, Lcomponents/bo;->Qf:La/t;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcomponents/bo;->Qf:La/t;

    invoke-virtual {v0}, La/t;->kg()I

    move-result v0

    iput v0, p0, Lcomponents/bo;->Ql:I

    :cond_0
    return-void
.end method

.method public uK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bo;->Qm:Ljava/lang/String;

    return-object v0
.end method
