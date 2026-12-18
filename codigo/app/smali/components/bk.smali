.class public Lcomponents/bk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static PS:Ljava/lang/Double; = null

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private ON:La/p;

.field private PP:I

.field private PQ:I

.field private PR:I

.field private pw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, Lcomponents/bk;->PS:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/bk;->PQ:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/bk;->ON:La/p;

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/bk;->PR:I

    return-void
.end method

.method public static a(Ljava/lang/Double;)V
    .locals 0

    sput-object p0, Lcomponents/bk;->PS:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public aL(I)V
    .locals 0

    iput p1, p0, Lcomponents/bk;->pw:I

    return-void
.end method

.method public dA(I)V
    .locals 0

    iput p1, p0, Lcomponents/bk;->PQ:I

    return-void
.end method

.method public dB(I)V
    .locals 0

    iput p1, p0, Lcomponents/bk;->PR:I

    return-void
.end method

.method public dz(I)V
    .locals 0

    iput p1, p0, Lcomponents/bk;->PP:I

    return-void
.end method

.method public gV()I
    .locals 1

    iget v0, p0, Lcomponents/bk;->pw:I

    return v0
.end method

.method public tt()La/p;
    .locals 1

    iget-object v0, p0, Lcomponents/bk;->ON:La/p;

    return-object v0
.end method

.method public u(La/p;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bk;->ON:La/p;

    return-void
.end method

.method public uf()I
    .locals 1

    iget v0, p0, Lcomponents/bk;->PP:I

    return v0
.end method

.method public ug()I
    .locals 1

    iget v0, p0, Lcomponents/bk;->PQ:I

    return v0
.end method

.method public uh()I
    .locals 1

    iget v0, p0, Lcomponents/bk;->PR:I

    return v0
.end method
