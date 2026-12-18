.class final Lcom/brasfoot/v2028/ActivityEditor$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/ActivityEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# T1.4: filtro de ligas/paises do Editor em ordem ALFABETICA
# pelo nome do pais (antes: quantidade de times decrescente).
# O Integer comparado e o id do pais guardado em filtroPaises
# (ex. Brasil = 29, o mesmo de cg.getPais()); o nome sai pelo
# mesmo caminho do rotulo em ActivityEditor.pW:
# La/g;->gg().get(La/g;->aA(id)).getNome(), normalizado com
# trim + GfxCore.edNorm (sem acento/maiuscula). Empate de nome
# desempata pelo id. "Todos" nao passa por aqui: pW adiciona
# "Todos" primeiro, depois da ordenacao, entao continua no topo.

# direct methods
.method private static nomeNorm(I)Ljava/lang/String;
    .locals 3

    invoke-static {}, La/g;->gg()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_vazio

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_vazio

    invoke-static {p0}, La/g;->aA(I)I

    move-result v1

    if-ltz v1, :cond_vazio

    if-ge v1, v2, :cond_vazio

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_vazio

    check-cast v0, Lcomponents/bz;

    invoke-virtual {v0}, Lcomponents/bz;->getNome()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_vazio

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->edNorm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_vazio

    return-object v0

    :cond_vazio
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 5

    if-nez p1, :cond_p1

    if-nez p2, :cond_ret1

    const/4 v4, 0x0

    return v4

    :cond_ret1
    const/4 v4, 0x1

    return v4

    :cond_p1
    if-nez p2, :cond_ok

    const/4 v4, -0x1

    return v4

    :cond_ok
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/brasfoot/v2028/ActivityEditor$8;->nomeNorm(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/brasfoot/v2028/ActivityEditor$8;->nomeNorm(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_empate

    return v4

    :cond_empate
    sub-int v4, v2, v3

    return v4
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/brasfoot/v2028/ActivityEditor$8;->a(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method
