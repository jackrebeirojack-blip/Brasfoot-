.class public Lest/ConfigLigaType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x10L


# instance fields
.field private classificaPeloGeral:Z

.field private desempate:I

.field private divisao:I

.field private doisTurnos:Z

.field private duasVoltasMataMata:[Z

.field private formula:I

.field private jogosDentroGrupo:Z

.field private melhoresTerceiros:Z

.field private nGrupos:I

.field private nRebaixados:I

.field private nTimes:I

.field private nome:Ljava/lang/String;

.field private nomeDivisao:Ljava/lang/String;

.field private numeroTimesMataMata:I

.field private pais:I

.field private rebaixadoPeloGrupo:Z

.field private valido:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lest/ConfigLigaType;->pais:I

    iput v0, p0, Lest/ConfigLigaType;->divisao:I

    const/4 v0, 0x0

    iput v0, p0, Lest/ConfigLigaType;->formula:I

    iput v0, p0, Lest/ConfigLigaType;->desempate:I

    iput v0, p0, Lest/ConfigLigaType;->nTimes:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lest/ConfigLigaType;->doisTurnos:Z

    iput v0, p0, Lest/ConfigLigaType;->nGrupos:I

    iput-boolean v1, p0, Lest/ConfigLigaType;->jogosDentroGrupo:Z

    iput-boolean v0, p0, Lest/ConfigLigaType;->rebaixadoPeloGrupo:Z

    iput v0, p0, Lest/ConfigLigaType;->numeroTimesMataMata:I

    iput-boolean v0, p0, Lest/ConfigLigaType;->valido:Z

    const/4 v1, 0x2

    iput v1, p0, Lest/ConfigLigaType;->nRebaixados:I

    const/4 v1, 0x7

    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    iput-object v1, p0, Lest/ConfigLigaType;->duasVoltasMataMata:[Z

    iput-boolean v0, p0, Lest/ConfigLigaType;->classificaPeloGeral:Z

    iput-boolean v0, p0, Lest/ConfigLigaType;->melhoresTerceiros:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lest/ConfigLigaType;->nome:Ljava/lang/String;

    iput-object v0, p0, Lest/ConfigLigaType;->nomeDivisao:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method


# virtual methods
.method public getDesempate()I
    .locals 1

    iget v0, p0, Lest/ConfigLigaType;->desempate:I

    return v0
.end method

.method public getDivisao()I
    .locals 1

    iget v0, p0, Lest/ConfigLigaType;->divisao:I

    return v0
.end method

.method public getDuasVoltasMataMata()[Z
    .locals 1

    iget-object v0, p0, Lest/ConfigLigaType;->duasVoltasMataMata:[Z

    return-object v0
.end method

.method public getFormula()I
    .locals 1

    iget v0, p0, Lest/ConfigLigaType;->formula:I

    return v0
.end method

.method public getNome2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lest/ConfigLigaType;->nome:Ljava/lang/String;

    return-object v0
.end method

.method public getNomeDivisao()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lest/ConfigLigaType;->nomeDivisao:Ljava/lang/String;

    return-object v0
.end method

.method public getNumeroTimesMataMata()I
    .locals 1

    iget v0, p0, Lest/ConfigLigaType;->numeroTimesMataMata:I

    return v0
.end method

.method public getPais()I
    .locals 1

    iget v0, p0, Lest/ConfigLigaType;->pais:I

    return v0
.end method

.method public getnGrupos()I
    .locals 1

    iget v0, p0, Lest/ConfigLigaType;->nGrupos:I

    return v0
.end method

.method public getnRebaixados()I
    .locals 1

    iget v0, p0, Lest/ConfigLigaType;->nRebaixados:I

    return v0
.end method

.method public getnTimes()I
    .locals 1

    iget v0, p0, Lest/ConfigLigaType;->nTimes:I

    return v0
.end method

.method public isClassificaPeloGeral()Z
    .locals 1

    iget-boolean v0, p0, Lest/ConfigLigaType;->classificaPeloGeral:Z

    return v0
.end method

.method public isDoisTurnos()Z
    .locals 1

    iget-boolean v0, p0, Lest/ConfigLigaType;->doisTurnos:Z

    return v0
.end method

.method public isJogosDentroGrupo()Z
    .locals 1

    iget-boolean v0, p0, Lest/ConfigLigaType;->jogosDentroGrupo:Z

    return v0
.end method

.method public isMelhoresTerceiros()Z
    .locals 1

    iget-boolean v0, p0, Lest/ConfigLigaType;->melhoresTerceiros:Z

    return v0
.end method

.method public isRebaixadoPeloGrupo()Z
    .locals 1

    iget-boolean v0, p0, Lest/ConfigLigaType;->rebaixadoPeloGrupo:Z

    return v0
.end method

.method public isValido()Z
    .locals 1

    iget-boolean v0, p0, Lest/ConfigLigaType;->valido:Z

    return v0
.end method

.method public setClassificaPeloGeral(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/ConfigLigaType;->classificaPeloGeral:Z

    return-void
.end method

.method public setDesempate(I)V
    .locals 0

    iput p1, p0, Lest/ConfigLigaType;->desempate:I

    return-void
.end method

.method public setDivisao(I)V
    .locals 0

    iput p1, p0, Lest/ConfigLigaType;->divisao:I

    return-void
.end method

.method public setDoisTurnos(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/ConfigLigaType;->doisTurnos:Z

    return-void
.end method

.method public setDuasVoltasMataMata([Z)V
    .locals 0

    iput-object p1, p0, Lest/ConfigLigaType;->duasVoltasMataMata:[Z

    return-void
.end method

.method public setFormula(I)V
    .locals 0

    iput p1, p0, Lest/ConfigLigaType;->formula:I

    return-void
.end method

.method public setJogosDentroGrupo(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/ConfigLigaType;->jogosDentroGrupo:Z

    return-void
.end method

.method public setMelhoresTerceiros(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/ConfigLigaType;->melhoresTerceiros:Z

    return-void
.end method

.method public setNome2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lest/ConfigLigaType;->nome:Ljava/lang/String;

    return-void
.end method

.method public setNomeDivisao(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lest/ConfigLigaType;->nomeDivisao:Ljava/lang/String;

    return-void
.end method

.method public setNumeroTimesMataMata(I)V
    .locals 0

    iput p1, p0, Lest/ConfigLigaType;->numeroTimesMataMata:I

    return-void
.end method

.method public setPais(I)V
    .locals 0

    iput p1, p0, Lest/ConfigLigaType;->pais:I

    return-void
.end method

.method public setRebaixadoPeloGrupo(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/ConfigLigaType;->rebaixadoPeloGrupo:Z

    return-void
.end method

.method public setValido(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/ConfigLigaType;->valido:Z

    return-void
.end method

.method public setnGrupos(I)V
    .locals 0

    iput p1, p0, Lest/ConfigLigaType;->nGrupos:I

    return-void
.end method

.method public setnRebaixados(I)V
    .locals 0

    iput p1, p0, Lest/ConfigLigaType;->nRebaixados:I

    return-void
.end method

.method public setnTimes(I)V
    .locals 0

    iput p1, p0, Lest/ConfigLigaType;->nTimes:I

    return-void
.end method
