.class public Lest/ConfigEstadualType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x10L


# instance fields
.field private desempate:I

.field private divisao:I

.field private finaisIdaVolta:[I

.field private formula:I

.field private id:I

.field private nRebaixados:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lest/ConfigEstadualType;->id:I

    iput v0, p0, Lest/ConfigEstadualType;->divisao:I

    const/4 v0, 0x0

    iput v0, p0, Lest/ConfigEstadualType;->formula:I

    const/4 v1, 0x2

    iput v1, p0, Lest/ConfigEstadualType;->nRebaixados:I

    iput v0, p0, Lest/ConfigEstadualType;->desempate:I

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lest/ConfigEstadualType;->finaisIdaVolta:[I

    invoke-virtual {p0, p1}, Lest/ConfigEstadualType;->setId(I)V

    invoke-virtual {p0, p2}, Lest/ConfigEstadualType;->setDivisao(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x2
        0x2
    .end array-data
.end method

.method public constructor <init>([I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lest/ConfigEstadualType;->id:I

    iput v0, p0, Lest/ConfigEstadualType;->divisao:I

    const/4 v0, 0x0

    iput v0, p0, Lest/ConfigEstadualType;->formula:I

    const/4 v1, 0x2

    iput v1, p0, Lest/ConfigEstadualType;->nRebaixados:I

    iput v0, p0, Lest/ConfigEstadualType;->desempate:I

    const/4 v2, 0x3

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, p0, Lest/ConfigEstadualType;->finaisIdaVolta:[I

    aget v0, p1, v0

    invoke-virtual {p0, v0}, Lest/ConfigEstadualType;->setId(I)V

    const/4 v0, 0x1

    aget v0, p1, v0

    invoke-virtual {p0, v0}, Lest/ConfigEstadualType;->setDivisao(I)V

    aget v0, p1, v1

    invoke-virtual {p0, v0}, Lest/ConfigEstadualType;->setFormula(I)V

    aget v0, p1, v2

    invoke-virtual {p0, v0}, Lest/ConfigEstadualType;->setnRebaixados(I)V

    const/4 v0, 0x4

    aget v0, p1, v0

    invoke-virtual {p0, v0}, Lest/ConfigEstadualType;->setDesempate(I)V

    const/4 v0, 0x5

    aget v0, p1, v0

    const/4 v1, 0x6

    aget v1, p1, v1

    const/4 v2, 0x7

    aget p1, p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lest/ConfigEstadualType;->setFinaisIdaVolta(III)V

    return-void

    :array_0
    .array-data 4
        0x2
        0x2
        0x2
    .end array-data
.end method


# virtual methods
.method public getDesempate()I
    .locals 1

    iget v0, p0, Lest/ConfigEstadualType;->desempate:I

    return v0
.end method

.method public getDesempateString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lest/ConfigEstadualType;->desempate:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDivisao()I
    .locals 1

    iget v0, p0, Lest/ConfigEstadualType;->divisao:I

    return v0
.end method

.method public getDivisaoString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lest/ConfigEstadualType;->divisao:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFinaisIdaVoltaFormatado()[Z
    .locals 5

    const/4 v0, 0x7

    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    iget-object v1, p0, Lest/ConfigEstadualType;->finaisIdaVolta:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    aput-boolean v3, v0, v2

    :cond_0
    iget-object v1, p0, Lest/ConfigEstadualType;->finaisIdaVolta:[I

    aget v1, v1, v3

    if-ne v1, v4, :cond_1

    aput-boolean v3, v0, v3

    :cond_1
    iget-object v1, p0, Lest/ConfigEstadualType;->finaisIdaVolta:[I

    aget v1, v1, v4

    if-ne v1, v4, :cond_2

    aput-boolean v3, v0, v4

    :cond_2
    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public getFinaisIdaVoltaString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lest/ConfigEstadualType;->finaisIdaVolta:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lest/ConfigEstadualType;->finaisIdaVolta:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lest/ConfigEstadualType;->finaisIdaVolta:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormula()I
    .locals 1

    iget v0, p0, Lest/ConfigEstadualType;->formula:I

    return v0
.end method

.method public getFormulaString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lest/ConfigEstadualType;->formula:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lest/ConfigEstadualType;->id:I

    return v0
.end method

.method public getIdString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lest/ConfigEstadualType;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getnRebaixados()I
    .locals 1

    iget v0, p0, Lest/ConfigEstadualType;->nRebaixados:I

    return v0
.end method

.method public getnRebaixadosString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lest/ConfigEstadualType;->nRebaixados:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getnTimes()I
    .locals 2

    sget-object v0, La/ak;->AZ:[[I

    iget v1, p0, Lest/ConfigEstadualType;->formula:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public setDesempate(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lest/ConfigEstadualType;->desempate:I

    :cond_1
    return-void
.end method

.method public setDivisao(I)V
    .locals 1

    const/4 v0, 0x4

    if-gt p1, v0, :cond_0

    iput p1, p0, Lest/ConfigEstadualType;->divisao:I

    :cond_0
    return-void
.end method

.method public setFinaisIdaVolta(III)V
    .locals 2

    iget-object v0, p0, Lest/ConfigEstadualType;->finaisIdaVolta:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object p1, p0, Lest/ConfigEstadualType;->finaisIdaVolta:[I

    const/4 v0, 0x1

    aput p2, p1, v0

    iget-object p1, p0, Lest/ConfigEstadualType;->finaisIdaVolta:[I

    const/4 p2, 0x2

    aput p3, p1, p2

    return-void
.end method

.method public setFormula(I)V
    .locals 1

    sget-object v0, La/ak;->AZ:[[I

    array-length v0, v0

    if-ge p1, v0, :cond_0

    :goto_0
    iput p1, p0, Lest/ConfigEstadualType;->formula:I

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    return-void
.end method

.method public setId(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0x1a

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lest/ConfigEstadualType;->id:I

    return-void
.end method

.method public setnRebaixados(I)V
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x4

    if-gt p1, v0, :cond_0

    iput p1, p0, Lest/ConfigEstadualType;->nRebaixados:I

    :cond_0
    return-void
.end method
