.class public Lcomponents/be;
.super Ljava/lang/Object;


# instance fields
.field private OS:La/ac;

.field private Pk:La/af;

.field private Pl:La/af;

.field private Pm:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/be;->OS:La/ac;

    iput-object v0, p0, Lcomponents/be;->Pk:La/af;

    iput-object v0, p0, Lcomponents/be;->Pl:La/af;

    const/4 v0, 0x1

    iput v0, p0, Lcomponents/be;->Pm:I

    return-void
.end method

.method public constructor <init>(La/ac;La/af;La/af;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/be;->OS:La/ac;

    iput-object v0, p0, Lcomponents/be;->Pk:La/af;

    iput-object v0, p0, Lcomponents/be;->Pl:La/af;

    const/4 v0, 0x1

    iput v0, p0, Lcomponents/be;->Pm:I

    iput-object p1, p0, Lcomponents/be;->OS:La/ac;

    iput-object p2, p0, Lcomponents/be;->Pk:La/af;

    iput-object p3, p0, Lcomponents/be;->Pl:La/af;

    iput p4, p0, Lcomponents/be;->Pm:I

    return-void
.end method


# virtual methods
.method public dw(I)V
    .locals 0

    iput p1, p0, Lcomponents/be;->Pm:I

    return-void
.end method

.method public g(La/af;)V
    .locals 0

    iput-object p1, p0, Lcomponents/be;->Pk:La/af;

    return-void
.end method

.method public h(La/af;)V
    .locals 0

    iput-object p1, p0, Lcomponents/be;->Pl:La/af;

    return-void
.end method

.method public hE()La/ac;
    .locals 1

    iget-object v0, p0, Lcomponents/be;->OS:La/ac;

    return-object v0
.end method

.method public i(La/ac;)V
    .locals 0

    iput-object p1, p0, Lcomponents/be;->OS:La/ac;

    return-void
.end method

.method public tL()La/af;
    .locals 1

    iget-object v0, p0, Lcomponents/be;->Pk:La/af;

    return-object v0
.end method

.method public tM()La/af;
    .locals 1

    iget-object v0, p0, Lcomponents/be;->Pl:La/af;

    return-object v0
.end method

.method public tN()I
    .locals 1

    iget v0, p0, Lcomponents/be;->Pm:I

    return v0
.end method
