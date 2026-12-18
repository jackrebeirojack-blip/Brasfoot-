.class public Lest/LoadLigaOptions;
.super Ljava/lang/Object;


# instance fields
.field public classificaPeloGeral:Z

.field public decisaoTerceiroLugar:Z

.field public desempateEstadual:I

.field public doisTurnos:Z

.field public duasVoltasMataMata:[Z

.field public jogosDentroGrupo:Z

.field public melhoresTerceiros:Z

.field public multiplosTurnos:Z

.field public nGrupos:I

.field public nRebaixados:I

.field public nTimes:I

.field public nomeDivisao:Ljava/lang/String;

.field public nomeLiga:Ljava/lang/String;

.field public numeroTimesMataMata:I

.field public pulaDuasDatas:Z

.field public rebaixadoPeloGrupo:Z

.field public valido:Z

.field public var0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lest/LoadLigaOptions;->nTimes:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lest/LoadLigaOptions;->doisTurnos:Z

    iput v0, p0, Lest/LoadLigaOptions;->nGrupos:I

    iput-boolean v1, p0, Lest/LoadLigaOptions;->jogosDentroGrupo:Z

    iput-boolean v0, p0, Lest/LoadLigaOptions;->rebaixadoPeloGrupo:Z

    iput v0, p0, Lest/LoadLigaOptions;->numeroTimesMataMata:I

    iput-boolean v0, p0, Lest/LoadLigaOptions;->valido:Z

    const/4 v1, 0x2

    iput v1, p0, Lest/LoadLigaOptions;->nRebaixados:I

    const/4 v1, 0x7

    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    iput-object v1, p0, Lest/LoadLigaOptions;->duasVoltasMataMata:[Z

    iput v0, p0, Lest/LoadLigaOptions;->desempateEstadual:I

    const/4 v1, -0x1

    iput v1, p0, Lest/LoadLigaOptions;->var0:I

    iput-boolean v0, p0, Lest/LoadLigaOptions;->classificaPeloGeral:Z

    iput-boolean v0, p0, Lest/LoadLigaOptions;->pulaDuasDatas:Z

    iput-boolean v0, p0, Lest/LoadLigaOptions;->decisaoTerceiroLugar:Z

    iput-boolean v0, p0, Lest/LoadLigaOptions;->melhoresTerceiros:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lest/LoadLigaOptions;->nomeLiga:Ljava/lang/String;

    iput-object v1, p0, Lest/LoadLigaOptions;->nomeDivisao:Ljava/lang/String;

    iput-boolean v0, p0, Lest/LoadLigaOptions;->multiplosTurnos:Z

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
