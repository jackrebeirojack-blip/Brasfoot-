.class public Lcomponents/ay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private ol:I

.field private ox:La/p;

.field private ye:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/ay;->ox:La/p;

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/ay;->ol:I

    iput v0, p0, Lcomponents/ay;->ye:I

    return-void
.end method

.method public constructor <init>(La/al;La/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcomponents/ay;->ox:La/p;

    const/4 p1, 0x0

    iput p1, p0, Lcomponents/ay;->ol:I

    iput p1, p0, Lcomponents/ay;->ye:I

    iput-object p2, p0, Lcomponents/ay;->ox:La/p;

    return-void
.end method

.method public constructor <init>(La/p;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/ay;->ox:La/p;

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/ay;->ol:I

    iput v0, p0, Lcomponents/ay;->ye:I

    iput-object p1, p0, Lcomponents/ay;->ox:La/p;

    iput p2, p0, Lcomponents/ay;->ol:I

    iput p3, p0, Lcomponents/ay;->ye:I

    return-void
.end method


# virtual methods
.method public dr(I)V
    .locals 0

    iput p1, p0, Lcomponents/ay;->ye:I

    return-void
.end method

.method public fR()V
    .locals 1

    iget v0, p0, Lcomponents/ay;->ol:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcomponents/ay;->ol:I

    return-void
.end method

.method public fy()I
    .locals 1

    iget v0, p0, Lcomponents/ay;->ol:I

    return v0
.end method

.method public mX()I
    .locals 1

    iget v0, p0, Lcomponents/ay;->ye:I

    return v0
.end method

.method public nD()La/p;
    .locals 1

    iget-object v0, p0, Lcomponents/ay;->ox:La/p;

    return-object v0
.end method
