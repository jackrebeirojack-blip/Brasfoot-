.class public Lcom/brasfoot/v2028/TecDup;
.super Ljava/lang/Object;
.source "TecDup.java"

# Item futuro 14: tecnico duplicado treinando dois times (caso Mourinho).
# Causa nos dados: o mesmo nome de tecnico vem em dois .ban diferentes
# (ex.: Jose Mourinho em benfica_por.ban e realmadrid_esp.ban; varredura
# achou 138 nomes repetidos nos 2999 .ban, muitos criados pelo
# tecnicos_fix.txt, que troca o clube novo e nao limpa o antigo).
# Cada clube cria um objeto La/af proprio, entao o conserta() antigo
# (ponteiro clube->tecnico) nao via nada errado.
# Correcao: um nome = um clube. Quem fica: mais jogos; empate, maior
# reputacao. Clube/tecnico humano nunca e trocado. O clube que perde o
# duplicado recebe tecnico livre pelo mesmo caminho do conserta()
# (La/b;->a(La/ac;I) + La/af;->A(La/ac;)V, caixa preservado) e o objeto
# duplicado sai da lista de tecnicos (La/b;->mv) para nao ser
# recontratado em outro clube. O picker de tecnico livre tambem pula
# candidato cujo nome ja treina outro clube (nomeEmUso).


# static fields
.field private static mvField:Ljava/lang/reflect/Field;

.field private static normCache:Ljava/util/concurrent/ConcurrentHashMap;

.field private static marcaPattern:Ljava/util/regex/Pattern;

.field private static ocupadosCache:Ljava/util/HashSet;

.field private static ocupMvRef:Ljava/util/ArrayList;

.field private static ocupSize:I

.field private static ocupCount:I

.field private static ocupSoma:I

.field private static ocupXor:I

.field private static ultimoTF:La/b;

.field private static ultimaMv:Ljava/util/ArrayList;

.field private static dedupeRodando:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static norm(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/TecDup;->normCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_cache

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/TecDup;->normCache:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_cache
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_calc

    return-object v1

    :cond_calc
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v2, v3}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/brasfoot/v2028/TecDup;->marcaPattern:Ljava/util/regex/Pattern;

    if-nez v3, :cond_pat

    const-string v3, "\\p{M}+"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    sput-object v3, Lcom/brasfoot/v2028/TecDup;->marcaPattern:Ljava/util/regex/Pattern;

    :cond_pat
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v1, ""

    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v3, 0x2000

    if-le v1, v3, :cond_put

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_put
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    return-object p0
.end method

.method static jogos(La/af;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, La/af;->mX()I

    move-result v0

    invoke-virtual {p0}, La/af;->mY()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, La/af;->mZ()I

    move-result v1

    add-int/2addr v0, v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v0

    :catch_0
    move-exception v1

    return v0
.end method

.method static mvLista(La/b;)Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/TecDup;->mvField:Ljava/lang/reflect/Field;

    if-nez v1, :cond_1

    const-class v1, La/b;

    const-string v2, "mv"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    sput-object v1, Lcom/brasfoot/v2028/TecDup;->mvField:Ljava/lang/reflect/Field;

    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synchronized nomeEmUso(La/b;La/af;)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_ret

    if-eqz p1, :cond_ret

    :try_start_0
    invoke-virtual {p1}, La/af;->gN()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/TecDup;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_ret

    invoke-static {p0}, Lcom/brasfoot/v2028/TecDup;->mvLista(La/b;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_ret

    # Impressao digital barata dos ocupados (sem normalizar):
    # muda se tecnico entra/sai de clube ou lista troca.
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_fp
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_fp_fim

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/af;

    if-eqz v7, :cond_fp

    invoke-virtual {v7}, La/af;->hE()La/ac;

    move-result-object v8

    if-eqz v8, :cond_fp

    add-int/lit8 v3, v3, 0x1

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    add-int/2addr v4, v8

    xor-int/2addr v5, v8

    goto :cond_fp

    :cond_fp_fim
    sget-object v6, Lcom/brasfoot/v2028/TecDup;->ocupadosCache:Ljava/util/HashSet;

    if-eqz v6, :cond_rebuild

    sget-object v7, Lcom/brasfoot/v2028/TecDup;->ocupMvRef:Ljava/util/ArrayList;

    if-ne v7, v2, :cond_rebuild

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    sget v8, Lcom/brasfoot/v2028/TecDup;->ocupSize:I

    if-ne v7, v8, :cond_rebuild

    sget v7, Lcom/brasfoot/v2028/TecDup;->ocupCount:I

    if-ne v7, v3, :cond_rebuild

    sget v7, Lcom/brasfoot/v2028/TecDup;->ocupSoma:I

    if-ne v7, v4, :cond_rebuild

    sget v7, Lcom/brasfoot/v2028/TecDup;->ocupXor:I

    if-ne v7, v5, :cond_rebuild

    goto :cond_lookup

    :cond_rebuild
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_rb
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_rb_fim

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/af;

    if-eqz v8, :cond_rb

    invoke-virtual {v8}, La/af;->hE()La/ac;

    move-result-object v9

    if-eqz v9, :cond_rb

    invoke-virtual {v8}, La/af;->gN()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/brasfoot/v2028/TecDup;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_rb

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :cond_rb

    :cond_rb_fim
    sput-object v6, Lcom/brasfoot/v2028/TecDup;->ocupadosCache:Ljava/util/HashSet;

    sput-object v2, Lcom/brasfoot/v2028/TecDup;->ocupMvRef:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    sput v7, Lcom/brasfoot/v2028/TecDup;->ocupSize:I

    sput v3, Lcom/brasfoot/v2028/TecDup;->ocupCount:I

    sput v4, Lcom/brasfoot/v2028/TecDup;->ocupSoma:I

    sput v5, Lcom/brasfoot/v2028/TecDup;->ocupXor:I

    :cond_lookup
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ret

    # Candidato livre (caso do picker): nome ocupado = em uso.
    invoke-virtual {p1}, La/af;->hE()La/ac;

    move-result-object v8

    if-nez v8, :cond_scan

    const/4 v0, 0x1

    goto :cond_ret

    # Candidato ja com clube: exclui ele mesmo, como antes.
    :cond_scan
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_sc
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ret

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/af;

    if-eqz v7, :cond_sc

    if-eq v7, p1, :cond_sc

    invoke-virtual {v7}, La/af;->hE()La/ac;

    move-result-object v8

    if-eqz v8, :cond_sc

    invoke-virtual {v7}, La/af;->gN()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/brasfoot/v2028/TecDup;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_sc

    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_ret
    return v0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    return v0
.end method

.method public static dedupeLista(Ljava/util/ArrayList;)V
    .locals 7

    if-eqz p0, :cond_2

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    if-eqz v2, :cond_0

    array-length v3, v2

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    aget-object v2, v2, v3

    check-cast v2, La/af;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, La/af;->gN()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/TecDup;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :cond_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :cond_0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method static humano(La/ac;La/af;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, La/af;->ly()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return v0

    :catch_0
    move-exception v1

    return v0
.end method

.method static troca(La/ac;La/af;Ljava/util/HashMap;Z)Z
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_fim

    if-eqz p1, :cond_fim

    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_fim

    const/4 v2, 0x4

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v3, v2, v3

    const/4 v3, 0x1

    aput v3, v2, v3

    const/4 v3, 0x2

    aput v3, v2, v3

    const/4 v3, 0x3

    const/4 v4, -0x1

    aput v4, v2, v3

    const/4 v3, 0x0

    :cond_nivel
    array-length v4, v2

    if-ge v3, v4, :cond_fim

    aget v4, v2, v3

    const/4 v5, 0x0

    :cond_tenta
    const/4 v6, 0x4

    if-ge v5, v6, :cond_proxnivel

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1, p0, v4}, La/b;->a(La/ac;I)La/af;

    move-result-object v6

    if-eqz v6, :cond_proxnivel

    invoke-virtual {v6}, La/af;->hE()La/ac;

    move-result-object v7

    if-nez v7, :cond_retry

    invoke-virtual {v6}, La/af;->gN()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/brasfoot/v2028/TecDup;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_retry

    const-string v8, "a definir"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_retry

    if-eqz p2, :cond_aceita

    invoke-virtual {p2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_retry

    :cond_aceita
    invoke-virtual {p0}, La/ac;->lA()J

    move-result-wide v8

    invoke-virtual {v6, p0}, La/af;->A(La/ac;)V

    invoke-virtual {p0}, La/ac;->lA()J

    move-result-wide v10

    sub-long/2addr v8, v10

    const-wide/32 v10, 0x77359400

    # zero wide em v1/v2 (livres aqui): v4/v5 nao serve, porque o
    # cmp-long grava o resultado int em v5 e quebra o par wide;
    # o segundo cmp-long (cond_caixa2) rejeitava a classe inteira
    # no verificador (VerifyError wide register v4 Low-half).
    const-wide/16 v1, 0x0

    cmp-long v5, v8, v1

    if-lez v5, :cond_caixa2

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/SafMulti;->mantemCaixa(La/ac;I)V

    goto :cond_registra

    :cond_caixa2
    cmp-long v5, v8, v1

    if-gez v5, :cond_registra

    neg-long v8, v8

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/SafMulti;->tiraCaixa(La/ac;I)V

    :cond_registra
    if-eqz p2, :cond_orfao

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v8, v9

    const/4 v9, 0x1

    aput-object v6, v8, v9

    const/4 v9, 0x2

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v10, v8, v9

    invoke-virtual {p2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_orfao
    if-eqz p3, :cond_log

    const/4 v8, 0x0

    invoke-virtual {p1, v8}, La/af;->i(La/ac;)V

    sget-object v8, Lc/a;->TF:La/b;

    invoke-static {v8}, Lcom/brasfoot/v2028/TecDup;->mvLista(La/b;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_log

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_log
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "tecdup: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " tinha tecnico duplicado "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/af;->gN()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " -> "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, La/af;->gN()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :cond_fim

    :cond_retry
    add-int/lit8 v5, v5, 0x1

    goto :cond_tenta

    :cond_proxnivel
    add-int/lit8 v3, v3, 0x1

    goto :cond_nivel
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_fim
    return v0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    return v0
.end method

.method public static synchronized umTecnicoUmClube()I
    .locals 16

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_fim

    invoke-virtual {v1}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_fim

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_pais
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_passes

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/y;

    invoke-virtual {v3}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_pais

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_liga
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_pais

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/q;

    invoke-virtual {v4}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_liga

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_clube
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_liga

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    if-eqz v5, :cond_clube

    invoke-virtual {v14, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_clube

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :cond_clube

    :cond_passes
    # Amplia alem das ligas: clubes da lista geral dj() que nao
    # estavam em liga nenhuma tambem entram (mesma regra, humano
    # protegido). Nao varre por tecnico mv/hE para nao mexer em
    # selecao/sem-contrato.
    sget-object v3, Lc/a;->TF:La/b;

    if-eqz v3, :cond_passes2

    invoke-virtual {v3}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_passes2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_dj
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_passes2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/ac;

    if-eqz v4, :cond_dj

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_dj

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :cond_dj

    :cond_passes2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    :cond_passe
    const/4 v4, 0x2

    if-ge v3, v4, :cond_guard

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_item
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_proxpasse

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    invoke-virtual {v5}, La/ac;->lz()La/af;

    move-result-object v6

    if-eqz v6, :cond_item

    invoke-virtual {v6}, La/af;->gN()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/brasfoot/v2028/TecDup;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_item

    const-string v8, "a definir"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_item

    invoke-static {v5, v6}, Lcom/brasfoot/v2028/TecDup;->humano(La/ac;La/af;)Z

    move-result v8

    if-nez v3, :cond_cpu

    if-eqz v8, :cond_item

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_item

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v5, v8, v9

    const/4 v9, 0x1

    aput-object v6, v8, v9

    const/4 v9, 0x2

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v10, v8, v9

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :cond_item

    :cond_cpu
    if-nez v8, :cond_item

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    if-nez v8, :cond_dup

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v5, v8, v9

    const/4 v9, 0x1

    aput-object v6, v8, v9

    const/4 v9, 0x2

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v10, v8, v9

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :cond_item

    :cond_dup
    const/4 v9, 0x0

    aget-object v9, v8, v9

    check-cast v9, La/ac;

    if-eq v9, v5, :cond_item

    const/4 v10, 0x1

    aget-object v10, v8, v10

    check-cast v10, La/af;

    const/4 v11, 0x2

    aget-object v11, v8, v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_troca_atual

    invoke-static {v6}, Lcom/brasfoot/v2028/TecDup;->jogos(La/af;)I

    move-result v12

    invoke-static {v10}, Lcom/brasfoot/v2028/TecDup;->jogos(La/af;)I

    move-result v13

    if-gt v12, v13, :cond_atual_melhor

    if-lt v12, v13, :cond_troca_atual

    invoke-virtual {v6}, La/af;->getReputacao()I

    move-result v12

    invoke-virtual {v10}, La/af;->getReputacao()I

    move-result v13

    if-le v12, v13, :cond_troca_atual

    :cond_atual_melhor
    const/4 v12, 0x1

    if-ne v10, v6, :cond_orfao1

    const/4 v12, 0x0

    :cond_orfao1
    invoke-static {v9, v10, v1, v12}, Lcom/brasfoot/v2028/TecDup;->troca(La/ac;La/af;Ljava/util/HashMap;Z)Z

    move-result v12

    if-eqz v12, :cond_troca_atual

    add-int/lit8 v0, v0, 0x1

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v5, v8, v9

    const/4 v9, 0x1

    aput-object v6, v8, v9

    const/4 v9, 0x2

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v10, v8, v9

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :cond_item

    :cond_troca_atual
    const/4 v12, 0x1

    if-ne v6, v10, :cond_orfao2

    const/4 v12, 0x0

    :cond_orfao2
    invoke-static {v5, v6, v1, v12}, Lcom/brasfoot/v2028/TecDup;->troca(La/ac;La/af;Ljava/util/HashMap;Z)Z

    move-result v12

    if-eqz v12, :cond_item

    add-int/lit8 v0, v0, 0x1

    goto :cond_item

    :cond_proxpasse
    add-int/lit8 v3, v3, 0x1

    goto :cond_passe
    :cond_guard
    sget-object v1, Lc/a;->TF:La/b;

    sput-object v1, Lcom/brasfoot/v2028/TecDup;->ultimoTF:La/b;

    if-eqz v1, :cond_fim

    invoke-static {v1}, Lcom/brasfoot/v2028/TecDup;->mvLista(La/b;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lcom/brasfoot/v2028/TecDup;->ultimaMv:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_fim
    return v0

    :catch_0
    move-exception v1

    return v0
.end method

.method public static synchronized dedupeInicio()V
    .locals 3

    # Novo Jogo/carregar: dispara a dedupe na primeira tela do
    # time (ensureWorldBest), sem esperar o primeiro mes e sem
    # travar a tela (thread de fundo, como SafMulti$36 ja faz).
    # Trava por identidade do TF + lista mv: mesmo jogo nao
    # revarre a cada tela; jogo novo/outro save varre de novo.
    # conserta() mensal continua a varredura completa.
    :try_start_0
    sget-boolean v0, Lcom/brasfoot/v2028/TecDup;->dedupeRodando:Z

    if-nez v0, :cond_ret

    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_ret

    sget-object v1, Lcom/brasfoot/v2028/TecDup;->ultimoTF:La/b;

    if-ne v0, v1, :cond_roda

    invoke-static {v0}, Lcom/brasfoot/v2028/TecDup;->mvLista(La/b;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_ret

    sget-object v1, Lcom/brasfoot/v2028/TecDup;->ultimaMv:Ljava/util/ArrayList;

    if-eq v0, v1, :cond_ret

    :cond_roda
    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/TecDup;->dedupeRodando:Z

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/brasfoot/v2028/TecDup$DedupeRun;

    invoke-direct {v1}, Lcom/brasfoot/v2028/TecDup$DedupeRun;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_ret
    return-void

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/TecDup;->dedupeRodando:Z

    return-void
.end method

.method static synchronized dedupeFim()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/TecDup;->dedupeRodando:Z

    return-void
.end method
