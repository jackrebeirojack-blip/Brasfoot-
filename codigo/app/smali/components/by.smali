.class public Lcomponents/by;
.super Ljava/lang/Object;


# static fields
.field private static QC:Z


# instance fields
.field private OI:D

.field private QB:I

.field private ox:La/p;

.field private sn:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iput v0, p0, Lcomponents/by;->sn:I

    return-void
.end method

.method public static au(Z)V
    .locals 0

    sput-boolean p0, Lcomponents/by;->QC:Z

    return-void
.end method


# virtual methods
.method public dF(I)V
    .locals 0

    iput p1, p0, Lcomponents/by;->QB:I

    return-void
.end method

.method public e(D)V
    .locals 0

    iput-wide p1, p0, Lcomponents/by;->OI:D

    return-void
.end method

.method public k(La/p;)V
    .locals 0

    iput-object p1, p0, Lcomponents/by;->ox:La/p;

    return-void
.end method

.method public lL()I
    .locals 1

    iget v0, p0, Lcomponents/by;->sn:I

    return v0
.end method

.method public nD()La/p;
    .locals 1

    iget-object v0, p0, Lcomponents/by;->ox:La/p;

    return-object v0
.end method

.method public tl()D
    .locals 2

    iget-wide v0, p0, Lcomponents/by;->OI:D

    return-wide v0
.end method

.method public uV()I
    .locals 1

    iget v0, p0, Lcomponents/by;->QB:I

    return v0
.end method
