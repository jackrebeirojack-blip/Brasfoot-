.class public Lcomponents/bl;
.super Ljava/lang/Object;


# instance fields
.field private PT:Ljava/lang/String;

.field private nome:Ljava/lang/String;

.field private oS:Ljava/lang/String;

.field private pais:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public W(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bl;->PT:Ljava/lang/String;

    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bl;->oS:Ljava/lang/String;

    return-void
.end method

.method public f(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "flag_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcomponents/bl;->pais:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getNome()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bl;->nome:Ljava/lang/String;

    return-object v0
.end method

.method public getPais()I
    .locals 1

    iget v0, p0, Lcomponents/bl;->pais:I

    return v0
.end method

.method public setNome(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bl;->nome:Ljava/lang/String;

    return-void
.end method

.method public setPais(I)V
    .locals 0

    iput p1, p0, Lcomponents/bl;->pais:I

    return-void
.end method

.method public ui()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bl;->PT:Ljava/lang/String;

    return-object v0
.end method

.method public uj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bl;->oS:Ljava/lang/String;

    return-object v0
.end method
