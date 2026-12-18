# T1.4: apesar do nome (mantido p/ nao mexer nos dois usos em
# ActivityEditor: pO e applyFilter), este comparador agora ordena
# os times do Editor por FORCA (cg.getNivel()) DECRESCENTE;
# empate de forca desempata por nome A-Z (trim + GfxCore.edNorm,
# sem acento/maiuscula) e, por fim, pelo id do pais.
.class public Lcom/brasfoot/v2028/EdOrdemAlfa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcomponents/cg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcomponents/cg;

    check-cast p2, Lcomponents/cg;

    invoke-virtual {p1}, Lcomponents/cg;->getNivel()I

    move-result v2

    invoke-virtual {p2}, Lcomponents/cg;->getNivel()I

    move-result v3

    if-eq v2, v3, :cond_nome

    if-le v2, v3, :cond_menor

    const/4 v2, -0x1

    return v2

    :cond_menor
    const/4 v2, 0x1

    return v2

    :cond_nome
    invoke-virtual {p1}, Lcomponents/cg;->getNome()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->edNorm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcomponents/cg;->getNome()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->edNorm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Lcomponents/cg;->getPais()I

    move-result v2

    invoke-virtual {p2}, Lcomponents/cg;->getPais()I

    move-result v3

    sub-int/2addr v2, v3

    return v2
.end method
