.class public Lcomponents/az;
.super Ljava/lang/Object;


# instance fields
.field private g:I

.field private nome:Ljava/lang/String;

.field private nw:La/ac;

.field private of:I


# direct methods
.method public constructor <init>(Lcomponents/ay;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/az;->nome:Ljava/lang/String;

    iput-object v0, p0, Lcomponents/az;->nw:La/ac;

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/az;->g:I

    iput v0, p0, Lcomponents/az;->of:I

    invoke-virtual {p1}, Lcomponents/ay;->nD()La/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcomponents/ay;->nD()La/p;

    move-result-object v0

    invoke-virtual {v0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcomponents/az;->nome:Ljava/lang/String;

    invoke-virtual {p1}, Lcomponents/ay;->nD()La/p;

    move-result-object v0

    invoke-virtual {v0}, La/p;->hE()La/ac;

    move-result-object v0

    iput-object v0, p0, Lcomponents/az;->nw:La/ac;

    invoke-virtual {p1}, Lcomponents/ay;->fy()I

    move-result v0

    iput v0, p0, Lcomponents/az;->g:I

    invoke-virtual {p1}, Lcomponents/ay;->mX()I

    move-result p1

    iput p1, p0, Lcomponents/az;->of:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;La/ac;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/az;->nome:Ljava/lang/String;

    iput-object v0, p0, Lcomponents/az;->nw:La/ac;

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/az;->g:I

    iput v0, p0, Lcomponents/az;->of:I

    iput-object p1, p0, Lcomponents/az;->nome:Ljava/lang/String;

    iput-object p2, p0, Lcomponents/az;->nw:La/ac;

    iput p3, p0, Lcomponents/az;->g:I

    iput p4, p0, Lcomponents/az;->of:I

    return-void
.end method


# virtual methods
.method public E(La/ac;)V
    .locals 0

    iput-object p1, p0, Lcomponents/az;->nw:La/ac;

    return-void
.end method

.method public dI()La/ac;
    .locals 1

    iget-object v0, p0, Lcomponents/az;->nw:La/ac;

    return-object v0
.end method

.method public fC()I
    .locals 1

    iget v0, p0, Lcomponents/az;->of:I

    return v0
.end method

.method public getNome()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/az;->nome:Ljava/lang/String;

    return-object v0
.end method

.method public tk()I
    .locals 1

    iget v0, p0, Lcomponents/az;->g:I

    return v0
.end method
