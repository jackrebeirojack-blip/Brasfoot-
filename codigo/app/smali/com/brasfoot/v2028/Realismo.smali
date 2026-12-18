.class public Lcom/brasfoot/v2028/Realismo;
.super Ljava/lang/Object;
.source "Realismo.java"


# static fields
.field static final B16:[I

.field static final B21:[I

.field static mediaAno:I

.field static mediaTF:Ljava/lang/Object;

.field static final medias:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "La/ac;",
            "[I>;"
        }
    .end annotation
.end field

.field static nCai:I

.field static nCresce:I

.field static nNovo:I

.field static nPara:I

.field static nPoda:I

.field static nRenomeados:I

.field static nSai:I

.field static nSuper:I

.field static nTeto:I

.field static final rnd:Ljava/util/Random;

.field static todos:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static ultMes:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 26
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Realismo;->rnd:Ljava/util/Random;

    .line 28
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Realismo;->medias:Ljava/util/IdentityHashMap;

    const/16 v0, -0x63

    .line 29
    sput v0, Lcom/brasfoot/v2028/Realismo;->mediaAno:I

    const/16 v0, 0x15

    const/16 v1, 0x19

    const/16 v2, 0x11

    const/16 v3, 0x12

    const/16 v4, 0x13

    .line 30
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/Realismo;->B16:[I

    const/16 v0, 0x2a

    const/16 v1, 0x30

    const/16 v2, 0x1c

    const/16 v3, 0x20

    const/16 v4, 0x24

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/Realismo;->B21:[I

    const/4 v0, -0x1

    .line 204
    sput v0, Lcom/brasfoot/v2028/Realismo;->ultMes:I

    const/4 v0, 0x0

    sput v0, Lcom/brasfoot/v2028/Realismo;->nRenomeados:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static base(I)I
    .locals 1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    if-gt p0, v0, :cond_2

    .line 38
    sget-object v0, Lcom/brasfoot/v2028/Realismo;->B16:[I

    add-int/lit8 p0, p0, -0x10

    aget p0, v0, p0

    goto :goto_0

    :cond_2
    const/16 v0, 0x19

    if-gt p0, v0, :cond_3

    sget-object v0, Lcom/brasfoot/v2028/Realismo;->B21:[I

    add-int/lit8 p0, p0, -0x15

    aget p0, v0, p0

    goto :goto_0

    :cond_3
    const/16 p0, 0x30

    :goto_0
    return p0
.end method

.method public static clube(La/ac;)V
    .locals 10

    if-eqz p0, :cond_12

    .line 105
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Realismo;->humano(La/ac;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, La/ac;->getPais()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_7

    .line 106
    :cond_0
    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 107
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0xb

    if-ge v1, v2, :cond_2

    return-void

    .line 108
    :cond_2
    invoke-static {p0}, Lcom/brasfoot/v2028/Realismo;->piso(La/ac;)I

    move-result v2

    invoke-static {p0}, Lcom/brasfoot/v2028/Realismo;->tetoElenco(La/ac;)I

    move-result p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_d

    const/16 p0, 0x8

    .line 110
    new-array v5, p0, [I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, La/p;

    if-eqz v8, :cond_3

    check-cast v7, La/p;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, La/p;->getPosicao()I

    move-result v7

    if-ltz v7, :cond_3

    if-ge v7, p0, :cond_3

    aget v8, v5, v7

    add-int/2addr v8, v4

    aput v8, v5, v7

    goto :goto_0

    :cond_4
    :goto_1
    if-ge v1, v2, :cond_12

    .line 112
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    .line 114
    aget v7, v5, v0

    const/4 v8, 0x3

    if-ge v7, v8, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, -0x1

    const/4 v7, 0x1

    :goto_2
    if-ge v7, p0, :cond_8

    .line 115
    aget v8, v5, v7

    if-lez v8, :cond_7

    if-ltz v0, :cond_6

    aget v9, v5, v0

    if-ge v8, v9, :cond_7

    :cond_6
    move v0, v7

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 117
    :cond_8
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/p;

    invoke-virtual {v8}, La/p;->getPosicao()I

    move-result v9

    if-ne v9, v0, :cond_9

    goto :goto_4

    :cond_a
    move-object v8, v3

    :goto_4
    if-nez v8, :cond_b

    .line 118
    sget-object v0, Lcom/brasfoot/v2028/Realismo;->rnd:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, La/p;

    .line 119
    :cond_b
    invoke-static {v8}, Lcom/brasfoot/v2028/GfxCore;->retireReplace(La/p;)V

    sget v0, Lcom/brasfoot/v2028/Realismo;->nNovo:I

    add-int/2addr v0, v4

    sput v0, Lcom/brasfoot/v2028/Realismo;->nNovo:I

    .line 120
    invoke-virtual {v8}, La/p;->getPosicao()I

    move-result v0

    if-ltz v0, :cond_c

    if-ge v0, p0, :cond_c

    aget v7, v5, v0

    add-int/2addr v7, v4

    aput v7, v5, v0

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_d
    if-le v1, p0, :cond_12

    :goto_5
    if-le v1, p0, :cond_12

    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v3

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, La/p;

    if-eqz v7, :cond_e

    check-cast v6, La/p;

    invoke-virtual {v6}, La/p;->getIdade()I

    move-result v7

    const/16 v8, 0x1b

    if-lt v7, v8, :cond_e

    invoke-virtual {v6}, La/p;->getPosicao()I

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v6}, Lcom/brasfoot/v2028/Realismo;->estrela(La/p;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {v6}, Lcom/brasfoot/v2028/Realismo;->top(La/p;)Z

    move-result v7

    if-nez v7, :cond_e

    if-eqz v5, :cond_f

    invoke-virtual {v6}, La/p;->hG()I

    move-result v7

    invoke-virtual {v5}, La/p;->hG()I

    move-result v8

    if-ge v7, v8, :cond_e

    :cond_f
    move-object v5, v6

    goto :goto_6

    :cond_10
    if-nez v5, :cond_11

    goto :goto_7

    .line 127
    :cond_11
    iput-boolean v4, v5, La/p;->aposentado:Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget v2, Lcom/brasfoot/v2028/Realismo;->nPoda:I

    add-int/2addr v2, v4

    sput v2, Lcom/brasfoot/v2028/Realismo;->nPoda:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :catchall_0
    move-exception p0

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clube erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/Realismo;->log(Ljava/lang/String;)V

    :cond_12
    :goto_7
    return-void
.end method

.method public static dia()V
    .locals 4

    .line 207
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    return-void

    .line 208
    :cond_0
    invoke-virtual {v0}, La/b;->en()Ljava/util/Calendar;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 209
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0xc

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x64

    invoke-virtual {v0}, La/b;->db()I

    move-result v1

    add-int/2addr v2, v1

    .line 210
    sget v1, Lcom/brasfoot/v2028/Realismo;->ultMes:I

    if-ne v2, v1, :cond_2

    return-void

    .line 211
    :cond_2
    sput v2, Lcom/brasfoot/v2028/Realismo;->ultMes:I

    invoke-static {v0}, Lcom/brasfoot/v2028/Realismo;->renomeia(La/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nomes erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/Realismo;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static estrela(La/p;)Z
    .locals 1

    .line 34
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, La/p;->hD()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method static existe(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 3

    .line 217
    sget-object v0, Lcom/brasfoot/v2028/Realismo;->todos:Ljava/util/HashSet;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Realismo;->todos:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/ac;

    if-eqz v1, :cond_0

    check-cast v0, La/ac;

    invoke-virtual {v0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La/p;

    if-eqz v2, :cond_1

    check-cast v1, La/p;

    invoke-virtual {v1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/brasfoot/v2028/Realismo;->todos:Ljava/util/HashSet;

    invoke-virtual {v1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 218
    :cond_2
    sget-object p0, Lcom/brasfoot/v2028/Realismo;->todos:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    .line 219
    :cond_3
    sget-object p0, Lcom/brasfoot/v2028/Realismo;->todos:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public static fase(La/p;)I
    .locals 7

    const/4 v0, 0x0

    .line 56
    :try_start_0
    invoke-virtual {p0}, La/p;->getIdade()I

    move-result v1

    .line 57
    invoke-virtual {p0}, La/p;->getPosicao()I

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x21

    goto :goto_0

    :cond_0
    const/16 v2, 0x1f

    :goto_0
    const/4 v3, 0x1

    if-lt v1, v2, :cond_1

    sget p0, Lcom/brasfoot/v2028/Realismo;->nCai:I

    add-int/2addr p0, v3

    sput p0, Lcom/brasfoot/v2028/Realismo;->nCai:I

    return v3

    :cond_1
    const/16 v2, 0x1b

    const/4 v4, 0x2

    if-lt v1, v2, :cond_2

    .line 58
    sget p0, Lcom/brasfoot/v2028/Realismo;->nPara:I

    add-int/2addr p0, v3

    sput p0, Lcom/brasfoot/v2028/Realismo;->nPara:I

    return v4

    .line 59
    :cond_2
    # T1.6 acumulada: jogador do time humano nao passa pelo
    # sorteio semanal abaixo (24-26 anos so crescia em 20%
    # das semanas; titular de 24 anos forca 60, 64 jogos e
    # 16 gols nao subiu 1 ponto na temporada, porque jogos e
    # gols nao entram na taxa ir() e o sorteio cortava 80%
    # das semanas). Humano ja era isento do teto (cond_5);
    # agora e isento do sorteio tambem, igual ao teto da
    # T1.5. Idade continua mandando: 27+ para (cond_1) e
    # 31+/goleiro 33+ cai, humano ou nao. Maquina igual.
    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v2

    if-eqz v2, :cond_gate_rnd

    invoke-static {v2}, Lcom/brasfoot/v2028/Realismo;->humano(La/ac;)Z

    move-result v2

    if-eqz v2, :cond_gate_rnd

    sget v2, Lcom/brasfoot/v2028/Realismo;->nCresce:I

    add-int/2addr v2, v3

    sput v2, Lcom/brasfoot/v2028/Realismo;->nCresce:I

    return v0

    :cond_gate_rnd
    sget-object v2, Lcom/brasfoot/v2028/Realismo;->rnd:Ljava/util/Random;

    const/16 v5, 0x64

    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    const/16 v5, 0x14

    if-gt v1, v5, :cond_3

    const/16 v5, 0x2d

    goto :goto_1

    :cond_3
    const/16 v6, 0x17

    if-gt v1, v6, :cond_4

    const/16 v5, 0x23

    :cond_4
    :goto_1
    if-lt v2, v5, :cond_5

    sget p0, Lcom/brasfoot/v2028/Realismo;->nPara:I

    add-int/2addr p0, v3

    sput p0, Lcom/brasfoot/v2028/Realismo;->nPara:I

    return v4

    .line 60
    :cond_5
    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 61
    invoke-static {v1}, Lcom/brasfoot/v2028/Realismo;->humano(La/ac;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    .line 62
    :cond_6
    invoke-virtual {p0}, La/p;->hG()I

    move-result v2

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Realismo;->teto(La/p;La/ac;)I

    move-result p0

    if-lt v2, p0, :cond_7

    sget p0, Lcom/brasfoot/v2028/Realismo;->nTeto:I

    add-int/2addr p0, v3

    sput p0, Lcom/brasfoot/v2028/Realismo;->nTeto:I

    return v4

    .line 63
    :cond_7
    sget p0, Lcom/brasfoot/v2028/Realismo;->nCresce:I

    add-int/2addr p0, v3

    sput p0, Lcom/brasfoot/v2028/Realismo;->nCresce:I

    return v0

    .line 61
    :cond_8
    :goto_2
    sget p0, Lcom/brasfoot/v2028/Realismo;->nCresce:I

    add-int/2addr p0, v3

    sput p0, Lcom/brasfoot/v2028/Realismo;->nCresce:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method static humano(La/ac;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :catchall_0
    :cond_1
    return v0
.end method

.method static limpo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 214
    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\\p{M}+"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "[^a-z0-9]"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "REAL "

    .line 32
    :try_start_0
    const-string v1, "BRASDBG"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static mediaDe(La/ac;)I
    .locals 6

    const/4 v0, 0x0

    .line 69
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->db()I

    move-result v2

    .line 70
    sget-object v3, Lcom/brasfoot/v2028/Realismo;->mediaTF:Ljava/lang/Object;

    if-ne v1, v3, :cond_0

    sget v3, Lcom/brasfoot/v2028/Realismo;->mediaAno:I

    if-eq v2, v3, :cond_1

    :cond_0
    sget-object v3, Lcom/brasfoot/v2028/Realismo;->medias:Ljava/util/IdentityHashMap;

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->clear()V

    sput-object v1, Lcom/brasfoot/v2028/Realismo;->mediaTF:Ljava/lang/Object;

    sput v2, Lcom/brasfoot/v2028/Realismo;->mediaAno:I

    .line 71
    :cond_1
    sget-object v1, Lcom/brasfoot/v2028/Realismo;->medias:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-nez v1, :cond_6

    .line 73
    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La/p;

    if-eqz v5, :cond_2

    check-cast v4, La/p;

    invoke-virtual {v4}, La/p;->hG()I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_4
    if-nez v3, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    .line 75
    :cond_5
    div-int/2addr v2, v3

    :goto_1
    filled-new-array {v2, v3}, [I

    move-result-object v1

    sget-object v2, Lcom/brasfoot/v2028/Realismo;->medias:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_6
    aget p0, v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method static piso(La/ac;)I
    .locals 3

    .line 98
    invoke-virtual {p0}, La/ac;->getNivel()I

    move-result v0

    invoke-virtual {p0}, La/ac;->getDivisao()I

    move-result p0

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/16 v1, 0x1b

    goto :goto_0

    :cond_0
    const/16 v2, 0x12

    if-lt v0, v2, :cond_1

    const/16 v1, 0x19

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const/16 v1, 0x16

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x13

    :goto_0
    return v1
.end method

.method public static posSuper(La/ac;La/al;I)I
    .locals 10

    .line 147
    const-string v0, " "

    if-eqz p0, :cond_a

    if-eqz p1, :cond_a

    const/4 v1, 0x2

    if-gt p2, v1, :cond_a

    :try_start_0
    invoke-virtual {p1}, La/al;->cG()I

    move-result v2

    const/16 v3, 0x14

    if-eq v2, v3, :cond_0

    goto/16 :goto_4

    .line 148
    :cond_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dd()I

    move-result v3

    .line 149
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_0
    if-ltz v4, :cond_a

    add-int/lit8 v6, v3, -0xc

    if-lt v4, v6, :cond_a

    .line 150
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/a;

    invoke-virtual {v6}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_3

    .line 151
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 152
    check-cast v7, La/t;

    .line 153
    invoke-virtual {v7}, La/t;->jb()La/al;

    move-result-object v8

    if-eq v8, p1, :cond_2

    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {v7}, La/t;->ji()La/ac;

    move-result-object v8

    invoke-virtual {v7}, La/t;->jj()La/ac;

    move-result-object v9

    if-eq v8, p0, :cond_3

    if-eq v9, p0, :cond_3

    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {v7}, La/t;->jD()I

    move-result v2

    invoke-virtual {v7}, La/t;->jF()I

    move-result v3

    if-le v2, v3, :cond_4

    move-object v2, v8

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, La/t;->jF()I

    move-result v2

    invoke-virtual {v7}, La/t;->jD()I

    move-result v3

    if-le v2, v3, :cond_5

    move-object v2, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, La/t;->kd()La/ac;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_6

    return p2

    :cond_6
    if-ne v2, p0, :cond_7

    const/4 v1, 0x1

    :cond_7
    if-eq v1, p2, :cond_8

    .line 159
    sget v2, Lcom/brasfoot/v2028/Realismo;->nSuper:I

    add-int/2addr v2, v5

    sput v2, Lcom/brasfoot/v2028/Realismo;->nSuper:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "supercopa "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/al;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, La/t;->jD()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, La/t;->jF()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " colocacao "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/Realismo;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    return v1

    :cond_9
    :goto_3
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_0

    :catchall_0
    :cond_a
    :goto_4
    return p2
.end method

.method public static quintoDireto(La/al;Ljava/util/ArrayList;)V
    .locals 4

    const-string v0, "eliminatoria: 5o colocado "

    .line 191
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x5

    if-ge v2, v3, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    instance-of p0, p0, Ld/elimofc;

    if-eqz p0, :cond_1

    const-string p0, "eliminatoria da Oceania: sem a final do 5o colocado"

    invoke-static {p0}, Lcom/brasfoot/v2028/Realismo;->log(Ljava/lang/String;)V

    return-void

    .line 193
    :cond_1
    invoke-virtual {v1}, La/b;->fe()Ld/o;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 194
    :cond_2
    invoke-virtual {p0}, Ld/o;->xf()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/ac;

    invoke-virtual {p1}, La/ac;->getPais()I

    move-result v2

    invoke-virtual {v1, v2}, La/b;->al(I)La/y;

    move-result-object v1

    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    .line 195
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " classificado direto (sem a final contra a Oceania)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/Realismo;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "quintoDireto erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/Realismo;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static renomeia(La/b;)V
    .locals 17

    const/4 v0, 0x0

    .line 222
    sput-object v0, Lcom/brasfoot/v2028/Realismo;->todos:Ljava/util/HashSet;

    .line 223
    invoke-virtual/range {p0 .. p0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 224
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 226
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 227
    instance-of v6, v5, La/ac;

    if-nez v6, :cond_2

    goto :goto_0

    .line 228
    :cond_2
    check-cast v5, La/ac;

    invoke-virtual {v5}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_0

    .line 229
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 230
    instance-of v8, v7, La/p;

    if-nez v8, :cond_5

    :cond_4
    :goto_2
    const/4 v8, 0x0

    goto/16 :goto_9

    .line 231
    :cond_5
    check-cast v7, La/p;

    invoke-virtual {v7}, La/p;->getNome()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_6

    move-object v8, v9

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, La/p;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x3

    if-ge v11, v12, :cond_7

    goto :goto_2

    .line 232
    :cond_7
    :try_start_0
    invoke-virtual {v7}, La/p;->getPosicao()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    const/4 v11, -0x1

    .line 233
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, La/p;->getPais()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, La/p;->getIdade()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v13, 0x20

    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-lez v13, :cond_8

    goto :goto_5

    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 234
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-nez v10, :cond_9

    .line 235
    new-array v8, v11, [Ljava/lang/Object;

    aput-object v7, v8, v3

    aput-object v5, v8, v12

    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 236
    :cond_9
    aget-object v13, v10, v3

    if-eq v13, v7, :cond_4

    aget-object v10, v10, v12

    if-ne v10, v5, :cond_a

    goto :goto_2

    .line 237
    :cond_a
    check-cast v13, La/p;

    check-cast v10, La/ac;

    .line 239
    invoke-static {v5}, Lcom/brasfoot/v2028/Realismo;->humano(La/ac;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v10}, Lcom/brasfoot/v2028/Realismo;->humano(La/ac;)Z

    move-result v14

    if-eqz v14, :cond_c

    goto :goto_6

    .line 240
    :cond_c
    invoke-virtual {v7}, La/p;->hG()I

    move-result v14

    invoke-virtual {v13}, La/p;->hG()I

    move-result v15

    if-gt v14, v15, :cond_d

    :goto_6
    move-object v14, v5

    move-object v15, v7

    goto :goto_8

    :cond_d
    :goto_7
    move-object v14, v10

    move-object v15, v13

    .line 241
    :goto_8
    invoke-static {v14}, Lcom/brasfoot/v2028/Realismo;->humano(La/ac;)Z

    move-result v16

    if-eqz v16, :cond_e

    goto/16 :goto_2

    .line 243
    :cond_e
    invoke-virtual {v15}, La/p;->getNome()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " Jr."

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 244
    invoke-static {v0, v3}, Lcom/brasfoot/v2028/Realismo;->existe(Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v15}, La/p;->getPais()I

    move-result v3

    invoke-static {v3}, La/p;->bf(I)Ljava/lang/String;

    move-result-object v3

    :cond_f
    if-eqz v3, :cond_4

    .line 245
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    goto/16 :goto_2

    .line 246
    :cond_10
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "nome repetido: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, La/p;->getIdade()I

    move-result v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") em "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " e "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " -> "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " passa a ter "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/brasfoot/v2028/Realismo;->log(Ljava/lang/String;)V

    .line 247
    invoke-virtual {v15, v3}, La/p;->setNome(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    if-ne v15, v13, :cond_4

    const/4 v3, 0x2

    .line 248
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v7, v3, v8

    const/4 v7, 0x1

    aput-object v5, v3, v7

    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 251
    :cond_11
    sget v0, Lcom/brasfoot/v2028/Realismo;->nRenomeados:I

    add-int/2addr v0, v4

    sput v0, Lcom/brasfoot/v2028/Realismo;->nRenomeados:I

    if-lez v4, :cond_12

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nomes repetidos renomeados neste mes: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (total "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/brasfoot/v2028/Realismo;->nRenomeados:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/Realismo;->log(Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public static sai(La/p;)Z
    .locals 7

    const/4 v0, 0x0

    .line 86
    :try_start_0
    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 87
    invoke-static {v1}, Lcom/brasfoot/v2028/Realismo;->humano(La/ac;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, La/ac;->getPais()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_4

    .line 88
    :cond_0
    invoke-virtual {p0}, La/p;->getIdade()I

    move-result v2

    invoke-virtual {p0}, La/p;->getPosicao()I

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    sub-int/2addr v2, v3

    const/16 v3, 0x18

    if-ge v2, v3, :cond_2

    return v0

    .line 90
    :cond_2
    invoke-virtual {p0}, La/p;->hG()I

    move-result v3

    invoke-static {v1}, Lcom/brasfoot/v2028/Realismo;->mediaDe(La/ac;)I

    move-result v1

    const/4 v5, 0x1

    if-ge v3, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const/16 v3, 0x1b

    const/16 v6, 0x21

    if-gt v2, v3, :cond_5

    if-eqz v1, :cond_4

    const/4 v4, 0x4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/16 v3, 0x1e

    if-gt v2, v3, :cond_6

    if-eqz v1, :cond_c

    const/16 v4, 0x9

    goto :goto_2

    :cond_6
    if-gt v2, v6, :cond_8

    if-eqz v1, :cond_7

    const/16 v4, 0x11

    goto :goto_2

    :cond_7
    const/4 v4, 0x6

    goto :goto_2

    :cond_8
    const/16 v4, 0x23

    if-gt v2, v4, :cond_a

    if-eqz v1, :cond_9

    const/16 v4, 0x1a

    goto :goto_2

    :cond_9
    const/16 v4, 0xd

    goto :goto_2

    :cond_a
    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    const/16 v4, 0x16

    .line 92
    :cond_c
    :goto_2
    invoke-static {p0}, Lcom/brasfoot/v2028/Realismo;->estrela(La/p;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {p0}, Lcom/brasfoot/v2028/Realismo;->top(La/p;)Z

    move-result p0

    if-eqz p0, :cond_f

    :cond_d
    if-gt v2, v6, :cond_e

    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    div-int/lit8 v4, v4, 0x2

    :cond_f
    :goto_3
    if-lez v4, :cond_11

    .line 93
    sget-object p0, Lcom/brasfoot/v2028/Realismo;->rnd:Ljava/util/Random;

    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    if-lt p0, v4, :cond_10

    goto :goto_4

    .line 94
    :cond_10
    sget p0, Lcom/brasfoot/v2028/Realismo;->nSai:I

    add-int/2addr p0, v5

    sput p0, Lcom/brasfoot/v2028/Realismo;->nSai:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v5

    :catchall_0
    :cond_11
    :goto_4
    return v0
.end method

.method public static selecoesAno(La/b;)V
    .locals 5

    const-string v0, "ano "

    .line 171
    :try_start_0
    invoke-virtual {p0}, La/b;->db()I

    move-result v1

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit16 v3, v1, 0x7e9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": evolucao cresce="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/brasfoot/v2028/Realismo;->nCresce:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " no_teto="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/brasfoot/v2028/Realismo;->nTeto:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " estavel="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/brasfoot/v2028/Realismo;->nPara:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " cai="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/brasfoot/v2028/Realismo;->nCai:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " | saidas antecipadas="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/brasfoot/v2028/Realismo;->nSai:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " jovens para completar elenco="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/brasfoot/v2028/Realismo;->nNovo:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dispensas="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/brasfoot/v2028/Realismo;->nPoda:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/Realismo;->log(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 173
    sput v2, Lcom/brasfoot/v2028/Realismo;->nPoda:I

    sput v2, Lcom/brasfoot/v2028/Realismo;->nNovo:I

    sput v2, Lcom/brasfoot/v2028/Realismo;->nSai:I

    sput v2, Lcom/brasfoot/v2028/Realismo;->nTeto:I

    sput v2, Lcom/brasfoot/v2028/Realismo;->nPara:I

    sput v2, Lcom/brasfoot/v2028/Realismo;->nCai:I

    sput v2, Lcom/brasfoot/v2028/Realismo;->nCresce:I

    .line 174
    rem-int/lit8 v1, v1, 0x4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    return-void

    .line 175
    :cond_0
    invoke-virtual {p0}, La/b;->fg()Ld/n;

    move-result-object v1

    invoke-virtual {p0}, La/b;->ff()Ld/c;

    move-result-object p0

    if-eqz v1, :cond_1

    .line 176
    invoke-virtual {v1}, Ld/n;->wU()V

    :cond_1
    if-eqz p0, :cond_2

    .line 177
    invoke-virtual {p0}, Ld/c;->wU()V

    .line 178
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": Eurocopa e Copa America"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/Realismo;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "selecoesAno erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/Realismo;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static teto(La/p;La/ac;)I
    .locals 3

    .line 44
    invoke-virtual {p1}, La/ac;->getDivisao()I

    move-result v0

    invoke-virtual {p1}, La/ac;->getNivel()I

    move-result p1

    invoke-static {p1}, Lcom/brasfoot/v2028/Realismo;->base(I)I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x14

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/16 v0, 0xf

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    .line 45
    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7fffffff

    and-int v2, v0, v1

    .line 46
    :goto_1
    invoke-static {p0}, Lcom/brasfoot/v2028/Realismo;->top(La/p;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 47
    rem-int/lit8 v2, v2, 0x8

    add-int/lit8 v2, v2, 0x1a

    :goto_2
    add-int/2addr p1, v2

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lcom/brasfoot/v2028/Realismo;->estrela(La/p;)Z

    move-result p0

    if-eqz p0, :cond_5

    rem-int/lit8 v2, v2, 0x8

    add-int/lit8 v2, v2, 0x12

    goto :goto_2

    :cond_5
    rem-int/lit8 v2, v2, 0xe

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_6

    const/16 p0, 0x64

    goto :goto_4

    :cond_6
    const/16 p0, 0x60

    .line 48
    :goto_4
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method static tetoElenco(La/ac;)I
    .locals 1

    .line 99
    invoke-virtual {p0}, La/ac;->getDivisao()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x20

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p0, 0x28

    :goto_1
    return p0
.end method

.method static top(La/p;)Z
    .locals 1

    .line 35
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, La/p;->iD()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method public static valor(La/p;I)I
    .locals 4

    .line 136
    :try_start_0
    invoke-virtual {p0}, La/p;->getIdade()I

    move-result p0

    const/16 v0, 0x1c

    if-le p0, v0, :cond_9

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x1d

    if-ne p0, v0, :cond_1

    const/16 p0, 0x5c

    goto :goto_0

    :cond_1
    const/16 v0, 0x1e

    if-ne p0, v0, :cond_2

    const/16 p0, 0x52

    goto :goto_0

    :cond_2
    const/16 v0, 0x1f

    if-ne p0, v0, :cond_3

    const/16 p0, 0x46

    goto :goto_0

    :cond_3
    const/16 v0, 0x20

    if-ne p0, v0, :cond_4

    const/16 p0, 0x38

    goto :goto_0

    :cond_4
    const/16 v0, 0x21

    if-ne p0, v0, :cond_5

    const/16 p0, 0x2c

    goto :goto_0

    :cond_5
    const/16 v1, 0x22

    if-ne p0, v1, :cond_6

    const/16 p0, 0x21

    goto :goto_0

    :cond_6
    const/16 v0, 0x23

    if-ne p0, v0, :cond_7

    const/16 p0, 0x18

    goto :goto_0

    :cond_7
    const/16 v0, 0x24

    if-ne p0, v0, :cond_8

    const/16 p0, 0x11

    goto :goto_0

    :cond_8
    const/16 p0, 0xc

    :goto_0
    int-to-long v0, p1

    int-to-long v2, p0

    mul-long v0, v0, v2

    const-wide/16 v2, 0x64

    .line 139
    div-long/2addr v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int p0, v0

    return p0

    :catchall_0
    :cond_9
    :goto_1
    return p1
.end method
