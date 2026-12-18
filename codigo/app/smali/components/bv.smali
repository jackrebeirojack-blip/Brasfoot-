.class public Lcomponents/bv;
.super Ljava/lang/Object;


# instance fields
.field private Qu:I

.field private Qv:Z

.field private pais:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public at(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/bv;->Qv:Z

    return-void
.end method

.method public dE(I)V
    .locals 0

    iput p1, p0, Lcomponents/bv;->Qu:I

    return-void
.end method

.method public getNome()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "P"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcomponents/bv;->pais:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/z;->valueOf(Ljava/lang/String;)La/z;

    move-result-object v0

    invoke-virtual {v0}, La/z;->getNome()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPais()I
    .locals 1

    iget v0, p0, Lcomponents/bv;->pais:I

    return v0
.end method

.method public setPais(I)V
    .locals 0

    iput p1, p0, Lcomponents/bv;->pais:I

    return-void
.end method

.method public uT()I
    .locals 1

    iget v0, p0, Lcomponents/bv;->Qu:I

    return v0
.end method

.method public uU()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bv;->Qv:Z

    return v0
.end method
