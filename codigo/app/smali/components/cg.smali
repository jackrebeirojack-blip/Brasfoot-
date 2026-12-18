.class public Lcomponents/cg;
.super Ljava/lang/Object;


# instance fields
.field private RQ:Ljava/lang/String;

.field private RR:Le/t;

.field private nome:Ljava/lang/String;

.field private pais:I

.field private path:Ljava/lang/String;

.field private so:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ak(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cg;->RQ:Ljava/lang/String;

    return-void
.end method

.method public c(Le/t;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cg;->RR:Le/t;

    return-void
.end method

.method public getNivel()I
    .locals 1

    iget v0, p0, Lcomponents/cg;->so:I

    return v0
.end method

.method public getNome()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cg;->nome:Ljava/lang/String;

    return-object v0
.end method

.method public getPais()I
    .locals 1

    iget v0, p0, Lcomponents/cg;->pais:I

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cg;->path:Ljava/lang/String;

    return-object v0
.end method

.method public setNivel(I)V
    .locals 0

    iput p1, p0, Lcomponents/cg;->so:I

    return-void
.end method

.method public setNome(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cg;->nome:Ljava/lang/String;

    return-void
.end method

.method public setPais(I)V
    .locals 0

    iput p1, p0, Lcomponents/cg;->pais:I

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cg;->path:Ljava/lang/String;

    return-void
.end method

.method public vt()Le/t;
    .locals 1

    iget-object v0, p0, Lcomponents/cg;->RR:Le/t;

    return-object v0
.end method

.method public vu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cg;->RQ:Ljava/lang/String;

    return-object v0
.end method
