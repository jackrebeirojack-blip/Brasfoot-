.class public Lest/Options;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private acessDesc:Z

.field private autoRenovaContrato:Z

.field private autoSalvar:I

.field private avisoTerminoContrato:I

.field private conviteRegionais:Z

.field private corPlacar:I

.field private coresLista:[Landroid/graphics/Color;

.field private donoDoTime:Z

.field private energiaMin:I

.field private energiaReal:Z

.field private finRealista:Z

.field private gruposIntPadrao:Z

.field private ignoraEstadual:Z

.field private ignoraLigas:Z

.field private janelaOff:Z

.field private jogaEstadual:Z

.field private jogaIntClubes:Z

.field private jogaIntano1:Z

.field private jogaSelecoes:[Z

.field private jogaSelecoesAll:Z

.field private modoLopes:Z

.field private negritoCasa:Z

.field private noYellowTint:Z

.field private penIntOff:Z

.field private salarioMensal:Z

.field private soMinhasCompeticoes:Z

.field private transferban:Z

.field private usaCorPlacar:Z

.field private usaCoresLista:Z

.field private usaGrupoPadraoEstadual:Z

.field private usaSons:Z

.field private varOff:Z

.field private velocidade:I

.field private velocidadeNH:I

.field private verDecisaoPenNaoHumano:I

.field private verEstaduaisAgrupados:Z

.field private verJanelaSubs:I

.field private verJint:[Z

.field private verMudancaTecnicos:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lest/Options;->jogaEstadual:Z

    iput-boolean v0, p0, Lest/Options;->usaGrupoPadraoEstadual:Z

    iput-boolean v0, p0, Lest/Options;->jogaIntClubes:Z

    iput-boolean v0, p0, Lest/Options;->jogaSelecoesAll:Z

    const/4 v1, 0x7

    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    iput-object v1, p0, Lest/Options;->jogaSelecoes:[Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lest/Options;->salarioMensal:Z

    iput-boolean v0, p0, Lest/Options;->jogaIntano1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lest/Options;->gruposIntPadrao:Z

    const/16 v2, 0xa

    new-array v2, v2, [Z

    fill-array-data v2, :array_1

    iput-object v2, p0, Lest/Options;->verJint:[Z

    iput v1, p0, Lest/Options;->autoSalvar:I

    const/16 v2, 0x190

    iput v2, p0, Lest/Options;->velocidade:I

    iput v2, p0, Lest/Options;->velocidadeNH:I

    iput v1, p0, Lest/Options;->verDecisaoPenNaoHumano:I

    iput v1, p0, Lest/Options;->verMudancaTecnicos:I

    iput v1, p0, Lest/Options;->verJanelaSubs:I

    iput v1, p0, Lest/Options;->avisoTerminoContrato:I

    iput-boolean v1, p0, Lest/Options;->conviteRegionais:Z

    iput-boolean v0, p0, Lest/Options;->autoRenovaContrato:Z

    iput-boolean v0, p0, Lest/Options;->usaCorPlacar:Z

    iput v1, p0, Lest/Options;->corPlacar:I

    iput-boolean v1, p0, Lest/Options;->usaSons:Z

    iput-boolean v0, p0, Lest/Options;->negritoCasa:Z

    iput-boolean v1, p0, Lest/Options;->usaCoresLista:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lest/Options;->coresLista:[Landroid/graphics/Color;

    iput-boolean v1, p0, Lest/Options;->verEstaduaisAgrupados:Z

    iput-boolean v0, p0, Lest/Options;->ignoraLigas:Z

    iput-boolean v0, p0, Lest/Options;->ignoraEstadual:Z

    iput-boolean v0, p0, Lest/Options;->varOff:Z

    iput-boolean v0, p0, Lest/Options;->penIntOff:Z

    iput-boolean v0, p0, Lest/Options;->janelaOff:Z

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

    :array_1
    .array-data 1
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public static getSerialversionuid()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method


# virtual methods
.method public getAutoSalvar()I
    .locals 1

    iget v0, p0, Lest/Options;->autoSalvar:I

    return v0
.end method

.method public getAvisoTerminoContrato()I
    .locals 1

    iget v0, p0, Lest/Options;->avisoTerminoContrato:I

    return v0
.end method

.method public getCorPlacar()I
    .locals 1

    iget v0, p0, Lest/Options;->corPlacar:I

    return v0
.end method

.method public getEnergiaMin()I
    .locals 1

    iget v0, p0, Lest/Options;->energiaMin:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x46

    return v0
.end method

.method public getJogaSelecoes()[Z
    .locals 1

    iget-object v0, p0, Lest/Options;->jogaSelecoes:[Z

    return-object v0
.end method

.method public getVelocidade()I
    .locals 1

    iget v0, p0, Lest/Options;->velocidade:I

    return v0
.end method

.method public getVelocidadeNH()I
    .locals 1

    iget v0, p0, Lest/Options;->velocidadeNH:I

    return v0
.end method

.method public getVerDecisaoPenNaoHumano()I
    .locals 1

    iget v0, p0, Lest/Options;->verDecisaoPenNaoHumano:I

    return v0
.end method

.method public getVerJanelaSubs()I
    .locals 1

    iget v0, p0, Lest/Options;->verJanelaSubs:I

    return v0
.end method

.method public getVerJint()[Z
    .locals 1

    iget-object v0, p0, Lest/Options;->verJint:[Z

    return-object v0
.end method

.method public getVerMudancaTecnicos()I
    .locals 1

    iget v0, p0, Lest/Options;->verMudancaTecnicos:I

    return v0
.end method

.method public isAcessDesc()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->acessDesc:Z

    return v0
.end method

.method public isAutoRenovaContrato()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->autoRenovaContrato:Z

    return v0
.end method

.method public isConviteRegionais()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->conviteRegionais:Z

    return v0
.end method

.method public isDonoDoTime()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->donoDoTime:Z

    return v0
.end method

.method public isEnergiaReal()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->energiaReal:Z

    return v0
.end method

.method public isFinRealista()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->finRealista:Z

    return v0
.end method

.method public isGruposIntPadrao()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->gruposIntPadrao:Z

    return v0
.end method

.method public isIgnoraEstadual()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->ignoraEstadual:Z

    return v0
.end method

.method public isIgnoraLigas()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->ignoraLigas:Z

    return v0
.end method

.method public isJanelaOff()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->janelaOff:Z

    return v0
.end method

.method public isJogaEstadual()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->jogaEstadual:Z

    return v0
.end method

.method public isJogaIntClubes()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->jogaIntClubes:Z

    return v0
.end method

.method public isJogaIntano1()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->jogaIntano1:Z

    return v0
.end method

.method public isJogaSelecoesAll()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->jogaSelecoesAll:Z

    return v0
.end method

.method public isModoLopes()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->modoLopes:Z

    return v0
.end method

.method public isNegritoCasa()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->negritoCasa:Z

    return v0
.end method

.method public isNoYellowTint()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->noYellowTint:Z

    return v0
.end method

.method public isPenIntOn()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->penIntOff:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSalarioMensal()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->salarioMensal:Z

    return v0
.end method

.method public isSoMinhasCompeticoes()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->soMinhasCompeticoes:Z

    return v0
.end method

.method public isTransferban()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->transferban:Z

    return v0
.end method

.method public isUsaCorPlacar()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->usaCorPlacar:Z

    return v0
.end method

.method public isUsaCoresLista()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->usaCoresLista:Z

    return v0
.end method

.method public isUsaGrupoPadraoEstadual()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->usaGrupoPadraoEstadual:Z

    return v0
.end method

.method public isUsaSons()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->usaSons:Z

    return v0
.end method

.method public isVarOn()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->varOff:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isVerEstaduaisAgrupados()Z
    .locals 1

    iget-boolean v0, p0, Lest/Options;->verEstaduaisAgrupados:Z

    return v0
.end method

.method public setAcessDesc(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->acessDesc:Z

    return-void
.end method

.method public setAutoRenovaContrato(Z)V
    .locals 1

    iput-boolean p1, p0, Lest/Options;->autoRenovaContrato:Z

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setAutoRenovaContrato(Z)V

    return-void
.end method

.method public setAutoSalvar(I)V
    .locals 1

    iput p1, p0, Lest/Options;->autoSalvar:I

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setAutoSalvar(I)V

    return-void
.end method

.method public setAvisoTerminoContrato(I)V
    .locals 1

    iput p1, p0, Lest/Options;->avisoTerminoContrato:I

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setAvisoTerminoContrato(I)V

    return-void
.end method

.method public setCorPlacar(I)V
    .locals 1

    iput p1, p0, Lest/Options;->corPlacar:I

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setCorPlacar(I)V

    return-void
.end method

.method public setCoresLista([Landroid/graphics/Color;)V
    .locals 1

    iput-object p1, p0, Lest/Options;->coresLista:[Landroid/graphics/Color;

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setCoresLista([Landroid/graphics/Color;)V

    return-void
.end method

.method public setDonoDoTime(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->donoDoTime:Z

    return-void
.end method

.method public setEnergiaMin(I)V
    .locals 0

    iput p1, p0, Lest/Options;->energiaMin:I

    return-void
.end method

.method public setEnergiaReal(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->energiaReal:Z

    return-void
.end method

.method public setFinRealista(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->finRealista:Z

    return-void
.end method

.method public setGruposIntPadrao(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->gruposIntPadrao:Z

    return-void
.end method

.method public setIgnoraEstadual(Z)V
    .locals 1

    iput-boolean p1, p0, Lest/Options;->ignoraEstadual:Z

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setIgnoraEstadual(Z)V

    return-void
.end method

.method public setIgnoraLigas(Z)V
    .locals 1

    iput-boolean p1, p0, Lest/Options;->ignoraLigas:Z

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setIgnoraLigas(Z)V

    return-void
.end method

.method public setJanelaOff(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->janelaOff:Z

    return-void
.end method

.method public setJogaEstadual(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->jogaEstadual:Z

    return-void
.end method

.method public setJogaIntClubes(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->jogaIntClubes:Z

    return-void
.end method

.method public setJogaIntano1(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->jogaIntano1:Z

    return-void
.end method

.method public setJogaSelecoes([Z)V
    .locals 0

    iput-object p1, p0, Lest/Options;->jogaSelecoes:[Z

    return-void
.end method

.method public setJogaSelecoesAll(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->jogaSelecoesAll:Z

    return-void
.end method

.method public setModoLopes(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->modoLopes:Z

    return-void
.end method

.method public setNegritoCasa(Z)V
    .locals 1

    iput-boolean p1, p0, Lest/Options;->negritoCasa:Z

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setNegritoCasa(Z)V

    return-void
.end method

.method public setNoYellowTint(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->noYellowTint:Z

    return-void
.end method

.method public setPenIntOn(Z)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lest/Options;->penIntOff:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lest/Options;->penIntOff:Z

    return-void
.end method

.method public setSalarioMensal(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->salarioMensal:Z

    return-void
.end method

.method public setSoMinhasCompeticoes(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->soMinhasCompeticoes:Z

    return-void
.end method

.method public setTransferban(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->transferban:Z

    return-void
.end method

.method public setUsaCorPlacar(Z)V
    .locals 1

    iput-boolean p1, p0, Lest/Options;->usaCorPlacar:Z

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setUsaCorPlacar(Z)V

    return-void
.end method

.method public setUsaCoresLista(Z)V
    .locals 1

    iput-boolean p1, p0, Lest/Options;->usaCoresLista:Z

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setUsaCoresLista(Z)V

    return-void
.end method

.method public setUsaGrupoPadraoEstadual(Z)V
    .locals 0

    iput-boolean p1, p0, Lest/Options;->usaGrupoPadraoEstadual:Z

    return-void
.end method

.method public setUsaSons(Z)V
    .locals 1

    iput-boolean p1, p0, Lest/Options;->usaSons:Z

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setUsaSons(Z)V

    return-void
.end method

.method public setVarOn(Z)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lest/Options;->varOff:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lest/Options;->varOff:Z

    return-void
.end method

.method public setVelocidade(I)V
    .locals 1

    iput p1, p0, Lest/Options;->velocidade:I

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setVelocidade(I)V

    return-void
.end method

.method public setVelocidadeNH(I)V
    .locals 1

    iput p1, p0, Lest/Options;->velocidadeNH:I

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setVelocidadeNH(I)V

    return-void
.end method

.method public setVerDecisaoPenNaoHumano(I)V
    .locals 1

    iput p1, p0, Lest/Options;->verDecisaoPenNaoHumano:I

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setVerDecisaoPenNaoHumano(I)V

    return-void
.end method

.method public setVerEstaduaisAgrupados(Z)V
    .locals 1

    iput-boolean p1, p0, Lest/Options;->verEstaduaisAgrupados:Z

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setVerEstaduaisAgrupados(Z)V

    return-void
.end method

.method public setVerJanelaSubs(I)V
    .locals 1

    iput p1, p0, Lest/Options;->verJanelaSubs:I

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setVerJanelaSubs(I)V

    return-void
.end method

.method public setVerJint([Z)V
    .locals 1

    iput-object p1, p0, Lest/Options;->verJint:[Z

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setVerJint([Z)V

    return-void
.end method

.method public setVerMudancaTecnicos(I)V
    .locals 1

    iput p1, p0, Lest/Options;->verMudancaTecnicos:I

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0, p1}, La/b;->setVerMudancaTecnicos(I)V

    return-void
.end method
