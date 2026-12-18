.class public Lcomponents/bx;
.super Ljava/lang/Object;


# instance fields
.field public QA:I

.field public Qw:I

.field public Qx:I

.field public Qy:I

.field public Qz:I

.field public estrela:I

.field public forca:I

.field public pZ:I

.field public pais:I

.field public posicao:I

.field public pq:Ljava/lang/String;

.field public qE:I

.field public qc:I

.field public qd:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/bx;->pq:Ljava/lang/String;

    const/16 v0, 0x14

    iput v0, p0, Lcomponents/bx;->pZ:I

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/bx;->estrela:I

    iput v0, p0, Lcomponents/bx;->Qx:I

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    iput v1, p0, Lcomponents/bx;->qc:I

    const/4 v1, 0x1

    iput v1, p0, Lcomponents/bx;->qd:I

    iput v0, p0, Lcomponents/bx;->qE:I

    iput v0, p0, Lcomponents/bx;->forca:I

    return-void
.end method
