.class public Ld/q;
.super La/al;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static transient Wr:Ld/q; = null

.field public static Wu:Ljava/util/Comparator; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field public static Wv:Ljava/util/Comparator; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcomponents/by;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private Gh:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field private Qt:La/y;

.field private VZ:La/al;

.field private Wa:Ld/m;

.field private Wb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/r;",
            ">;"
        }
    .end annotation
.end field

.field private Wc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field private Wd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field private We:Ld/x;

.field public Wf:Ld/q;

.field private Wg:Ld/q;

.field private Wh:Z

.field private Wi:La/ac;

.field private Wj:I

.field private Wk:I

.field private Wl:I

.field private Wm:I

.field private Wn:Z

.field private Wo:Z

.field private Wp:I

.field private Wq:Z

.field private Ws:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/ah;",
            ">;"
        }
    .end annotation
.end field

.field private transient Wt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcomponents/by;",
            ">;"
        }
    .end annotation
.end field

.field public desempateEstadual:I

.field private divisao:I

.field public doisTurnos:Z

.field private duasVoltasMataMata:[Z

.field public jogosDentroGrupo:Z

.field private mD:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public melhoresTerceiros:Z

.field private nRebaixados:I

.field public nTimes:I

.field private nomeDivisao:Ljava/lang/String;

.field private nomeLiga:Ljava/lang/String;

.field private pulaDuasDatas:Z

.field private var0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/q$1;

    invoke-direct {v0}, Ld/q$1;-><init>()V

    sput-object v0, Ld/q;->Wu:Ljava/util/Comparator;

    new-instance v0, Ld/q$2;

    invoke-direct {v0}, Ld/q$2;-><init>()V

    sput-object v0, Ld/q;->Wv:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/q;->VZ:La/al;

    iput-object v0, p0, Ld/q;->Qt:La/y;

    iput-object v0, p0, Ld/q;->Wa:Ld/m;

    const/4 v1, 0x0

    iput v1, p0, Ld/q;->divisao:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ld/q;->Wd:Ljava/util/ArrayList;

    iput v1, p0, Ld/q;->nRebaixados:I

    iput-object v0, p0, Ld/q;->We:Ld/x;

    iput-object v0, p0, Ld/q;->Wf:Ld/q;

    iput-object v0, p0, Ld/q;->Wg:Ld/q;

    iput-boolean v1, p0, Ld/q;->Wh:Z

    iput-object v0, p0, Ld/q;->Wi:La/ac;

    iput v1, p0, Ld/q;->Wj:I

    const/4 v2, 0x7

    new-array v2, v2, [Z

    fill-array-data v2, :array_0

    iput-object v2, p0, Ld/q;->duasVoltasMataMata:[Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ld/q;->mD:Ljava/util/ArrayList;

    const/4 v2, 0x1

    iput v2, p0, Ld/q;->Wl:I

    const/4 v3, -0x1

    iput v3, p0, Ld/q;->var0:I

    iput v3, p0, Ld/q;->Wm:I

    iput-boolean v1, p0, Ld/q;->Wn:Z

    iput-boolean v1, p0, Ld/q;->Wo:Z

    iput-boolean v1, p0, Ld/q;->pulaDuasDatas:Z

    iput v1, p0, Ld/q;->Wp:I

    iput-object v0, p0, Ld/q;->nomeLiga:Ljava/lang/String;

    iput-object v0, p0, Ld/q;->nomeDivisao:Ljava/lang/String;

    iput-boolean v2, p0, Ld/q;->jogosDentroGrupo:Z

    iput-boolean v2, p0, Ld/q;->doisTurnos:Z

    iput-boolean v1, p0, Ld/q;->Wq:Z

    iput v1, p0, Ld/q;->nTimes:I

    iput v1, p0, Ld/q;->desempateEstadual:I

    iput-boolean v1, p0, Ld/q;->melhoresTerceiros:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/q;->Ws:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/q;->Wt:Ljava/util/ArrayList;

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

.method public constructor <init>(Ld/m;La/al;)V
    .locals 3

    invoke-direct {p0}, La/al;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Ld/q;->VZ:La/al;

    iput-object p2, p0, Ld/q;->Qt:La/y;

    iput-object p2, p0, Ld/q;->Wa:Ld/m;

    const/4 v0, 0x0

    iput v0, p0, Ld/q;->divisao:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/q;->Wd:Ljava/util/ArrayList;

    iput v0, p0, Ld/q;->nRebaixados:I

    iput-object p2, p0, Ld/q;->We:Ld/x;

    iput-object p2, p0, Ld/q;->Wf:Ld/q;

    iput-object p2, p0, Ld/q;->Wg:Ld/q;

    iput-boolean v0, p0, Ld/q;->Wh:Z

    iput-object p2, p0, Ld/q;->Wi:La/ac;

    iput v0, p0, Ld/q;->Wj:I

    const/4 v1, 0x7

    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    iput-object v1, p0, Ld/q;->duasVoltasMataMata:[Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld/q;->mD:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput v1, p0, Ld/q;->Wl:I

    const/4 v2, -0x1

    iput v2, p0, Ld/q;->var0:I

    iput v2, p0, Ld/q;->Wm:I

    iput-boolean v0, p0, Ld/q;->Wn:Z

    iput-boolean v0, p0, Ld/q;->Wo:Z

    iput-boolean v0, p0, Ld/q;->pulaDuasDatas:Z

    iput v0, p0, Ld/q;->Wp:I

    iput-object p2, p0, Ld/q;->nomeLiga:Ljava/lang/String;

    iput-object p2, p0, Ld/q;->nomeDivisao:Ljava/lang/String;

    iput-boolean v1, p0, Ld/q;->jogosDentroGrupo:Z

    iput-boolean v1, p0, Ld/q;->doisTurnos:Z

    iput-boolean v0, p0, Ld/q;->Wq:Z

    iput v0, p0, Ld/q;->nTimes:I

    iput v0, p0, Ld/q;->desempateEstadual:I

    iput-boolean v0, p0, Ld/q;->melhoresTerceiros:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ld/q;->Ws:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ld/q;->Wt:Ljava/util/ArrayList;

    iput-object p1, p0, Ld/q;->Wa:Ld/m;

    const/16 p1, 0x70c

    iput p1, p0, Ld/q;->var0:I

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v2}, Ld/q;->aa(II)V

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

.method public constructor <init>(Lest/LoadLigaOptions;Ljava/util/ArrayList;ILd/q;Ld/q;La/y;ILd/m;ZLd/q;ZLa/al;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lest/LoadLigaOptions;",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;I",
            "Ld/q;",
            "Ld/q;",
            "La/y;",
            "I",
            "Ld/m;",
            "Z",
            "Ld/q;",
            "Z",
            "La/al;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, La/al;-><init>()V

    const/4 p4, 0x0

    iput-object p4, p0, Ld/q;->VZ:La/al;

    iput-object p4, p0, Ld/q;->Qt:La/y;

    iput-object p4, p0, Ld/q;->Wa:Ld/m;

    const/4 p5, 0x0

    iput p5, p0, Ld/q;->divisao:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/q;->Wd:Ljava/util/ArrayList;

    iput p5, p0, Ld/q;->nRebaixados:I

    iput-object p4, p0, Ld/q;->We:Ld/x;

    iput-object p4, p0, Ld/q;->Wf:Ld/q;

    iput-object p4, p0, Ld/q;->Wg:Ld/q;

    iput-boolean p5, p0, Ld/q;->Wh:Z

    iput-object p4, p0, Ld/q;->Wi:La/ac;

    iput p5, p0, Ld/q;->Wj:I

    const/4 v0, 0x7

    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    iput-object v0, p0, Ld/q;->duasVoltasMataMata:[Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/q;->mD:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Ld/q;->Wl:I

    const/4 v1, -0x1

    iput v1, p0, Ld/q;->var0:I

    iput v1, p0, Ld/q;->Wm:I

    iput-boolean p5, p0, Ld/q;->Wn:Z

    iput-boolean p5, p0, Ld/q;->Wo:Z

    iput-boolean p5, p0, Ld/q;->pulaDuasDatas:Z

    iput p5, p0, Ld/q;->Wp:I

    iput-object p4, p0, Ld/q;->nomeLiga:Ljava/lang/String;

    iput-object p4, p0, Ld/q;->nomeDivisao:Ljava/lang/String;

    iput-boolean v0, p0, Ld/q;->jogosDentroGrupo:Z

    iput-boolean v0, p0, Ld/q;->doisTurnos:Z

    iput-boolean p5, p0, Ld/q;->Wq:Z

    iput p5, p0, Ld/q;->nTimes:I

    iput p5, p0, Ld/q;->desempateEstadual:I

    iput-boolean p5, p0, Ld/q;->melhoresTerceiros:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ld/q;->Ws:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ld/q;->Wt:Ljava/util/ArrayList;

    iput-object p12, p0, Ld/q;->VZ:La/al;

    invoke-virtual {p0, p7, v1}, Ld/q;->aa(II)V

    iput-boolean p9, p0, Ld/q;->Wh:Z

    iget p7, p1, Lest/LoadLigaOptions;->var0:I

    iput p7, p0, Ld/q;->var0:I

    iget-boolean p7, p1, Lest/LoadLigaOptions;->classificaPeloGeral:Z

    iput-boolean p7, p0, Ld/q;->Wo:Z

    iget-boolean p7, p1, Lest/LoadLigaOptions;->pulaDuasDatas:Z

    iput-boolean p7, p0, Ld/q;->pulaDuasDatas:Z

    iget p7, p1, Lest/LoadLigaOptions;->numeroTimesMataMata:I

    iput p7, p0, Ld/q;->Wj:I

    iget-object p7, p1, Lest/LoadLigaOptions;->duasVoltasMataMata:[Z

    iput-object p7, p0, Ld/q;->duasVoltasMataMata:[Z

    iget p7, p1, Lest/LoadLigaOptions;->nGrupos:I

    iput p7, p0, Ld/q;->Wp:I

    iget-boolean p7, p1, Lest/LoadLigaOptions;->jogosDentroGrupo:Z

    iput-boolean p7, p0, Ld/q;->jogosDentroGrupo:Z

    iget-boolean p7, p1, Lest/LoadLigaOptions;->doisTurnos:Z

    iput-boolean p7, p0, Ld/q;->doisTurnos:Z

    iget p7, p1, Lest/LoadLigaOptions;->nTimes:I

    iput p7, p0, Ld/q;->nTimes:I

    iget p7, p1, Lest/LoadLigaOptions;->desempateEstadual:I

    iput p7, p0, Ld/q;->desempateEstadual:I

    iget p7, p1, Lest/LoadLigaOptions;->nRebaixados:I

    iput p7, p0, Ld/q;->nRebaixados:I

    iget-boolean p7, p1, Lest/LoadLigaOptions;->rebaixadoPeloGrupo:Z

    iput-boolean p7, p0, Ld/q;->Wn:Z

    iget-boolean p7, p1, Lest/LoadLigaOptions;->melhoresTerceiros:Z

    iput-boolean p7, p0, Ld/q;->melhoresTerceiros:Z

    iget-object p7, p1, Lest/LoadLigaOptions;->nomeLiga:Ljava/lang/String;

    iput-object p7, p0, Ld/q;->nomeLiga:Ljava/lang/String;

    iget-object p7, p1, Lest/LoadLigaOptions;->nomeDivisao:Ljava/lang/String;

    iput-object p7, p0, Ld/q;->nomeDivisao:Ljava/lang/String;

    iget-boolean p1, p1, Lest/LoadLigaOptions;->multiplosTurnos:Z

    iput-boolean p1, p0, Ld/q;->Wq:Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    move p1, p3

    :goto_0
    iget p7, p0, Ld/q;->nTimes:I

    add-int/2addr p7, p3

    if-ge p1, p7, :cond_0

    iget-object p7, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p9

    invoke-virtual {p7, p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p6, :cond_2

    if-nez p10, :cond_1

    invoke-virtual {p6}, La/y;->kI()V

    invoke-virtual {p6}, La/y;->kH()I

    move-result p1

    iput p1, p0, Ld/q;->divisao:I

    :cond_1
    iput-object p6, p0, Ld/q;->Qt:La/y;

    const-string p1, "Nacional"

    invoke-virtual {p0, p1}, Ld/q;->setNome(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    iget p1, p0, Ld/q;->Wp:I

    if-gt p1, v0, :cond_3

    iget-object p1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    iget-boolean p2, p0, Ld/q;->doisTurnos:Z

    invoke-direct {p0, p1, p2, p5, p4}, Ld/q;->a(Ljava/util/ArrayList;ZZLjava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    iget p1, p0, Ld/q;->Wp:I

    invoke-direct {p0, p1, p11}, Ld/q;->f(IZ)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ld/q;->xv()V

    if-eqz p6, :cond_5

    invoke-virtual {p0}, Ld/q;->xw()V

    :cond_5
    if-eqz p8, :cond_7

    iput-object p8, p0, Ld/q;->Wa:Ld/m;

    if-nez p10, :cond_6

    iget p1, p0, Ld/q;->var0:I

    const/16 p2, 0x709

    if-eq p1, p2, :cond_6

    iget p1, p0, Ld/q;->var0:I

    const/16 p2, 0x70a

    if-eq p1, p2, :cond_6

    iget p1, p0, Ld/q;->var0:I

    const/16 p2, 0x70b

    if-eq p1, p2, :cond_6

    iget p1, p0, Ld/q;->var0:I

    const/16 p2, 0x70c

    if-eq p1, p2, :cond_6

    iget p1, p0, Ld/q;->var0:I

    const/16 p2, 0x70d

    if-eq p1, p2, :cond_6

    iget-object p1, p0, Ld/q;->Wa:Ld/m;

    invoke-virtual {p1}, Ld/m;->xc()V

    :cond_6
    invoke-virtual {p8}, Ld/m;->kH()I

    move-result p1

    iput p1, p0, Ld/q;->divisao:I

    invoke-virtual {p8}, Ld/m;->xb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/q;->setNome(Ljava/lang/String;)V

    :cond_7
    if-eqz p10, :cond_8

    invoke-virtual {p10}, Ld/q;->getDivisao()I

    move-result p1

    iput p1, p0, Ld/q;->divisao:I

    iput-object p10, p0, Ld/q;->Wg:Ld/q;

    :cond_8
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

.method private a(Ljava/util/ArrayList;ZZLjava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;ZZ",
            "Ljava/util/ArrayList<",
            "La/r;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const/4 v2, 0x0

    check-cast v2, [[[La/ac;

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v3

    const/4 v9, 0x3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v3

    if-ne v3, v9, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v8, Ld/q;->VZ:La/al;

    move-object v10, v3

    goto :goto_1

    :cond_1
    :goto_0
    move-object v10, v8

    :goto_1
    const/16 v3, 0xa

    const/4 v5, 0x2

    const/4 v11, 0x0

    if-nez p3, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v9, :cond_3

    invoke-static/range {p0 .. p1}, La/j;->c(Ld/q;Ljava/util/ArrayList;)[[[La/ac;

    move-result-object v2

    :cond_2
    :goto_2
    move-object v12, v2

    goto/16 :goto_9

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    iget-boolean v1, v8, Ld/q;->doisTurnos:Z

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, La/j;->z(Ljava/util/ArrayList;)[[[La/ac;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-static/range {p0 .. p1}, La/j;->d(Ld/q;Ljava/util/ArrayList;)[[[La/ac;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x13

    if-ne v1, v2, :cond_6

    invoke-static/range {p0 .. p1}, La/j;->b(Ld/q;Ljava/util/ArrayList;)[[[La/ac;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x19

    if-ne v1, v2, :cond_7

    invoke-static/range {p0 .. p1}, La/j;->a(Ld/q;Ljava/util/ArrayList;)[[[La/ac;

    move-result-object v2

    goto :goto_2

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v1

    if-ne v1, v4, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x1e

    if-eq v1, v2, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x1a

    if-ne v1, v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v8}, Lcom/brasfoot/v2028/GfxCore;->serieCIs(Ld/q;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    move/from16 v1, p2

    :goto_4
    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v2

    if-ne v2, v4, :cond_c

    iget v2, v8, Ld/q;->Wp:I

    if-nez v2, :cond_c

    iput-boolean v11, v8, Ld/q;->Wn:Z

    :cond_c
    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v2

    if-ne v2, v4, :cond_10

    # Divisao nacional pequena (6/8, criada p/ pais ter pelo
    # menos duas divisoes) joga mais turnos p/ nao acabar em
    # 10/14 rodadas: 6 times = 4 turnos (20 rodadas), 8 times
    # = 3 turnos (21 rodadas), nos dois modos de tamanho.
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x6

    if-ne v2, v6, :cond_div_pequena_8

    const/4 v4, 0x4

    goto :goto_7

    :cond_div_pequena_8
    const/16 v6, 0x8

    if-ne v2, v6, :cond_div_pequena_fim

    const/4 v4, 0x3

    goto :goto_7

    :cond_div_pequena_fim
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->eX()I

    move-result v2

    const/16 v6, 0x14

    if-ne v2, v6, :cond_10

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v3, :cond_d

    const/4 v1, 0x4

    const/4 v4, 0x4

    goto :goto_7

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0xe

    if-ne v2, v3, :cond_e

    goto :goto_5

    :cond_e
    if-eqz v1, :cond_11

    goto :goto_6

    :cond_f
    :goto_5
    const/4 v4, 0x3

    goto :goto_7

    :cond_10
    if-eqz v1, :cond_11

    :goto_6
    const/4 v4, 0x2

    :cond_11
    iget v1, v8, Ld/q;->nTimes:I

    const/16 v2, 0x1c

    if-ne v1, v2, :cond_12

    const/4 v4, 0x1

    :cond_12
    :goto_7
    invoke-static {v8, v0, v4}, La/j;->a(Ld/q;Ljava/util/ArrayList;I)[[[La/ac;

    move-result-object v2

    goto/16 :goto_2

    :cond_13
    iget v6, v8, Ld/q;->var0:I

    if-ne v6, v4, :cond_14

    invoke-static {v0, v1}, La/j;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;)[[[La/ac;

    move-result-object v2

    goto/16 :goto_2

    :cond_14
    iget v4, v8, Ld/q;->var0:I

    const/16 v6, 0xb

    if-ne v4, v6, :cond_15

    invoke-static {v0, v1}, La/j;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)[[[La/ac;

    move-result-object v2

    goto/16 :goto_2

    :cond_15
    iget v4, v8, Ld/q;->var0:I

    const/4 v6, 0x6

    if-eq v4, v6, :cond_17

    iget v4, v8, Ld/q;->var0:I

    const/16 v6, 0x70b

    if-ne v4, v6, :cond_16

    goto :goto_8

    :cond_16
    iget v4, v8, Ld/q;->var0:I

    if-ne v4, v3, :cond_2

    invoke-static {v0, v1}, La/j;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)[[[La/ac;

    move-result-object v2

    goto/16 :goto_2

    :cond_17
    :goto_8
    invoke-static {v0, v1}, La/j;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)[[[La/ac;

    move-result-object v2

    goto/16 :goto_2

    :goto_9
    invoke-static {v8, v12}, Lcom/brasfoot/v2028/GfxCore;->uclGenLog(Ld/q;[[[La/ac;)V

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_18

    const/4 v1, 0x6

    if-ne v0, v1, :cond_19

    :cond_18
    iget v0, v8, Ld/q;->Wp:I

    if-nez v0, :cond_19

    iget v0, v8, Ld/q;->nTimes:I

    const/16 v1, 0x24

    if-ne v0, v1, :cond_19

    invoke-static {v12}, Lcom/brasfoot/v2028/GfxCore;->uclTrim8([[[La/ac;)[[[La/ac;

    move-result-object v12

    :cond_19
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v13, v0, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v0

    iget-boolean v1, v8, Ld/q;->pulaDuasDatas:Z

    invoke-static {v0, v1}, La/a;->b(IZ)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1a

    const/16 v0, 0x11

    if-ge v13, v0, :cond_1a

    const/4 v1, 0x2

    :goto_a
    if-lez v1, :cond_1a

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v7, 0x9

    if-lt v0, v7, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v7, 0x55

    if-ge v0, v7, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_1a
    const/4 v15, 0x0

    :goto_b
    array-length v0, v12

    if-ge v15, v0, :cond_1e

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v15, v0, :cond_1e

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v13, :cond_1c

    aget-object v0, v12, v15

    aget-object v0, v0, v7

    aget-object v0, v0, v11

    if-eqz v0, :cond_1b

    aget-object v0, v12, v15

    aget-object v0, v0, v7

    aget-object v0, v0, v9

    if-eqz v0, :cond_1b

    new-instance v0, La/t;

    aget-object v1, v12, v15

    aget-object v1, v1, v7

    aget-object v3, v1, v11

    aget-object v1, v12, v15

    aget-object v1, v1, v7

    aget-object v4, v1, v9

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v16, 0x0

    move-object v1, v8

    move v2, v15

    move-object v6, v10

    move/from16 v17, v7

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v7}, La/t;-><init>(La/al;ILa/ac;La/ac;ILa/al;La/l;)V

    goto :goto_d

    :cond_1b
    move/from16 v17, v7

    :goto_d
    add-int/lit8 v7, v17, 0x1

    goto :goto_c

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Ld/q;->xt()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v8, v0}, Ld/q;->et(I)V

    :cond_1d
    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_1e
    return-void
.end method

.method private et(I)V
    .locals 1

    iget-object v0, p0, Ld/q;->mD:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private f(IZ)V
    .locals 7

    iget-object v0, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/2addr v0, p1

    filled-new-array {p1, v0}, [I

    move-result-object v1

    const-class v2, La/ac;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[La/ac;

    const/4 v2, 0x0

    if-nez p2, :cond_1

    const/4 p2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge p2, v0, :cond_3

    move v4, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p1, :cond_0

    aget-object v5, v1, v3

    iget-object v6, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/ac;

    aput-object v6, v5, p2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge p2, p1, :cond_3

    move v4, v3

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v0, :cond_2

    aget-object v5, v1, p2

    iget-object v6, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/ac;

    aput-object v6, v5, v3

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 p2, p2, 0x1

    move v3, v4

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_4
    if-ge p2, p1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v0, :cond_4

    aget-object v5, v1, p2

    aget-object v5, v5, v4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_4
    new-instance v4, La/r;

    invoke-direct {v4}, La/r;-><init>()V

    invoke-virtual {v4, v3}, La/r;->D(Ljava/util/ArrayList;)V

    iget-object v5, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, p0, Ld/q;->jogosDentroGrupo:Z

    if-eqz v4, :cond_5

    iget-boolean v4, p0, Ld/q;->doisTurnos:Z

    const/4 v5, 0x0

    invoke-direct {p0, v3, v4, v2, v5}, Ld/q;->a(Ljava/util/ArrayList;ZZLjava/util/ArrayList;)V

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_6
    iget-boolean p1, p0, Ld/q;->jogosDentroGrupo:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    iget-boolean p2, p0, Ld/q;->doisTurnos:Z

    iget-object v0, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1, v0}, Ld/q;->a(Ljava/util/ArrayList;ZZLjava/util/ArrayList;)V

    :cond_7
    return-void
.end method

.method public static m(Ld/q;)V
    .locals 0

    sput-object p0, Ld/q;->Wr:Ld/q;

    return-void
.end method

.method private xB()V
    .locals 14

    new-instance v1, Lest/LoadLigaOptions;

    invoke-direct {v1}, Lest/LoadLigaOptions;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v0, p0, Ld/q;->var0:I

    const/16 v3, 0xa

    if-ne v0, v3, :cond_4

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    const/4 v5, 0x0

    :goto_1
    iget v6, p0, Ld/q;->Wj:I

    if-ge v5, v6, :cond_0

    invoke-virtual {p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/r;

    invoke-virtual {v6}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    iget v5, p0, Ld/q;->Wj:I

    :goto_3
    invoke-virtual {p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/r;

    invoke-virtual {v6}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/r;

    invoke-virtual {v6}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    iput v4, v1, Lest/LoadLigaOptions;->nTimes:I

    const/4 v4, 0x2

    iput v4, v1, Lest/LoadLigaOptions;->nGrupos:I

    const/4 v5, 0x4

    iput v5, v1, Lest/LoadLigaOptions;->numeroTimesMataMata:I

    iput-boolean v0, v1, Lest/LoadLigaOptions;->doisTurnos:Z

    iput v4, v1, Lest/LoadLigaOptions;->nRebaixados:I

    iput v3, v1, Lest/LoadLigaOptions;->var0:I

    new-instance v13, Ld/q;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    iget-object v8, p0, Ld/q;->Wa:Ld/m;

    const/4 v9, 0x0

    const/4 v11, 0x1

    iget-object v12, p0, Ld/q;->Wa:Ld/m;

    move-object v0, v13

    move-object v10, p0

    invoke-direct/range {v0 .. v12}, Ld/q;-><init>(Lest/LoadLigaOptions;Ljava/util/ArrayList;ILd/q;Ld/q;La/y;ILd/m;ZLd/q;ZLa/al;)V

    iput-object v13, p0, Ld/q;->Wf:Ld/q;

    const/16 v0, 0x13e

    invoke-virtual {v13, v0}, Ld/q;->ev(I)V

    iget-object v0, p0, Ld/q;->Wa:Ld/m;

    iput-object v0, v13, Ld/q;->Wa:Ld/m;

    :cond_4
    return-void
.end method

.method private xz()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1, p0}, La/ac;->e(Ld/q;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic ye()Ld/q;
    .locals 1

    sget-object v0, Ld/q;->Wr:Ld/q;

    return-object v0
.end method


# virtual methods
.method public K(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcomponents/be;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->lz()La/af;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->lz()La/af;

    move-result-object v1

    invoke-virtual {v1}, La/af;->na()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_2

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->lA()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->lz()La/af;

    move-result-object v1

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->mc()La/af;

    move-result-object v3

    new-instance v4, Lcomponents/be;

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    invoke-direct {v4, v5, v1, v3, v2}, Lcomponents/be;-><init>(La/ac;La/af;La/af;I)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v1, 0x5

    if-le v0, v1, :cond_2

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->lz()La/af;

    move-result-object v1

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->mc()La/af;

    move-result-object v3

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    add-int/2addr v4, v2

    new-instance v2, Lcomponents/be;

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    invoke-direct {v2, v5, v1, v3, v4}, Lcomponents/be;-><init>(La/ac;La/af;La/af;I)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public N(La/ac;)I
    .locals 3

    iget-object v0, p0, Ld/q;->We:Ld/x;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public O(La/ac;)I
    .locals 5

    iget-object v0, p0, Ld/q;->We:Ld/x;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Ld/q;->Wp:I

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    const/4 v3, 0x0

    :goto_2
    iget-object v4, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/r;

    invoke-virtual {v4}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/r;

    invoke-virtual {v4}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p1, :cond_3

    add-int/lit8 v3, v3, 0x1

    return v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return v1
.end method

.method public P(La/ac;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public Z(Z)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->acLabel(Ld/q;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f010003

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ld/q;->Wl:I

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    :cond_1
    if-gtz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/4 p1, 0x0

    :try_start_0
    aget-object v3, v1, p1

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move p1, v3

    :catch_0
    array-length v3, v1

    if-ge v2, v3, :cond_3

    aget-object v1, v1, v2

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0b01a8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x1

    if-ne p1, v3, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public aD(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ld/q;->Wf:Ld/q;

    iput-object v0, p0, Ld/q;->Wi:La/ac;

    iget-object v1, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Ld/q;->We:Ld/x;

    iput-object v0, p0, Ld/q;->Wg:Ld/q;

    iget-object v1, p0, Ld/q;->mD:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x1

    iput v1, p0, Ld/q;->Wl:I

    iget-object v2, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Ld/q;->Wd:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Ld/q;->Ws:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ld/q;->nZ()V

    invoke-virtual {p0}, Ld/q;->nY()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object p1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget p1, p0, Ld/q;->Wp:I

    const/4 v2, 0x0

    if-gt p1, v1, :cond_1

    iget-object p1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    iget-boolean v1, p0, Ld/q;->doisTurnos:Z

    invoke-direct {p0, p1, v1, v2, v0}, Ld/q;->a(Ljava/util/ArrayList;ZZLjava/util/ArrayList;)V

    return-void

    :cond_1
    iget p1, p0, Ld/q;->Wp:I

    invoke-direct {p0, p1, v2}, Ld/q;->f(IZ)V

    :cond_2
    return-void
.end method

.method public ac(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcomponents/be;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->lz()La/af;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->lz()La/af;

    move-result-object v1

    invoke-virtual {v1}, La/af;->na()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_2

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->isBot()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->lA()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->lz()La/af;

    move-result-object v1

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->mc()La/af;

    move-result-object v3

    new-instance v4, Lcomponents/be;

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    invoke-direct {v4, v5, v1, v3, v2}, Lcomponents/be;-><init>(La/ac;La/af;La/af;I)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v1, 0x5

    if-le v0, v1, :cond_2

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->lz()La/af;

    move-result-object v1

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->mc()La/af;

    move-result-object v3

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    add-int/2addr v4, v2

    new-instance v2, Lcomponents/be;

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    invoke-direct {v2, v5, v1, v3, v4}, Lcomponents/be;-><init>(La/ac;La/af;La/af;I)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public b(Ld/x;)V
    .locals 0

    iput-object p1, p0, Ld/q;->We:Ld/x;

    return-void
.end method

.method public b(Ljava/util/ArrayList;La/af;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;",
            "La/af;",
            "Z)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x6

    if-eqz p3, :cond_0

    const/4 p3, 0x2

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v1

    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    iget-object v2, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v1, v2, :cond_1

    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_1
    :goto_1
    if-ge p3, v1, :cond_3

    iget-object v2, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    invoke-virtual {v2}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2}, La/af;->mT()La/ac;

    move-result-object v3

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    const/4 p2, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_5

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public eu(I)V
    .locals 7

    iget-object v0, p0, Ld/q;->Wd:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Ld/q;->nRebaixados:I

    iget-boolean v1, p0, Ld/q;->Wn:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Ld/q;->Wn:Z

    :cond_1
    :goto_0
    iget v1, p0, Ld/q;->var0:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-ne v1, v3, :cond_3

    if-lez p1, :cond_2

    iget-object p1, p0, Ld/q;->We:Ld/x;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ld/q;->nO()La/c;

    move-result-object p1

    invoke-virtual {p1}, La/c;->fu()La/ac;

    move-result-object v0

    invoke-virtual {p1}, La/c;->fv()La/ac;

    move-result-object p1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Ld/q;->Wf:Ld/q;

    if-eqz p1, :cond_11

    iget-object p1, p0, Ld/q;->Wf:Ld/q;

    iget-object p1, p1, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_11

    iget-object p1, p0, Ld/q;->Wf:Ld/q;

    iget-object p1, p1, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/r;

    invoke-virtual {p1}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_11

    iget-object p1, p0, Ld/q;->Wd:Ljava/util/ArrayList;

    iget-object v0, p0, Ld/q;->Wf:Ld/q;

    iget-object v0, v0, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/r;

    invoke-virtual {v0}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ld/q;->Wd:Ljava/util/ArrayList;

    iget-object v0, p0, Ld/q;->Wf:Ld/q;

    iget-object v0, v0, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/r;

    invoke-virtual {v0}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_3
    iget v1, p0, Ld/q;->Wj:I

    if-nez v1, :cond_5

    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_4

    iget-object v3, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    iget-object v5, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_11

    iget-object p1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    :goto_2
    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    if-lt p1, v1, :cond_11

    if-ltz p1, :cond_11

    iget-object v1, p0, Ld/q;->Wd:Ljava/util/ArrayList;

    iget-object v3, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_5
    iget-boolean v1, p0, Ld/q;->Wn:Z

    if-nez v1, :cond_8

    iget v1, p0, Ld/q;->Wp:I

    const/16 v3, 0xc

    if-lt v1, v3, :cond_7

    iget-object v1, p0, Ld/q;->We:Ld/x;

    if-eqz v1, :cond_7

    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    :goto_3
    iget-object v3, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v0

    if-lt v1, v3, :cond_a

    if-ltz v1, :cond_a

    iget-object v3, p0, Ld/q;->We:Ld/x;

    iget-object v5, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    invoke-virtual {v3, v5}, Ld/x;->S(La/ac;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Ld/q;->Wd:Ljava/util/ArrayList;

    iget-object v5, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_7
    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    :goto_4
    iget-object v3, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v0

    if-lt v1, v3, :cond_a

    if-ltz v1, :cond_a

    iget-object v3, p0, Ld/q;->Wd:Ljava/util/ArrayList;

    iget-object v5, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_5
    iget-object v3, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_a

    iget-object v3, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/r;

    invoke-virtual {v3}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    :goto_6
    iget-object v5, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/r;

    invoke-virtual {v5}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v0

    if-lt v3, v5, :cond_9

    if-ltz v3, :cond_9

    iget-object v5, p0, Ld/q;->Wd:Ljava/util/ArrayList;

    iget-object v6, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/r;

    invoke-virtual {v6}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    iget-object v0, p0, Ld/q;->We:Ld/x;

    if-eqz v0, :cond_f

    if-lez p1, :cond_f

    iget-object v0, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v0}, Ld/x;->yo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_7
    if-ltz v0, :cond_d

    const/4 v1, 0x0

    :goto_8
    iget-object v3, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v3}, Ld/x;->yo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/ac;

    invoke-virtual {v3}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_c

    iget-object v3, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le p1, v3, :cond_b

    iget-object v3, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    iget-object v5, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v5}, Ld/x;->yo()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/ac;

    invoke-virtual {v5}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    iget-object v5, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v5}, Ld/x;->yo()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/ac;

    invoke-virtual {v5}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_d
    iget-object v0, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le p1, v0, :cond_11

    const/4 v0, 0x0

    :goto_9
    if-ge v0, p1, :cond_11

    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_11

    iget-object v1, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le p1, v1, :cond_e

    iget-object v1, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    iget-object v3, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    iget-object v3, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_a
    if-ge v0, p1, :cond_11

    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_11

    iget-object v1, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le p1, v1, :cond_10

    iget-object v1, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    iget-object v3, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    iget-object v3, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_11
    :goto_b
    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->eA()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Ld/q;->cG()I

    move-result p1

    if-ne p1, v4, :cond_13

    invoke-virtual {p0}, Ld/q;->nS()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_13

    invoke-virtual {p0}, Ld/q;->uS()La/y;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Ld/q;->uS()La/y;

    move-result-object p1

    invoke-virtual {p1}, La/y;->kK()I

    move-result p1

    const/16 v0, 0x1d

    if-ne p1, v0, :cond_13

    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->fa()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :goto_c
    iget-object p1, p0, Ld/q;->Wd:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_13

    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->fa()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->fa()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Ld/q;->Wd:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_13
    return-void
.end method

.method public ev(I)V
    .locals 0

    iput p1, p0, Ld/q;->Wm:I

    return-void
.end method

.method public getDivisao()I
    .locals 1

    iget v0, p0, Ld/q;->divisao:I

    return v0
.end method

.method public getDuasVoltasMataMata()[Z
    .locals 1

    iget-object v0, p0, Ld/q;->duasVoltasMataMata:[Z

    return-object v0
.end method

.method public getIcon()I
    .locals 2

    iget-object v0, p0, Ld/q;->Qt:La/y;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/q;->Qt:La/y;

    sget-object v1, La/o;->pQ:Landroid/content/Context;

    invoke-virtual {v0, v1}, La/y;->f(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getNome()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ld/q;->cG()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ld/q;->nR()La/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/y;->kK()I

    move-result v0

    iget v1, p0, Ld/q;->divisao:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->ligaNome(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, La/al;->getNome()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    iget v2, p0, Ld/q;->divisao:I

    const/4 v3, 0x0

    if-lez v2, :cond_1

    invoke-virtual {p0}, Ld/q;->cG()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/q;->divisao:I

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v4, v3}, La/ak;->a(ILandroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Ld/q;->nomeLiga:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, Ld/q;->nomeLiga:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, Ld/q;->nomeDivisao:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, p0, Ld/q;->nomeDivisao:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/q;->nomeDivisao:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x27

    if-le v1, v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public getWe()Ld/x;
    .locals 1

    iget-object v0, p0, Ld/q;->We:Ld/x;

    return-object v0
.end method

.method public getnRebaixados()I
    .locals 1

    iget v0, p0, Ld/q;->nRebaixados:I

    return v0
.end method

.method public getnTimes()I
    .locals 1

    iget v0, p0, Ld/q;->nTimes:I

    return v0
.end method

.method public icWe()Ld/x;
    .locals 1

    iget-object v0, p0, Ld/q;->We:Ld/x;

    return-object v0
.end method

.method public koOn()Z
    .locals 2

    iget v0, p0, Ld/q;->Wl:I

    iget v1, p0, Ld/q;->Wk:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public le()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    invoke-virtual {v2}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public m(La/al;)V
    .locals 14

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/GfxCore;->serieCM(Ld/q;La/al;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_10

    :try_start_0
    iget-object v0, p0, Ld/q;->Wa:Ld/m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Ld/q;->We:Ld/x;

    const/4 v5, -0x1

    if-nez v4, :cond_3

    :goto_1
    iget-object v2, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_10

    iget-object v2, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, p1, v3, v5}, La/ac;->a(La/al;II)V

    if-eqz v0, :cond_2

    iget-object v2, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    invoke-virtual {v2}, La/ac;->getDivisao()I

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->eL()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Ld/q;->Wa:Ld/m;

    if-eqz v2, :cond_2

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->eL()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Lcomponents/cr;

    iget-object v6, p0, Ld/q;->Wa:Ld/m;

    invoke-virtual {v6}, Ld/m;->getEstado()I

    move-result v6

    iget v7, p0, Ld/q;->divisao:I

    iget-object v8, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-direct {v4, v6, v7, v1, v3}, Lcomponents/cr;-><init>(IILa/ac;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v1, v3

    goto :goto_1

    :cond_3
    iget-object v4, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v4}, Ld/x;->yo()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    const/4 v6, 0x0

    :goto_2
    if-ltz v4, :cond_d

    move v7, v2

    const/4 v2, 0x0

    :goto_3
    iget-object v8, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v8}, Ld/x;->yo()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/ac;

    invoke-virtual {v8}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v2, v8, :cond_c

    iget-object v8, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v8}, Ld/x;->yo()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/ac;

    invoke-virtual {v8}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v9}, Ld/x;->yo()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld/ac;

    invoke-virtual {v9}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/t;

    invoke-virtual {v9}, La/t;->ji()La/ac;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    iget-object v8, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v8}, Ld/x;->yo()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/ac;

    invoke-virtual {v8}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/t;

    invoke-virtual {v8}, La/t;->ji()La/ac;

    move-result-object v9

    iget-object v8, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v8}, Ld/x;->yo()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/ac;

    invoke-virtual {v8}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/t;

    invoke-virtual {v8}, La/t;->jj()La/ac;

    move-result-object v8

    goto :goto_4

    :cond_4
    iget-object v8, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v8}, Ld/x;->yo()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/ac;

    invoke-virtual {v8}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v10}, Ld/x;->yo()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld/ac;

    invoke-virtual {v10}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/t;

    invoke-virtual {v10}, La/t;->jj()La/ac;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v8}, Ld/x;->yo()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/ac;

    invoke-virtual {v8}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/t;

    invoke-virtual {v8}, La/t;->jj()La/ac;

    move-result-object v9

    iget-object v8, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v8}, Ld/x;->yo()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/ac;

    invoke-virtual {v8}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/t;

    invoke-virtual {v8}, La/t;->ji()La/ac;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v8, v9

    :goto_4
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_6

    invoke-virtual {v9, p1, v7, v6}, La/ac;->a(La/al;II)V

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v9}, La/ac;->getDivisao()I

    move-result v10

    if-nez v10, :cond_7

    sget-object v10, Lc/a;->TF:La/b;

    invoke-virtual {v10}, La/b;->eL()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v10, p0, Ld/q;->Wa:Ld/m;

    if-eqz v10, :cond_7

    sget-object v10, Lc/a;->TF:La/b;

    invoke-virtual {v10}, La/b;->eL()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Lcomponents/cr;

    iget-object v12, p0, Ld/q;->Wa:Ld/m;

    invoke-virtual {v12}, Ld/m;->getEstado()I

    move-result v12

    iget v13, p0, Ld/q;->divisao:I

    invoke-direct {v11, v12, v13, v9, v7}, Lcomponents/cr;-><init>(IILa/ac;I)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v7, v7, 0x1

    :cond_8
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_9

    invoke-virtual {v8, p1, v7, v6}, La/ac;->a(La/al;II)V

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v8}, La/ac;->getDivisao()I

    move-result v9

    if-nez v9, :cond_a

    sget-object v9, Lc/a;->TF:La/b;

    invoke-virtual {v9}, La/b;->eL()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v9, p0, Ld/q;->Wa:Ld/m;

    if-eqz v9, :cond_a

    sget-object v9, Lc/a;->TF:La/b;

    invoke-virtual {v9}, La/b;->eL()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Lcomponents/cr;

    iget-object v11, p0, Ld/q;->Wa:Ld/m;

    invoke-virtual {v11}, Ld/m;->getEstado()I

    move-result v11

    iget v12, p0, Ld/q;->divisao:I

    invoke-direct {v10, v11, v12, v8, v7}, Lcomponents/cr;-><init>(IILa/ac;I)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v7, v7, 0x1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, -0x1

    move v2, v7

    goto/16 :goto_2

    :cond_d
    :goto_5
    iget-object v4, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_10

    iget-object v4, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/ac;

    invoke-virtual {v4, p1, v2, v5}, La/ac;->a(La/al;II)V

    if-eqz v0, :cond_e

    iget-object v4, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/ac;

    invoke-virtual {v4}, La/ac;->getDivisao()I

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, p0, Ld/q;->Wa:Ld/m;

    if-eqz v4, :cond_e

    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->eL()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Lcomponents/cr;

    iget-object v7, p0, Ld/q;->Wa:Ld/m;

    invoke-virtual {v7}, Ld/m;->getEstado()I

    move-result v7

    iget v8, p0, Ld/q;->divisao:I

    iget-object v9, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/ac;

    invoke-direct {v6, v7, v8, v9, v2}, Lcomponents/cr;-><init>(IILa/ac;I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    add-int/lit8 v2, v2, 0x1

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catch_0
    :cond_10
    return-void
.end method

.method public nQ()Ld/m;
    .locals 1

    iget-object v0, p0, Ld/q;->Wa:Ld/m;

    return-object v0
.end method

.method public nR()La/y;
    .locals 1

    iget-object v0, p0, Ld/q;->Qt:La/y;

    return-object v0
.end method

.method public nS()I
    .locals 1

    iget v0, p0, Ld/q;->divisao:I

    return v0
.end method

.method public nT()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    iget v1, p0, Ld/q;->divisao:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ld/q;->divisao:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/q;->divisao:I

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v3, v2}, La/ak;->a(ILandroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Ld/q;->nomeDivisao:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/q;->nomeDivisao:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, Ld/q;->nomeDivisao:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ld/q;->cG()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    iget-object v0, p0, Ld/q;->nomeLiga:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x27

    if-le v1, v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public recopaNome(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld/q;->nomeLiga:Ljava/lang/String;

    return-void
.end method

.method public setDivisao(I)V
    .locals 0

    iput p1, p0, Ld/q;->divisao:I

    return-void
.end method

.method public setWe(Ld/x;)V
    .locals 0

    iput-object p1, p0, Ld/q;->We:Ld/x;

    return-void
.end method

.method public setnRebaixados(I)V
    .locals 0

    iput p1, p0, Ld/q;->nRebaixados:I

    return-void
.end method

.method public uS()La/y;
    .locals 1

    iget-object v0, p0, Ld/q;->Qt:La/y;

    return-object v0
.end method

.method public x(La/p;)V
    .locals 3

    new-instance v0, Lcomponents/by;

    invoke-direct {v0}, Lcomponents/by;-><init>()V

    invoke-virtual {v0, p1}, Lcomponents/by;->k(La/p;)V

    invoke-virtual {p1}, La/p;->iB()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcomponents/by;->e(D)V

    invoke-virtual {p1}, La/p;->io()I

    move-result p1

    invoke-virtual {v0, p1}, Lcomponents/by;->dF(I)V

    iget-object p1, p0, Ld/q;->Wt:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld/q;->Wt:Ljava/util/ArrayList;

    :cond_0
    iget-object p1, p0, Ld/q;->Wt:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public xA()V
    .locals 27

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/NationsLg;->rodada(Ld/q;)V

    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, La/b;->isRecopa(Ld/q;)I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, La/b;->acQ:Ld/q;

    move-object/from16 v1, p0

    if-ne v0, v1, :cond_1

    return-void

    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, La/b;->icLiveQ:Ld/q;

    move-object/from16 v1, p0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    move-object/from16 v7, p0

    invoke-static {v7}, Lcom/brasfoot/v2028/GfxCore;->cdbLog2(Ld/q;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    const/4 v3, 0x4

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    new-array v5, v3, [I

    fill-array-data v5, :array_3

    const/16 v6, 0x8

    new-array v8, v6, [I

    fill-array-data v8, :array_4

    new-array v9, v6, [I

    fill-array-data v9, :array_5

    new-array v10, v6, [I

    fill-array-data v10, :array_6

    new-array v11, v6, [I

    fill-array-data v11, :array_7

    const/16 v12, 0x10

    new-array v13, v12, [I

    fill-array-data v13, :array_8

    new-array v14, v12, [I

    fill-array-data v14, :array_9

    const/16 v15, 0x20

    new-array v12, v15, [I

    fill-array-data v12, :array_a

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v15, Lc/a;->TF:La/b;

    invoke-virtual {v15}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dd()I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/a;

    invoke-virtual {v0}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v3, v15, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/t;

    invoke-virtual {v15}, La/t;->jb()La/al;

    move-result-object v15

    if-ne v15, v7, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/t;

    invoke-virtual {v15}, La/t;->ji()La/ac;

    move-result-object v15

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, La/t;

    invoke-virtual {v15, v6, v7}, La/ac;->a(La/t;Ld/q;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/t;

    invoke-virtual {v6}, La/t;->jj()La/ac;

    move-result-object v6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/t;

    invoke-virtual {v6, v15, v7}, La/ac;->a(La/t;Ld/q;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/16 v6, 0x8

    goto :goto_0

    :cond_3
    sput-object v7, Ld/q;->Wr:Ld/q;

    iget-object v0, v7, Ld/q;->Wc:Ljava/util/ArrayList;

    sget-object v3, Ld/q;->Wu:Ljava/util/Comparator;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/r;

    invoke-virtual {v3}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v6, Ld/q;->Wu:Ljava/util/Comparator;

    invoke-static {v3, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iget v0, v7, Ld/q;->Wl:I

    const/16 v3, 0x9

    if-ne v0, v3, :cond_5

    iget v0, v7, Ld/q;->var0:I

    const/16 v3, 0x8

    if-ne v0, v3, :cond_5

    iget-object v0, v7, Ld/q;->Wc:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ac;

    iput-object v0, v7, Ld/q;->Wi:La/ac;

    invoke-direct/range {p0 .. p0}, Ld/q;->xz()V

    :cond_5
    iget v0, v7, Ld/q;->Wl:I

    const/4 v15, 0x1

    add-int/2addr v0, v15

    iput v0, v7, Ld/q;->Wl:I

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v0

    if-ne v0, v15, :cond_6

    iget v0, v7, Ld/q;->Wj:I

    if-nez v0, :cond_6

    iget v0, v7, Ld/q;->Wl:I

    invoke-virtual/range {p0 .. p0}, Ld/q;->yb()I

    move-result v3

    if-ne v0, v3, :cond_6

    invoke-static/range {p0 .. p0}, La/ab;->b(Ld/q;)V

    :cond_6
    iget v0, v7, Ld/q;->Wl:I

    iget v3, v7, Ld/q;->Wk:I

    if-le v0, v3, :cond_4a

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v0

    if-ne v0, v15, :cond_7

    iget v0, v7, Ld/q;->Wj:I

    if-lez v0, :cond_7

    invoke-static/range {p0 .. p0}, La/ab;->b(Ld/q;)V

    :cond_7
    iget v0, v7, Ld/q;->Wj:I

    if-lez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    iget-object v3, v7, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_8

    iget-object v3, v7, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v3, v0}, La/ac;->cb(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    iget-boolean v0, v7, Ld/q;->Wh:Z

    if-eqz v0, :cond_9

    invoke-direct/range {p0 .. p0}, Ld/q;->xB()V

    return-void

    :cond_9
    iget v0, v7, Ld/q;->Wj:I

    if-nez v0, :cond_d

    iget v0, v7, Ld/q;->var0:I

    const/16 v6, 0x5a

    if-ne v0, v6, :cond_d

    const/4 v0, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_a

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->fe()Ld/o;

    move-result-object v1

    invoke-virtual {v1}, Ld/o;->xf()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/r;

    invoke-virtual {v3}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->getPais()I

    move-result v3

    invoke-virtual {v2, v3}, La/b;->al(I)La/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_b

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/r;

    invoke-virtual {v2}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    sget-object v1, Ld/q;->Wu:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_c

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x8

    goto :goto_5

    :cond_c
    invoke-static {v8}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    new-instance v9, Ld/x;

    const/16 v2, 0x8

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v3

    const/4 v4, 0x1

    iget-object v5, v7, Ld/q;->duasVoltasMataMata:[Z

    iget-object v10, v7, Ld/q;->VZ:La/al;

    move-object v0, v9

    move-object v1, v7

    const/16 v11, 0x5a

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Ld/x;-><init>(La/al;III[ZLa/al;)V

    iput-object v9, v7, Ld/q;->We:Ld/x;

    new-instance v0, Ld/ac;

    invoke-direct {v0}, Ld/ac;-><init>()V

    iget-object v1, v7, Ld/q;->We:Ld/x;

    const/16 v21, 0x0

    iget-object v2, v7, Ld/q;->duasVoltasMataMata:[Z

    const/4 v3, 0x0

    aget-boolean v22, v2, v3

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v25

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    :goto_6
    invoke-virtual/range {v18 .. v25}, Ld/ac;->a(Ld/x;Ljava/util/ArrayList;IZIII)V

    iget-object v0, v7, Ld/q;->We:Ld/x;

    invoke-virtual {v0, v11}, Ld/x;->ev(I)V

    return-void

    :cond_d
    iget v0, v7, Ld/q;->Wj:I

    if-nez v0, :cond_f

    iget v0, v7, Ld/q;->var0:I

    const/16 v6, 0x5b

    if-ne v0, v6, :cond_f

    const/4 v0, 0x0

    :goto_7
    const/4 v1, 0x4

    if-ge v0, v1, :cond_e

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->fe()Ld/o;

    move-result-object v1

    invoke-virtual {v1}, Ld/o;->xf()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lc/a;->TF:La/b;

    iget-object v3, v7, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->getPais()I

    move-result v3

    invoke-virtual {v2, v3}, La/b;->al(I)La/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_e
    iget-object v0, v7, Ld/q;->Wc:Ljava/util/ArrayList;

    iget-object v1, v7, Ld/q;->VZ:La/al;

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/Realismo;->quintoDireto(La/al;Ljava/util/ArrayList;)V

    return-void

    :goto_8
    iget-object v0, v7, Ld/q;->We:Ld/x;

    :goto_9
    invoke-virtual {v0, v1}, Ld/x;->ev(I)V

    return-void

    :cond_f
    iget v0, v7, Ld/q;->Wj:I

    if-lez v0, :cond_12

    iget v0, v7, Ld/q;->var0:I

    const/16 v3, 0x8

    if-ne v0, v3, :cond_12

    iget-object v0, v7, Ld/q;->Wi:La/ac;

    iget-object v1, v7, Ld/q;->Wc:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_11

    new-instance v0, La/c;

    iget-object v1, v7, Ld/q;->VZ:La/al;

    if-nez v1, :cond_10

    move-object v1, v7

    :cond_10
    iget-object v3, v7, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    iget-object v3, v7, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-direct {v0, v1, v7, v2, v3}, La/c;-><init>(La/al;La/al;La/ac;La/ac;)V

    return-void

    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Ld/q;->Wi:La/ac;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ld/x;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v7, Ld/q;->duasVoltasMataMata:[Z

    iget-object v6, v7, Ld/q;->VZ:La/al;

    move-object v0, v8

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Ld/x;-><init>(La/al;III[ZLa/al;)V

    iput-object v8, v7, Ld/q;->We:Ld/x;

    new-instance v8, Ld/ac;

    invoke-direct {v8}, Ld/ac;-><init>()V

    iget-object v9, v7, Ld/q;->We:Ld/x;

    const/4 v11, 0x0

    iget-object v0, v7, Ld/q;->duasVoltasMataMata:[Z

    const/4 v1, 0x0

    aget-boolean v12, v0, v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v15

    invoke-virtual/range {v8 .. v15}, Ld/ac;->a(Ld/x;Ljava/util/ArrayList;IZIII)V

    return-void

    :cond_12
    iget v0, v7, Ld/q;->Wj:I

    if-lez v0, :cond_14

    iget v0, v7, Ld/q;->var0:I

    const/16 v6, 0xa

    if-ne v0, v6, :cond_14

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_a
    const/4 v1, 0x4

    if-ge v0, v1, :cond_13

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/r;

    invoke-virtual {v1}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v1

    aget v2, v4, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_13
    iget-object v0, v7, Ld/q;->Wg:Ld/q;

    new-instance v1, Ld/x;

    iget-object v2, v7, Ld/q;->Wg:Ld/q;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v18

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v19

    const/16 v20, 0x0

    iget-object v3, v7, Ld/q;->duasVoltasMataMata:[Z

    iget-object v4, v7, Ld/q;->VZ:La/al;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, Ld/x;-><init>(La/al;III[ZLa/al;)V

    iput-object v1, v0, Ld/q;->We:Ld/x;

    new-instance v0, Ld/ac;

    invoke-direct {v0}, Ld/ac;-><init>()V

    iget-object v1, v7, Ld/q;->Wg:Ld/q;

    iget-object v1, v1, Ld/q;->We:Ld/x;

    const/16 v21, 0x0

    iget-object v2, v7, Ld/q;->duasVoltasMataMata:[Z

    const/4 v3, 0x0

    aget-boolean v22, v2, v3

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v25

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    invoke-virtual/range {v18 .. v25}, Ld/ac;->a(Ld/x;Ljava/util/ArrayList;IZIII)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/r;

    invoke-virtual {v0}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/r;

    invoke-virtual {v0}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/r;

    invoke-virtual {v0}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/r;

    invoke-virtual {v0}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ld/x;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v7, Ld/q;->duasVoltasMataMata:[Z

    iget-object v10, v7, Ld/q;->VZ:La/al;

    move-object v0, v9

    move-object v1, v7

    const/16 v11, 0xa

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Ld/x;-><init>(La/al;III[ZLa/al;)V

    iput-object v9, v7, Ld/q;->We:Ld/x;

    new-instance v0, Ld/ac;

    invoke-direct {v0}, Ld/ac;-><init>()V

    iget-object v1, v7, Ld/q;->We:Ld/x;

    iget-object v2, v7, Ld/q;->duasVoltasMataMata:[Z

    const/4 v3, 0x0

    aget-boolean v22, v2, v3

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v25

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    goto/16 :goto_6

    :cond_14
    iget v0, v7, Ld/q;->Wj:I

    const/4 v3, 0x6

    const/4 v6, 0x3

    if-lez v0, :cond_26

    iget-boolean v0, v7, Ld/q;->melhoresTerceiros:Z

    if-eqz v0, :cond_26

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_b
    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_16

    const/4 v4, 0x0

    :goto_c
    iget v5, v7, Ld/q;->Wj:I

    if-ge v4, v5, :cond_15

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/r;

    invoke-virtual {v5}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_16
    iget v2, v7, Ld/q;->Wp:I

    const/16 v4, 0x11

    if-eq v2, v4, :cond_18

    const/4 v2, 0x0

    :goto_d
    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_1a

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/r;

    invoke-virtual {v5}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v6, :cond_17

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/r;

    invoke-virtual {v5}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v9, 0x2

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_18
    const/4 v2, 0x0

    :goto_e
    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_1a

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/r;

    invoke-virtual {v5}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v6, :cond_19

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/r;

    invoke-virtual {v5}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1a
    iget v2, v7, Ld/q;->divisao:I

    const/4 v5, 0x4

    if-ne v2, v5, :cond_1b

    sget-object v2, Ld/q;->Wu:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1b
    sget-object v2, Ld/q;->Wu:Ljava/util/Comparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget v2, v7, Ld/q;->Wp:I

    if-ne v2, v6, :cond_1c

    const/4 v2, 0x2

    goto :goto_f

    :cond_1c
    iget v2, v7, Ld/q;->Wp:I

    if-ne v2, v3, :cond_1d

    const/4 v2, 0x4

    goto :goto_f

    :cond_1d
    iget v2, v7, Ld/q;->Wp:I

    const/16 v3, 0xc

    if-ne v2, v3, :cond_1e

    const/16 v2, 0x8

    goto :goto_f

    :cond_1e
    iget v2, v7, Ld/q;->Wp:I

    if-ne v2, v4, :cond_1f

    const/16 v2, 0xf

    goto :goto_f

    :cond_1f
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v2, :cond_20

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_20

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_21

    move-object v13, v12

    goto :goto_11

    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_22

    goto :goto_11

    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_24

    iget-object v1, v7, Ld/q;->duasVoltasMataMata:[Z

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    if-ne v1, v15, :cond_23

    move-object v13, v11

    goto :goto_11

    :cond_23
    move-object v13, v10

    goto :goto_11

    :cond_24
    const/4 v13, 0x0

    :goto_11
    if-eqz v13, :cond_4a

    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_25

    aget v2, v13, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_25
    new-instance v9, Ld/x;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v7, Ld/q;->duasVoltasMataMata:[Z

    iget-object v6, v7, Ld/q;->VZ:La/al;

    move-object v0, v9

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Ld/x;-><init>(La/al;III[ZLa/al;)V

    iput-object v9, v7, Ld/q;->We:Ld/x;

    new-instance v0, Ld/ac;

    invoke-direct {v0}, Ld/ac;-><init>()V

    iget-object v1, v7, Ld/q;->We:Ld/x;

    const/16 v21, 0x0

    iget-object v2, v7, Ld/q;->duasVoltasMataMata:[Z

    const/4 v3, 0x0

    aget-boolean v22, v2, v3

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v25

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    invoke-virtual/range {v18 .. v25}, Ld/ac;->a(Ld/x;Ljava/util/ArrayList;IZIII)V

    return-void

    :cond_26
    iget v0, v7, Ld/q;->Wj:I

    if-lez v0, :cond_48

    invoke-static {v7}, Lcom/brasfoot/v2028/GfxCore;->sulPlayoff(Ld/q;)Z

    move-result v0

    if-eqz v0, :cond_27

    return-void

    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_3c

    iget-boolean v3, v7, Ld/q;->Wo:Z

    if-nez v3, :cond_3c

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v3

    const/4 v6, 0x4

    if-ne v3, v6, :cond_2a

    invoke-virtual/range {p0 .. p0}, Ld/q;->xG()La/al;

    move-result-object v3

    invoke-virtual {v3}, La/al;->iw()I

    move-result v3

    if-eq v3, v15, :cond_29

    invoke-virtual/range {p0 .. p0}, Ld/q;->xG()La/al;

    move-result-object v3

    invoke-virtual {v3}, La/al;->iw()I

    move-result v3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_29

    invoke-virtual/range {p0 .. p0}, Ld/q;->xG()La/al;

    move-result-object v3

    invoke-virtual {v3}, La/al;->iw()I

    move-result v3

    const/4 v6, 0x3

    if-ne v3, v6, :cond_28

    goto :goto_13

    :cond_28
    invoke-virtual/range {p0 .. p0}, Ld/q;->xG()La/al;

    move-result-object v3

    invoke-virtual {v3}, La/al;->iw()I

    move-result v3

    if-nez v3, :cond_2a

    const/4 v3, 0x1

    goto :goto_14

    :cond_29
    :goto_13
    const/4 v3, 0x0

    const/4 v6, 0x1

    goto :goto_15

    :cond_2a
    const/4 v3, 0x0

    :goto_14
    const/4 v6, 0x0

    :goto_15
    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v15

    move-object/from16 v26, v1

    const/4 v1, 0x6

    if-ne v15, v1, :cond_2b

    invoke-virtual/range {p0 .. p0}, Ld/q;->xG()La/al;

    move-result-object v1

    invoke-virtual {v1}, La/al;->iw()I

    move-result v1

    if-nez v1, :cond_2b

    const/4 v3, 0x1

    :cond_2b
    if-nez v3, :cond_39

    if-nez v6, :cond_39

    const/4 v1, 0x0

    :goto_16
    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2d

    const/4 v3, 0x0

    :goto_17
    iget v6, v7, Ld/q;->Wj:I

    if-ge v3, v6, :cond_2c

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/r;

    invoke-virtual {v6}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_2d
    invoke-static {v0, v7}, Lcom/brasfoot/v2028/GfxCore;->serieCFinalOrder(Ljava/util/ArrayList;Ld/q;)V

    iget v3, v7, Ld/q;->Wj:I

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/GfxCore;->reorderCrossGroup(Ljava/util/ArrayList;I)Z

    move-result v3

    if-eqz v3, :cond_2e

    move-object v12, v0

    const/4 v13, 0x0

    goto :goto_18

    :cond_2e
    iget v1, v7, Ld/q;->var0:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_30

    iget-object v1, v7, Ld/q;->duasVoltasMataMata:[Z

    const/4 v6, 0x0

    aget-boolean v1, v1, v6

    if-ne v1, v3, :cond_2f

    move-object v13, v9

    goto :goto_18

    :cond_2f
    move-object v13, v8

    goto :goto_18

    :cond_30
    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v8, 0x10

    if-ne v1, v8, :cond_31

    iget-object v1, v7, Ld/q;->duasVoltasMataMata:[Z

    aget-boolean v1, v1, v6

    if-ne v1, v3, :cond_38

    move-object v13, v14

    goto :goto_18

    :cond_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v8, 0x8

    if-ne v1, v8, :cond_33

    iget-object v1, v7, Ld/q;->duasVoltasMataMata:[Z

    aget-boolean v1, v1, v6

    if-ne v1, v3, :cond_32

    move-object v13, v11

    goto :goto_18

    :cond_32
    move-object v13, v10

    goto :goto_18

    :cond_33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x4

    if-ne v1, v8, :cond_35

    iget-object v1, v7, Ld/q;->duasVoltasMataMata:[Z

    aget-boolean v1, v1, v6

    if-ne v1, v3, :cond_34

    move-object v13, v5

    goto :goto_18

    :cond_34
    move-object v13, v4

    goto :goto_18

    :cond_35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_37

    iget-object v1, v7, Ld/q;->duasVoltasMataMata:[Z

    aget-boolean v1, v1, v6

    if-ne v1, v3, :cond_36

    move-object v13, v2

    goto :goto_18

    :cond_36
    move-object/from16 v13, v26

    goto :goto_18

    :cond_37
    move-object v12, v0

    const/4 v13, 0x0

    :cond_38
    :goto_18
    if-eqz v13, :cond_46

    const/4 v1, 0x0

    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_46

    aget v2, v13, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3a

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/r;

    invoke-virtual {v3}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Ld/q;->xC()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/r;

    invoke-virtual {v3}, La/r;->ja()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_3a
    if-eqz v6, :cond_3b

    sget-object v2, Ld/q;->Wu:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object v2, Ld/q;->Wu:Ljava/util/Comparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_1b
    const/16 v2, 0x8

    goto :goto_1c

    :cond_3b
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    goto :goto_1b

    :goto_1c
    new-array v3, v2, [I

    fill-array-data v3, :array_b

    new-array v2, v2, [I

    fill-array-data v2, :array_c

    const/4 v4, 0x0

    :goto_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_46

    aget v5, v2, v4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v5, v3, v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_3c
    move-object/from16 v26, v1

    invoke-static {v7}, Lcom/brasfoot/v2028/GfxCore;->uclPlayoff(Ld/q;)Z

    move-result v3

    if-eqz v3, :cond_3d

    return-void

    :cond_3d
    const/4 v1, 0x0

    :goto_1e
    iget v3, v7, Ld/q;->Wj:I

    if-ge v1, v3, :cond_3e

    iget-object v3, v7, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_3e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v3, 0x10

    if-ne v1, v3, :cond_3f

    goto :goto_1f

    :cond_3f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_41

    iget-object v1, v7, Ld/q;->duasVoltasMataMata:[Z

    const/4 v3, 0x0

    aget-boolean v1, v1, v3

    const/4 v6, 0x1

    if-ne v1, v6, :cond_40

    move-object v13, v11

    goto :goto_1f

    :cond_40
    move-object v13, v10

    goto :goto_1f

    :cond_41
    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x4

    if-ne v1, v8, :cond_43

    iget-object v1, v7, Ld/q;->duasVoltasMataMata:[Z

    aget-boolean v1, v1, v3

    if-ne v1, v6, :cond_42

    move-object v13, v5

    goto :goto_1f

    :cond_42
    move-object v13, v4

    goto :goto_1f

    :cond_43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_45

    iget-object v1, v7, Ld/q;->duasVoltasMataMata:[Z

    aget-boolean v1, v1, v3

    if-ne v1, v6, :cond_44

    move-object v13, v2

    goto :goto_1f

    :cond_44
    move-object/from16 v13, v26

    goto :goto_1f

    :cond_45
    move-object v12, v0

    const/4 v13, 0x0

    :goto_1f
    if-eqz v13, :cond_46

    const/4 v1, 0x0

    :goto_20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_46

    aget v2, v13, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_46
    new-instance v8, Ld/x;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v7, Ld/q;->duasVoltasMataMata:[Z

    iget-object v6, v7, Ld/q;->VZ:La/al;

    move-object v0, v8

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Ld/x;-><init>(La/al;III[ZLa/al;)V

    iput-object v8, v7, Ld/q;->We:Ld/x;

    new-instance v0, Ld/ac;

    invoke-direct {v0}, Ld/ac;-><init>()V

    iget-object v1, v7, Ld/q;->We:Ld/x;

    const/16 v19, 0x0

    iget-object v2, v7, Ld/q;->duasVoltasMataMata:[Z

    const/4 v3, 0x0

    aget-boolean v20, v2, v3

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {p0 .. p0}, Ld/q;->cG()I

    move-result v23

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    invoke-virtual/range {v16 .. v23}, Ld/ac;->a(Ld/x;Ljava/util/ArrayList;IZIII)V

    iget v0, v7, Ld/q;->var0:I

    const/16 v1, 0x70a

    if-ne v0, v1, :cond_47

    goto/16 :goto_8

    :cond_47
    iget v0, v7, Ld/q;->var0:I

    const/16 v1, 0x70b

    if-ne v0, v1, :cond_4a

    iget-object v0, v7, Ld/q;->We:Ld/x;

    const/16 v1, 0x70b

    goto/16 :goto_9

    :cond_48
    iget v0, v7, Ld/q;->var0:I

    const/16 v1, 0x70d

    if-eq v0, v1, :cond_4a

    invoke-static {v7}, Lcom/brasfoot/v2028/GfxCore;->serieCEnd(Ld/q;)Z

    move-result v0

    if-nez v0, :cond_4a

    new-instance v0, La/c;

    iget-object v1, v7, Ld/q;->VZ:La/al;

    if-nez v1, :cond_49

    move-object v1, v7

    :cond_49
    iget-object v2, v7, Ld/q;->Wc:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    iget-object v3, v7, Ld/q;->Wc:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-direct {v0, v1, v7, v2, v3}, La/c;-><init>(La/al;La/al;La/ac;La/ac;)V

    :cond_4a
    return-void

    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3
        0x1
        0x2
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x0
        0x2
        0x1
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data

    :array_5
    .array-data 4
        0x1
        0x0
        0x3
        0x2
        0x5
        0x4
        0x7
        0x6
    .end array-data

    :array_6
    .array-data 4
        0x1
        0x6
        0x3
        0x4
        0x0
        0x7
        0x5
        0x2
    .end array-data

    :array_7
    .array-data 4
        0x6
        0x1
        0x4
        0x3
        0x7
        0x0
        0x2
        0x5
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3
        0x4
        0x7
        0x8
        0xb
        0xc
        0xf
        0x2
        0x1
        0x6
        0x5
        0xa
        0x9
        0xe
        0xd
    .end array-data

    :array_9
    .array-data 4
        0x3
        0x0
        0x7
        0x4
        0xb
        0x8
        0xf
        0xc
        0x1
        0x2
        0x5
        0x6
        0x9
        0xa
        0xd
        0xe
    .end array-data

    :array_a
    .array-data 4
        0x1f
        0x0
        0x19
        0x6
        0x18
        0x7
        0x1b
        0x4
        0x17
        0x8
        0x16
        0x9
        0x1d
        0x2
        0x15
        0xa
        0x1a
        0x5
        0x14
        0xb
        0x13
        0xc
        0x1c
        0x3
        0x12
        0xd
        0x11
        0xe
        0x10
        0xf
        0x1e
        0x1
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x7
        0x3
        0x4
        0x1
        0x6
        0x2
        0x5
    .end array-data

    :array_c
    .array-data 4
        0x7
        0x0
        0x4
        0x3
        0x6
        0x1
        0x5
        0x2
    .end array-data
.end method

.method public xC()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/r;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/q;->Wb:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xD()I
    .locals 7

    iget v0, p0, Ld/q;->Wj:I

    if-lez v0, :cond_c

    iget v0, p0, Ld/q;->Wp:I

    const/4 v1, 0x6

    const/4 v2, 0x3

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ld/q;->Wo:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ld/q;->Wj:I

    iget v3, p0, Ld/q;->Wp:I

    mul-int v0, v0, v3

    iget-boolean v3, p0, Ld/q;->melhoresTerceiros:Z

    if-eqz v3, :cond_5

    iget v3, p0, Ld/q;->Wp:I

    if-ne v3, v2, :cond_1

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_1
    iget v3, p0, Ld/q;->Wp:I

    if-ne v3, v1, :cond_2

    add-int/lit8 v0, v0, 0x4

    goto :goto_1

    :cond_2
    iget v3, p0, Ld/q;->Wp:I

    const/16 v4, 0xc

    if-ne v3, v4, :cond_3

    add-int/lit8 v0, v0, 0x8

    goto :goto_1

    :cond_3
    iget v3, p0, Ld/q;->Wp:I

    const/16 v4, 0x11

    if-ne v3, v4, :cond_5

    add-int/lit8 v0, v0, 0xf

    goto :goto_1

    :cond_4
    :goto_0
    iget v0, p0, Ld/q;->Wj:I

    :cond_5
    :goto_1
    const/16 v3, 0x80

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v0, v3, :cond_6

    const/4 v1, 0x7

    goto :goto_2

    :cond_6
    const/16 v3, 0x40

    if-ne v0, v3, :cond_7

    goto :goto_2

    :cond_7
    const/16 v1, 0x20

    if-ne v0, v1, :cond_8

    const/4 v1, 0x5

    goto :goto_2

    :cond_8
    const/16 v1, 0x10

    if-ne v0, v1, :cond_9

    const/4 v1, 0x4

    goto :goto_2

    :cond_9
    const/16 v1, 0x8

    if-ne v0, v1, :cond_a

    const/4 v1, 0x3

    goto :goto_2

    :cond_a
    if-ne v0, v4, :cond_b

    const/4 v1, 0x2

    goto :goto_2

    :cond_b
    const/4 v1, 0x1

    :goto_2
    sub-int/2addr v1, v6

    return v1

    :cond_c
    const/4 v1, 0x0

    return v1
.end method

.method public xE()[La/ac;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [La/ac;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ld/q;->nM()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0}, Ld/q;->nM()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/c;

    invoke-virtual {v3}, La/c;->db()I

    move-result v3

    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->db()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Ld/q;->nM()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/c;

    invoke-virtual {v3}, La/c;->fu()La/ac;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {p0}, Ld/q;->nM()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c;

    invoke-virtual {v1}, La/c;->fv()La/ac;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public xF()La/ac;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ld/q;->nM()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Ld/q;->nM()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c;

    invoke-virtual {v1}, La/c;->db()I

    move-result v1

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->db()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Ld/q;->nM()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c;

    invoke-virtual {v0}, La/c;->fu()La/ac;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public xG()La/al;
    .locals 1

    iget-object v0, p0, Ld/q;->VZ:La/al;

    return-object v0
.end method

.method public xH()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/q;->Wd:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xI()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ld/q;->We:Ld/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v1}, Ld/x;->yo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v4}, Ld/x;->yo()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/ac;

    invoke-virtual {v4}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v4}, Ld/x;->yo()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/ac;

    invoke-virtual {v4}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Ld/q;->We:Ld/x;

    invoke-virtual {v4}, Ld/x;->yo()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/ac;

    invoke-virtual {v4}, Ld/ac;->yK()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public xJ()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/q;->Gh:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/GfxCore;->acessoFixGh(Ld/q;Ljava/util/ArrayList;)V

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/GfxCore;->serieCFixGh(Ld/q;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public xK()I
    .locals 1

    iget v0, p0, Ld/q;->Wj:I

    return v0
.end method

.method public xL()Ld/x;
    .locals 1

    iget-object v0, p0, Ld/q;->We:Ld/x;

    return-object v0
.end method

.method public xM()V
    .locals 8

    iget-object v0, p0, Ld/q;->Wt:Ljava/util/ArrayList;

    sget-object v1, Ld/q;->Wv:Ljava/util/Comparator;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, p0}, Lcom/brasfoot/v2028/GfxCore;->xmClean(Ljava/util/ArrayList;Ld/q;)V

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0xb

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    new-instance v2, La/ah;

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->db()I

    move-result v3

    invoke-direct {v2, v3}, La/ah;-><init>(I)V

    iget-object v3, p0, Ld/q;->Ws:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, La/ah;->ct(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0xa

    if-gt v4, v5, :cond_2

    const/4 v5, 0x0

    :goto_1
    iget-object v6, p0, Ld/q;->Wt:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    iget-object v6, p0, Ld/q;->Wt:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcomponents/by;

    invoke-virtual {v6}, Lcomponents/by;->uV()I

    move-result v6

    aget v7, v1, v4

    if-lt v6, v7, :cond_0

    iget-object v6, p0, Ld/q;->Wt:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcomponents/by;

    invoke-virtual {v6}, Lcomponents/by;->uV()I

    move-result v6

    aget v7, v0, v4

    if-gt v6, v7, :cond_0

    invoke-virtual {v2}, La/ah;->nA()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, p0, Ld/q;->Wt:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcomponents/by;

    invoke-virtual {v7}, Lcomponents/by;->nD()La/p;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v2}, La/ah;->nA()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, p0, Ld/q;->Wt:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcomponents/by;

    invoke-virtual {v7}, Lcomponents/by;->nD()La/p;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/ah;->nB()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, p0, Ld/q;->Wt:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcomponents/by;

    invoke-virtual {v5}, Lcomponents/by;->nD()La/p;

    move-result-object v5

    invoke-virtual {v5}, La/p;->hE()La/ac;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ld/q;->Ws:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld/q;->Wt:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :array_0
    .array-data 4
        0x1
        0x9
        0x3
        0x3
        0x2
        0xb
        0xb
        0xe
        0xe
        0x12
        0x12
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x9
        0x8
        0x8
        0x2
        0xd
        0xd
        0x10
        0x10
        0x19
        0x19
    .end array-data
.end method

.method public xN()Z
    .locals 1

    iget-object v0, p0, Ld/q;->We:Ld/x;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public xO()I
    .locals 1

    iget v0, p0, Ld/q;->Wl:I

    return v0
.end method

.method public xP()Z
    .locals 1

    iget-boolean v0, p0, Ld/q;->Wn:Z

    return v0
.end method

.method public xQ()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ah;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/q;->Ws:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xR()I
    .locals 1

    iget v0, p0, Ld/q;->desempateEstadual:I

    return v0
.end method

.method public xS()I
    .locals 1

    iget v0, p0, Ld/q;->var0:I

    return v0
.end method

.method public xT()I
    .locals 1

    iget v0, p0, Ld/q;->Wm:I

    return v0
.end method

.method public xU()Z
    .locals 1

    iget-boolean v0, p0, Ld/q;->Wh:Z

    return v0
.end method

.method public xV()Ld/q;
    .locals 1

    iget-object v0, p0, Ld/q;->Wf:Ld/q;

    return-object v0
.end method

.method public xW()Ld/q;
    .locals 1

    iget-object v0, p0, Ld/q;->Wg:Ld/q;

    return-object v0
.end method

.method public xX()Z
    .locals 3

    iget-object v0, p0, Ld/q;->Wa:Ld/m;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Ld/q;->divisao:I

    iget-object v2, p0, Ld/q;->Wa:Ld/m;

    invoke-virtual {v2}, Ld/m;->kJ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    return v1

    :cond_0
    iget-object v0, p0, Ld/q;->Qt:La/y;

    if-eqz v0, :cond_1

    iget v0, p0, Ld/q;->divisao:I

    iget-object v2, p0, Ld/q;->Qt:La/y;

    invoke-virtual {v2}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public xY()I
    .locals 1

    iget-object v0, p0, Ld/q;->Wa:Ld/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/q;->Wa:Ld/m;

    invoke-virtual {v0}, Ld/m;->kY()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ld/q;->Qt:La/y;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/q;->Qt:La/y;

    invoke-virtual {v0}, La/y;->kY()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public xZ()I
    .locals 3

    iget-object v0, p0, Ld/q;->Wa:Ld/m;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, Ld/q;->divisao:I

    if-lt v0, v1, :cond_1

    iget v0, p0, Ld/q;->divisao:I

    sub-int/2addr v0, v1

    if-ltz v0, :cond_1

    iget v0, p0, Ld/q;->divisao:I

    sub-int/2addr v0, v1

    iget-object v2, p0, Ld/q;->Wa:Ld/m;

    invoke-virtual {v2}, Ld/m;->kJ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v0, p0, Ld/q;->Wa:Ld/m;

    invoke-virtual {v0}, Ld/m;->kJ()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iget v2, p0, Ld/q;->divisao:I

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/q;

    invoke-virtual {v0}, Ld/q;->getnRebaixados()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ld/q;->Qt:La/y;

    if-eqz v0, :cond_1

    iget v0, p0, Ld/q;->divisao:I

    if-lt v0, v1, :cond_1

    iget v0, p0, Ld/q;->divisao:I

    sub-int/2addr v0, v1

    if-ltz v0, :cond_1

    iget v0, p0, Ld/q;->divisao:I

    sub-int/2addr v0, v1

    iget-object v2, p0, Ld/q;->Qt:La/y;

    invoke-virtual {v2}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v0, p0, Ld/q;->Qt:La/y;

    invoke-virtual {v0}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public xt()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/q;->mD:Ljava/util/ArrayList;

    return-object v0
.end method

.method public xu()I
    .locals 1

    iget v0, p0, Ld/q;->Wk:I

    return v0
.end method

.method public xv()V
    .locals 1

    invoke-virtual {p0}, Ld/q;->xt()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Ld/q;->Wk:I

    return-void
.end method

.method public xw()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    iget v2, p0, Ld/q;->divisao:I

    invoke-virtual {v1, v2}, La/ac;->setDivisao(I)V

    iget v2, p0, Ld/q;->divisao:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, La/ac;->setSponsorId(I)V

    goto :goto_1

    :cond_0
    iget v2, p0, Ld/q;->divisao:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, La/ac;->setSponsorId(I)V

    goto :goto_1

    :cond_1
    iget v2, p0, Ld/q;->divisao:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, La/ac;->setSponsorId(I)V

    goto :goto_1

    :cond_2
    iget v2, p0, Ld/q;->divisao:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, La/ac;->setSponsorId(I)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, La/ac;->setSponsorId(I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public xx()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    invoke-virtual {v2, v0}, La/ac;->setDivisao(I)V

    invoke-virtual {v2, v0}, La/ac;->setSponsorId(I)V

    iget-object v2, p0, Ld/q;->Qt:La/y;

    invoke-virtual {v2}, La/y;->kY()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public xy()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    return-object v0
.end method

.method public ya()[I
    .locals 10

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v6, 0x2

    iget-object v2, p0, Ld/q;->Qt:La/y;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_16

    iget-object v2, p0, Ld/q;->Qt:La/y;

    invoke-virtual {v2}, La/y;->kK()I

    move-result v2

    iget-object v5, p0, Ld/q;->Qt:La/y;

    invoke-virtual {v5}, La/y;->iw()I

    move-result v8

    if-nez v8, :cond_7

    iget v8, p0, Ld/q;->divisao:I

    const/4 v9, 0x1

    if-gt v8, v9, :cond_7

    const/4 v0, 0x4

    const/4 v6, 0x2

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dV()Ld/t;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v0, 0x0

    :goto_0
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dV()Ld/t;

    move-result-object v5

    iget-object v5, v5, Ld/t;->VY:[I

    array-length v5, v5

    if-ge v0, v5, :cond_1

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dV()Ld/t;

    move-result-object v5

    iget-object v5, v5, Ld/t;->Wx:[Ljava/lang/Integer;

    aget-object v5, v5, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v2, v5, :cond_0

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dV()Ld/t;

    move-result-object v5

    iget-object v5, v5, Ld/t;->VY:[I

    aget v5, v5, v0

    aput v5, v1, v6

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dV()Ld/t;

    move-result-object v5

    iget-object v5, v5, Ld/t;->Wx:[Ljava/lang/Integer;

    array-length v5, v5

    if-ge v0, v5, :cond_3

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dV()Ld/t;

    move-result-object v5

    iget-object v5, v5, Ld/t;->Wx:[Ljava/lang/Integer;

    aget-object v5, v5, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v2, v5, :cond_2

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dV()Ld/t;

    move-result-object v5

    iget-object v5, v5, Ld/t;->VX:[I

    aget v5, v5, v0

    aput v5, v1, v4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dX()Ld/v;

    move-result-object v5

    if-eqz v5, :cond_5

    const/4 v0, 0x0

    :goto_2
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dX()Ld/v;

    move-result-object v5

    iget-object v5, v5, Ld/v;->Wx:[Ljava/lang/Integer;

    array-length v5, v5

    if-ge v0, v5, :cond_5

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dX()Ld/v;

    move-result-object v5

    iget-object v5, v5, Ld/v;->Wx:[Ljava/lang/Integer;

    aget-object v5, v5, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v2, v5, :cond_4

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dX()Ld/v;

    move-result-object v5

    invoke-virtual {v5}, Ld/v;->ym()[I

    move-result-object v5

    aget v5, v5, v0

    aput v5, v1, v3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->d0()Ld/ag;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v0, 0x0

    :goto_3
    iget-object v7, v5, Ld/ag;->Wx:[Ljava/lang/Integer;

    if-eqz v7, :cond_7

    array-length v8, v7

    if-ge v0, v8, :cond_7

    aget-object v7, v7, v0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v2, v7, :cond_6

    invoke-virtual {v5}, Ld/ag;->ym()[I

    move-result-object v7

    aget v7, v7, v0

    const/4 v8, 0x3

    aput v7, v1, v8

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    iget-object v5, p0, Ld/q;->Qt:La/y;

    invoke-virtual {v5}, La/y;->iw()I

    move-result v5

    if-ne v5, v3, :cond_e

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dR()Ld/p;

    move-result-object v5

    if-eqz v5, :cond_e

    const/4 v0, 0x0

    :goto_4
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dR()Ld/p;

    move-result-object v5

    iget-object v5, v5, Ld/p;->VX:[I

    array-length v5, v5

    if-ge v0, v5, :cond_9

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dR()Ld/p;

    move-result-object v5

    iget-object v5, v5, Ld/p;->VW:[I

    aget v5, v5, v0

    if-ne v2, v5, :cond_8

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dR()Ld/p;

    move-result-object v5

    iget-object v5, v5, Ld/p;->VX:[I

    aget v5, v5, v0

    aput v5, v1, v4

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    aget v0, v1, v4

    if-le v0, v3, :cond_a

    aget v0, v1, v4

    sub-int/2addr v0, v3

    aput v0, v1, v4

    :cond_a
    const/4 v0, 0x0

    :goto_5
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dR()Ld/p;

    move-result-object v5

    iget-object v5, v5, Ld/p;->VY:[I

    array-length v5, v5

    if-ge v0, v5, :cond_c

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dR()Ld/p;

    move-result-object v5

    iget-object v5, v5, Ld/p;->VW:[I

    aget v5, v5, v0

    if-ne v2, v5, :cond_b

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dR()Ld/p;

    move-result-object v5

    iget-object v5, v5, Ld/p;->VY:[I

    aget v5, v5, v0

    aput v5, v1, v6

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_c
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dU()Ld/ad;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    :goto_6
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dU()Ld/ad;

    move-result-object v5

    iget-object v5, v5, Ld/ad;->VW:[I

    array-length v5, v5

    if-ge v0, v5, :cond_16

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dU()Ld/ad;

    move-result-object v5

    iget-object v5, v5, Ld/ad;->VW:[I

    aget v5, v5, v0

    if-ne v2, v5, :cond_d

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dU()Ld/ad;

    move-result-object v5

    iget-object v5, v5, Ld/ad;->Xd:[I

    aget v5, v5, v0

    aput v5, v1, v3

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_e
    iget-object v5, p0, Ld/q;->Qt:La/y;

    invoke-virtual {v5}, La/y;->iw()I

    move-result v5

    if-ne v5, v6, :cond_10

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->ea()Ld/r;

    move-result-object v5

    if-eqz v5, :cond_10

    const/4 v0, 0x0

    :goto_7
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->ea()Ld/r;

    move-result-object v5

    iget-object v5, v5, Ld/r;->VX:[I

    array-length v5, v5

    if-ge v0, v5, :cond_16

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->ea()Ld/r;

    move-result-object v5

    iget-object v5, v5, Ld/r;->Wx:[Ljava/lang/Integer;

    aget-object v5, v5, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v2, v5, :cond_f

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->ea()Ld/r;

    move-result-object v5

    iget-object v5, v5, Ld/r;->VX:[I

    aget v5, v5, v0

    aput v5, v1, v4

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_10
    iget-object v5, p0, Ld/q;->Qt:La/y;

    invoke-virtual {v5}, La/y;->iw()I

    move-result v5

    if-ne v5, v0, :cond_12

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->eb()Ld/s;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_8
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->eb()Ld/s;

    move-result-object v5

    iget-object v5, v5, Ld/s;->VX:[I

    array-length v5, v5

    if-ge v0, v5, :cond_16

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->eb()Ld/s;

    move-result-object v5

    iget-object v5, v5, Ld/s;->Wx:[Ljava/lang/Integer;

    aget-object v5, v5, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v2, v5, :cond_11

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->eb()Ld/s;

    move-result-object v5

    iget-object v5, v5, Ld/s;->VX:[I

    aget v5, v5, v0

    aput v5, v1, v4

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_12
    iget-object v0, p0, Ld/q;->Qt:La/y;

    invoke-virtual {v0}, La/y;->iw()I

    move-result v0

    const/4 v5, 0x5

    if-ne v0, v5, :cond_14

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dY()Ld/w;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_9
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dY()Ld/w;

    move-result-object v5

    iget-object v5, v5, Ld/w;->VX:[I

    array-length v5, v5

    if-ge v0, v5, :cond_16

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dY()Ld/w;

    move-result-object v5

    iget-object v5, v5, Ld/w;->Wx:[Ljava/lang/Integer;

    aget-object v5, v5, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v2, v5, :cond_13

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dY()Ld/w;

    move-result-object v5

    iget-object v5, v5, Ld/w;->VX:[I

    aget v5, v5, v0

    aput v5, v1, v4

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_14
    iget-object v0, p0, Ld/q;->Qt:La/y;

    invoke-virtual {v0}, La/y;->iw()I

    move-result v0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_16

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dZ()Ld/u;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    :goto_a
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dZ()Ld/u;

    move-result-object v5

    iget-object v5, v5, Ld/u;->VX:[I

    array-length v5, v5

    if-ge v0, v5, :cond_16

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dZ()Ld/u;

    move-result-object v5

    iget-object v5, v5, Ld/u;->Wx:[Ljava/lang/Integer;

    aget-object v5, v5, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v2, v5, :cond_15

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dZ()Ld/u;

    move-result-object v5

    iget-object v5, v5, Ld/u;->VX:[I

    aget v5, v5, v0

    aput v5, v1, v4

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_16
    aget v0, v1, v4

    if-nez v0, :cond_17

    aput v3, v1, v4

    :cond_17
    return-object v1

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public yb()I
    .locals 2

    iget v0, p0, Ld/q;->Wp:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/q;->Wc:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Ld/q;->Wp:I

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    :goto_0
    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Ld/q;->Wl:I

    if-le v1, v0, :cond_1

    iget v0, p0, Ld/q;->Wl:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public yc()La/ac;
    .locals 1

    iget-object v0, p0, Ld/q;->Wi:La/ac;

    return-object v0
.end method

.method public yd()Z
    .locals 1

    iget-boolean v0, p0, Ld/q;->Wo:Z

    return v0
.end method
