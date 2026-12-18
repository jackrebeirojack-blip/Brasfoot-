.class public final Lcom/brasfoot/v2028/CopHum;
.super Ljava/lang/Object;
.source "CopHum.java"

# Item futuro 3: Copinha para TODOS os times humanos.
# T2 frente 1: portado da acumulada p/ base T1.7 com
# correcao do VerifyError (Teste 0.35): nenhum fall-through
# p/ move-exception, registradores int/objeto/wide
# separados, catch em registrador objeto dedicado.
# Antes: GfxCore.copCheck disparava uma vez por temporada
# (La/b;->copinhaAno global) so para o userClub (clube da vez),
# sem contar os 11 e sem aviso; o outro tecnico humano nao
# participava garantido, nao decidia e nao recebia mensagem.
# Agora: cada tecnico/clube humano brasileiro decide na vez
# dele. Quem tem 11+ (juniores + profissional 17-20, mesma
# conta do copTime) entra direto. Quem tem menos de 11 recebe
# o aviso com as opcoes Jogar assim mesmo / Contratar juniores
# (adia, nao decide) / Nao jogar (fica fora so ele). Enquanto
# algum humano brasileiro estiver pendente, a Copinha NAO
# simula: um tecnico nao consome a Copinha do outro. A decisao
# fica gravada por temporada+id do tecnico+id do clube no
# LabEstado (sidecar .lab do slot, confere o save atual): nao
# vaza entre saves/slots como vazava no SharedPreferences
# "cop_hum" (decisoes antigas sao ignoradas e recontadas).
# O pais da edicao e o pais do clube da vez (o mesmo que o
# copEscolhe usa p/ encher a lista): todos os humanos daquele
# pais contam 11/decidem/entram, sem assimetria. A simulacao
# em si continua sendo a unica do motor
# (copEscolhe/copGrupos/copMata), com todos os humanos
# brasileiros semeados como participantes.


# static fields
.field static final FORA:Ljava/util/HashSet;

.field static mostrando:Z

.field static mostrandoAct:Landroid/app/Activity;

.field static foraAno:I

.field static efeitosAno:I

# Identidade do save (objeto TF) dos efeitos/card: estatico
# por temporada vazava entre saves com o mesmo indice db.
.field static efeitosTF:La/b;

.field static cardTF:La/b;

# Edicao disparada e ainda nao concluida: o ano so e gravado
# em copinhaAno no sucesso (clubeEfeitos); falha limpa o
# pendente e permite tentar de novo (com trava de 1 min).
.field static pendenteTF:La/b;

.field static pendenteAno:I

.field static pendenteQuando:J

.field static falhaTF:La/b;

.field static falhaAno:I

.field static falhaQuando:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/CopHum;->FORA:Ljava/util/HashSet;

    const/4 v0, -0x1

    sput v0, Lcom/brasfoot/v2028/CopHum;->efeitosAno:I

    sput v0, Lcom/brasfoot/v2028/CopHum;->foraAno:I

    sput v0, Lcom/brasfoot/v2028/CopHum;->pendenteAno:I

    sput v0, Lcom/brasfoot/v2028/CopHum;->falhaAno:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

# Decisao no LabEstado do slot atual (nao SharedPreferences
# global): carrega/salva junto do save e confere a identidade
# do TF, entao nao vaza entre saves/slots nem sobrevive a um
# load de outro slot. Chave sem "=" nem quebra de linha
# (formato chave=valor do .lab).
.method public static gravaChave(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/LabEstado;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static leChave(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/LabEstado;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method static chave(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "copHumDec."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

# Mesma conta de quem entra em campo no copTime: todos os
# juniores (lW) + profissional de 17 a 20 anos com posicao.
.method public static conta11(La/ac;)I
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_fim

    invoke-virtual {p0}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_pro

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_pro
    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_fim

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_loop
    if-ge v2, v3, :cond_fim

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La/p;

    if-eqz v5, :cond_next

    check-cast v4, La/p;

    invoke-virtual {v4}, La/p;->getIdade()I

    move-result v5

    const/16 v6, 0x11

    if-lt v5, v6, :cond_next

    const/16 v6, 0x14

    if-gt v5, v6, :cond_next

    invoke-virtual {v4}, La/p;->getPosicao()I

    move-result v5

    if-eqz v5, :cond_next

    add-int/lit8 v0, v0, 0x1

    :cond_next
    add-int/lit8 v2, v2, 0x1

    goto :goto_loop

    :cond_fim
    return v0
.end method

.method public static fora(La/ac;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_fim

    # FORA guarda o OBJETO clube (identidade), nao o nome:
    # dois clubes homonimos nao se excluem juntos.
    sget-object v1, Lcom/brasfoot/v2028/CopHum;->FORA:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    :cond_fim
    return v0
.end method



# T2.3: o indice da Copinha e humano? Antes a tela assumia
# que o time humano era sempre o indice 0 (a==0/b==0): com
# dois tecnicos o segundo humano nao tinha destaque nenhum
# (sem linha amarela/estrela/nome amarelo) e nem entrava na
# secao SEU TIME EM CAMPO. Agora confere o clube real do
# indice (copReais) contra os clubes de TODOS os tecnicos
# humanos, fora quem escolheu nao jogar. Sem lista (ex.:
# historico), mantem o comportamento antigo (indice 0).
.method public static ehHumanoIdx(I)Z
    .locals 6

    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->copReais:Ljava/util/ArrayList;

    if-eqz v0, :cond_fallback

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ltz p0, :cond_nao

    if-ge p0, v1, :cond_nao

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ac;

    if-eqz v0, :cond_nao

    invoke-static {v0}, Lcom/brasfoot/v2028/CopHum;->fora(La/ac;)Z

    move-result v1

    if-nez v1, :cond_nao

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tecHumanos()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_nao

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_loop
    if-ge v2, v3, :cond_nao

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/af;

    if-eqz v4, :cond_next

    invoke-virtual {v4}, La/af;->hE()La/ac;

    move-result-object v4

    if-eq v4, v0, :cond_sim

    :cond_next
    add-int/lit8 v2, v2, 0x1

    goto :goto_loop

    :cond_sim
    const/4 v0, 0x1

    return v0

    :cond_fallback
    if-nez p0, :cond_nao

    const/4 v0, 0x1

    return v0

    :cond_nao
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v5

    if-nez p0, :cond_catch_nao

    const/4 v0, 0x1

    return v0

    :cond_catch_nao
    const/4 v0, 0x0

    return v0
.end method

# Pais da edicao: o do clube da vez/userClub, o mesmo que o
# copEscolhe usa para encher a lista. Antes era 29 fixo aqui
# e o pais do userClub no motor: humano estrangeiro entrava
# sem contar 11 e brasileiro era semeado em edicao de outro
# pais. Fallback 29 (Brasil) sem clube identificavel.
.method static paisCopinha()I
    .locals 3

    const/16 v0, 0x1d

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v1

    if-eqz v1, :cond_fim

    invoke-virtual {v1}, La/ac;->getPais()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v2

    :cond_fim
    return v0
.end method

# Reconstroi o FORA (memoria) a partir das decisoes gravadas
# da temporada atual. Chamado em check/semeia/clubeEfeitos:
# o conjunto em memoria nao e mais a fonte da verdade, entao
# processo morto/restart ou check repetido nao perde nem
# mistura quem ficou fora.
.method static reconstroiFora()V
    .locals 13

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_fim

    invoke-virtual {v0}, La/b;->db()I

    move-result v1

    sget-object v2, Lcom/brasfoot/v2028/CopHum;->FORA:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    sput v1, Lcom/brasfoot/v2028/CopHum;->foraAno:I

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tecHumanos()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_fim

    const/4 v4, 0x0

    :goto_loop
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_fim

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/af;

    if-eqz v6, :cond_next

    invoke-virtual {v6}, La/af;->hE()La/ac;

    move-result-object v7

    if-eqz v7, :cond_next

    invoke-virtual {v6}, La/af;->getUniqueId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, La/ac;->mE()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v9, v11}, Lcom/brasfoot/v2028/CopHum;->chave(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static {v2, v9}, Lcom/brasfoot/v2028/CopHum;->leChave(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "fora"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_next

    sget-object v9, Lcom/brasfoot/v2028/CopHum;->FORA:Ljava/util/HashSet;

    invoke-virtual {v9, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_next
    add-int/lit8 v4, v4, 0x1

    goto :goto_loop
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v12

    invoke-static {v12}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    :cond_fim
    return-void
.end method

# Fase alcancada pelo clube de indice p0 em copReais, no
# mesmo criterio do copUserFase (que so existe p/ o indice
# 0): campeao = 1; senao o tamanho da menor fase do mata
# em que o clube aparece (copTF, jogos por fase); quem nao
# classificou = 0 (grupos). Antes o outro humano recebia
# copPremio(0) mesmo vice/semifinalista.
.method static faseDe(I)I
    .locals 13

    const/4 v0, 0x0

    :try_start_0
    sget v1, Lcom/brasfoot/v2028/GfxCore;->copCampeao:I

    if-ne p0, v1, :cond_mata

    const/4 v0, 0x1

    goto :cond_fim

    :cond_mata
    sget-object v2, Lcom/brasfoot/v2028/GfxCore;->copTimes:Ljava/util/ArrayList;

    if-eqz v2, :cond_fim

    if-ltz p0, :cond_fim

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_fim

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/brasfoot/v2028/GfxCore;->copTF:Ljava/util/ArrayList;

    if-eqz v4, :cond_fim

    const/4 v5, 0x0

    :goto_fase
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_fim

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_fase_next

    const/4 v8, 0x0

    :goto_jogo
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_fase_next

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/t;

    if-eqz v10, :cond_jogo_next

    invoke-virtual {v10}, La/t;->ji()La/ac;

    move-result-object v11

    if-eq v11, v3, :cond_achou

    invoke-virtual {v10}, La/t;->jj()La/ac;

    move-result-object v11

    if-ne v11, v3, :cond_jogo_next

    :cond_achou
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    :cond_jogo_next
    add-int/lit8 v8, v8, 0x1

    goto :goto_jogo

    :cond_fase_next
    add-int/lit8 v5, v5, 0x1

    goto :goto_fase
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v12

    invoke-static {v12}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    :cond_fim
    return v0
.end method

# Semeia TODOS os clubes humanos do pais da edicao (menos quem
# escolheu nao jogar) como participantes, alem do userClub
# que o copEscolhe ja colocou em primeiro.
.method public static semeia(Ljava/util/ArrayList;La/ac;)V
    .locals 9

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/CopHum;->reconstroiFora()V

    invoke-static {p1}, Lcom/brasfoot/v2028/CopHum;->fora(La/ac;)Z

    move-result v0

    if-eqz v0, :cond_seed

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_seed
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tecHumanos()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_fim

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_loop
    if-ge v2, v3, :cond_fim

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/af;

    if-eqz v4, :cond_next

    invoke-virtual {v4}, La/af;->hE()La/ac;

    move-result-object v8

    if-eqz v8, :cond_next

    invoke-virtual {v8}, La/ac;->getPais()I

    move-result v5

    if-eqz p1, :cond_pais_fallback

    invoke-virtual {p1}, La/ac;->getPais()I

    move-result v6

    goto :cond_pais

    :cond_pais_fallback
    invoke-static {}, Lcom/brasfoot/v2028/CopHum;->paisCopinha()I

    move-result v6

    :cond_pais
    if-ne v5, v6, :cond_next

    invoke-static {v8}, Lcom/brasfoot/v2028/CopHum;->fora(La/ac;)Z

    move-result v5

    if-nez v5, :cond_next

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_next

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_next
    add-int/lit8 v2, v2, 0x1

    goto :goto_loop
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v7

    invoke-static {v7}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    :cond_fim
    return-void
.end method

# Chamado no lugar do userClub() no comeco do copEfeitos:
# aplica premio/desenvolvimento/mensagem dos OUTROS humanos
# e devolve null se o clube da vez escolheu nao jogar (ai o
# copEfeitos original nao premia quem ficou fora).
.method public static clubeEfeitos()La/ac;
    .locals 6

    invoke-static {}, Lcom/brasfoot/v2028/CopHum;->reconstroiFora()V

    invoke-static {}, Lcom/brasfoot/v2028/CopHum;->efeitosOutros()V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    :try_start_0
    sget-object v2, Lc/a;->TF:La/b;

    if-eqz v2, :cond_marca_fim

    invoke-virtual {v2}, La/b;->db()I

    move-result v3

    iput v3, v2, La/b;->copinhaAno:I

    sput-object v2, Lcom/brasfoot/v2028/CopHum;->cardTF:La/b;

    sget-object v4, Lcom/brasfoot/v2028/CopHum;->pendenteTF:La/b;

    if-ne v4, v2, :cond_fase

    const/4 v4, 0x0

    sput-object v4, Lcom/brasfoot/v2028/CopHum;->pendenteTF:La/b;

    const/4 v3, -0x1

    sput v3, Lcom/brasfoot/v2028/CopHum;->pendenteAno:I

    :cond_fase
    sget-object v2, Lcom/brasfoot/v2028/GfxCore;->copReais:Ljava/util/ArrayList;

    if-eqz v2, :cond_marca_fim

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_fase_idx

    const/4 v3, -0x1

    sput v3, Lcom/brasfoot/v2028/GfxCore;->copUserFase:I

    goto :cond_marca_fim

    :cond_fase_idx
    invoke-static {v3}, Lcom/brasfoot/v2028/CopHum;->faseDe(I)I

    move-result v3

    sput v3, Lcom/brasfoot/v2028/GfxCore;->copUserFase:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_marca_fim

    :catch_0
    move-exception v5

    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    :cond_marca_fim
    invoke-static {v0}, Lcom/brasfoot/v2028/CopHum;->fora(La/ac;)Z

    move-result v1

    if-eqz v1, :cond_ok

    const/4 v0, 0x0

    :cond_ok
    return-object v0
.end method

.method static efeitosOutros()V
    .locals 16

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_fim

    invoke-virtual {v0}, La/b;->db()I

    move-result v1

    sget-object v14, Lcom/brasfoot/v2028/CopHum;->efeitosTF:La/b;

    if-eq v14, v0, :cond_tf_ok

    sput-object v0, Lcom/brasfoot/v2028/CopHum;->efeitosTF:La/b;

    const/4 v2, -0x1

    sput v2, Lcom/brasfoot/v2028/CopHum;->efeitosAno:I

    :cond_tf_ok
    sget v2, Lcom/brasfoot/v2028/CopHum;->efeitosAno:I

    if-eq v1, v2, :cond_fim

    sget-object v3, Lcom/brasfoot/v2028/GfxCore;->copReais:Ljava/util/ArrayList;

    if-eqz v3, :cond_fim

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_fim

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->currentYear()I

    move-result v13

    if-gtz v13, :cond_ano_ok

    move v13, v1

    :cond_ano_ok
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v4

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tecHumanos()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_fim

    const/4 v6, 0x0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_loop
    if-ge v6, v7, :cond_marca_ano

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/af;

    if-eqz v8, :cond_next

    invoke-virtual {v8}, La/af;->hE()La/ac;

    move-result-object v9

    if-eqz v9, :cond_next

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_next

    sget v12, Lcom/brasfoot/v2028/GfxCore;->copN:I

    if-lez v12, :cond_idx_ok

    if-ge v10, v12, :cond_next

    :cond_idx_ok
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v15, "copHumEf."

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v15, "."

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v8}, La/af;->getUniqueId()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v9}, La/ac;->mE()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v14, v11}, Lcom/brasfoot/v2028/CopHum;->leChave(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_next

    if-eq v9, v4, :cond_marca

    invoke-static {v10}, Lcom/brasfoot/v2028/CopHum;->faseDe(I)I

    move-result v12

    invoke-static {v12}, Lcom/brasfoot/v2028/GfxCore;->copPremio(I)I

    move-result v12

    const/4 v2, 0x3

    invoke-virtual {v9, v12, v2}, La/ac;->U(II)V

    invoke-static {v9, v10}, Lcom/brasfoot/v2028/CopHum;->devJuniores(La/ac;I)V

    :cond_marca
    const-string v15, "1"

    const/4 v14, 0x0

    invoke-static {v14, v11, v15}, Lcom/brasfoot/v2028/CopHum;->gravaChave(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9, v10, v13}, Lcom/brasfoot/v2028/CopHum;->msgResultado(La/af;La/ac;II)V

    :cond_next
    add-int/lit8 v6, v6, 0x1

    goto :goto_loop

    :cond_marca_ano
    sput v1, Lcom/brasfoot/v2028/CopHum;->efeitosAno:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    :cond_fim
    return-void
.end method

# Mesma formula do copEfeitos original, com a chave do
# indice do clube (idx|nome) em vez do "0|" fixo.
.method static devJuniores(La/ac;I)V
    .locals 12

    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->copJogos:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_base

    array-length v10, v0

    if-ge p1, v10, :cond_base

    aget v1, v0, p1

    mul-int/lit8 v1, v1, 0x3

    :cond_base
    invoke-virtual {p0}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_fim

    sget-object v3, Lcom/brasfoot/v2028/GfxCore;->copGols:Ljava/util/HashMap;

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_loop
    if-ge v4, v5, :cond_fim

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, La/q;

    if-eqz v7, :cond_next

    check-cast v6, La/q;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "|"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v6}, La/q;->gN()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move v7, v1

    if-eqz v3, :cond_art

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_art

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int/lit8 v10, v10, 0x4

    add-int/2addr v7, v10

    :cond_art
    sget v10, Lcom/brasfoot/v2028/GfxCore;->copCampeao:I

    if-ne p1, v10, :cond_dev

    add-int/lit8 v7, v7, 0xa

    :cond_dev
    sget-object v11, Lcom/brasfoot/v2028/GfxCore;->copArtKey:Ljava/lang/String;

    if-eqz v11, :cond_aplica

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_aplica

    add-int/lit8 v7, v7, 0xa

    :cond_aplica
    invoke-virtual {v6, v7}, La/q;->copDev(I)V

    :cond_next
    add-int/lit8 v4, v4, 0x1

    goto :goto_loop

    :cond_fim
    return-void
.end method

.method static msgResultado(La/af;La/ac;II)V
    .locals 8

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Copinha Brasfoot "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " terminou. Campe\u00e3o: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/brasfoot/v2028/GfxCore;->copCampeao:I

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->copNome(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ". Seu clube ("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "): "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2}, Lcom/brasfoot/v2028/CopHum;->faseDe(I)I

    move-result v1

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->copFaseTxt(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v5, Lcom/brasfoot/v2028/GfxCore;->copPts:[I

    invoke-static {v0, v5, p2}, Lcom/brasfoot/v2028/CopHum;->appendArr(Ljava/lang/StringBuilder;[II)V

    const-string v4, " pts em "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v5, Lcom/brasfoot/v2028/GfxCore;->copJ:[I

    invoke-static {v0, v5, p2}, Lcom/brasfoot/v2028/CopHum;->appendArr(Ljava/lang/StringBuilder;[II)V

    const-string v4, " jogos ("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v5, Lcom/brasfoot/v2028/GfxCore;->copV:[I

    invoke-static {v0, v5, p2}, Lcom/brasfoot/v2028/CopHum;->appendArr(Ljava/lang/StringBuilder;[II)V

    const-string v4, "V "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v5, Lcom/brasfoot/v2028/GfxCore;->copE:[I

    invoke-static {v0, v5, p2}, Lcom/brasfoot/v2028/CopHum;->appendArr(Ljava/lang/StringBuilder;[II)V

    const-string v4, "E "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v5, Lcom/brasfoot/v2028/GfxCore;->copD:[I

    invoke-static {v0, v5, p2}, Lcom/brasfoot/v2028/CopHum;->appendArr(Ljava/lang/StringBuilder;[II)V

    const-string v4, "D)."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\ud83c\udfc6 Copinha Brasfoot "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, La/af;->gN()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x2

    invoke-static {v6, v3, v2, v7}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    :cond_fim
    return-void
.end method

.method static appendArr(Ljava/lang/StringBuilder;[II)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_append

    array-length v1, p1

    if-ge p2, v1, :cond_append

    if-ltz p2, :cond_append

    aget v0, p1, p2

    :cond_append
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method static aviso(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    sget-boolean v0, Lcom/brasfoot/v2028/CopHum;->mostrando:Z

    if-eqz v0, :cond_livre

    sget-object v1, Lcom/brasfoot/v2028/CopHum;->mostrandoAct:Landroid/app/Activity;

    if-eq v1, p0, :cond_fim

    :cond_livre
    if-eqz p0, :cond_fim

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_fim

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/CopHum;->mostrando:Z

    sput-object p0, Lcom/brasfoot/v2028/CopHum;->mostrandoAct:Landroid/app/Activity;

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->copTituloFaltam()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " tem "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " jogadores para a Copinha Brasfoot (juniores + profissional de 17 a 20 anos). Precisa de 11 para entrar em campo completo. Voc\u00ea pode contratar juniores antes, jogar assim mesmo (a base completa o time) ou n\u00e3o jogar a Copinha Brasfoot deste ano. A decis\u00e3o \u00e9 s\u00f3 do seu clube: a Copinha Brasfoot dos outros t\u00e9cnicos n\u00e3o \u00e9 consumida."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v5, Lcom/brasfoot/v2028/CopHum$Acao;

    invoke-direct {v5, p0, p1}, Lcom/brasfoot/v2028/CopHum$Acao;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v4, "Jogar assim mesmo"

    invoke-virtual {v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v4, "N\u00e3o jogar"

    invoke-virtual {v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v4, "Contratar juniores"

    invoke-virtual {v2, v4, v5}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_fim
    return-void
.end method


# Falha da simulacao (thread/sincrono): nao consome o ano.
# Limpa o pendente e trava nova tentativa por 1 min p/ nao
# abrir o dialogo em loop a cada volta p/ a tela principal.
.method public static falhou()V
    .locals 6

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_fim

    sput-object v0, Lcom/brasfoot/v2028/CopHum;->falhaTF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v1

    sput v1, Lcom/brasfoot/v2028/CopHum;->falhaAno:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/brasfoot/v2028/CopHum;->falhaQuando:J

    const/4 v4, 0x0

    sput-object v4, Lcom/brasfoot/v2028/CopHum;->pendenteTF:La/b;

    const/4 v5, -0x1

    sput v5, Lcom/brasfoot/v2028/CopHum;->pendenteAno:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    :cond_fim
    return-void
.end method

# True se ja ha edicao disparada p/ este save/temporada (ate
# 5 min) ou se a ultima falhou ha menos de 1 min.
.method public static bloqueado(I)Z
    .locals 10

    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_livre

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/brasfoot/v2028/CopHum;->pendenteTF:La/b;

    if-ne v4, v0, :cond_falha

    sget v5, Lcom/brasfoot/v2028/CopHum;->pendenteAno:I

    if-ne v5, p0, :cond_falha

    sget-wide v6, Lcom/brasfoot/v2028/CopHum;->pendenteQuando:J

    sub-long/2addr v2, v6

    const-wide/32 v8, 0x493e0

    cmp-long v1, v2, v8

    if-ltz v1, :cond_bloq

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_falha
    sget-object v4, Lcom/brasfoot/v2028/CopHum;->falhaTF:La/b;

    if-ne v4, v0, :cond_livre

    sget v5, Lcom/brasfoot/v2028/CopHum;->falhaAno:I

    if-ne v5, p0, :cond_livre

    sget-wide v6, Lcom/brasfoot/v2028/CopHum;->falhaQuando:J

    sub-long/2addr v2, v6

    const-wide/32 v8, 0xea60

    cmp-long v1, v2, v8

    if-gez v1, :cond_livre

    :cond_bloq
    const/4 v1, 0x1

    return v1

    :cond_livre
    const/4 v1, 0x0

    return v1
.end method

# Algum humano do pais da edicao ja decidiu/foi avisado nesta
# temporada? Edicao comecada (pendencia) nao se perde depois
# de junho; edicao nunca comecada continua na janela jan-jun.
.method static temPendencia(I)Z
    .locals 14

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_nao

    invoke-static {}, Lcom/brasfoot/v2028/CopHum;->paisCopinha()I

    move-result v1

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tecHumanos()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_nao

    const/4 v3, 0x0

    :goto_loop
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_nao

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/af;

    if-eqz v5, :cond_next

    invoke-virtual {v5}, La/af;->hE()La/ac;

    move-result-object v6

    if-eqz v6, :cond_next

    invoke-virtual {v6}, La/ac;->getPais()I

    move-result v7

    if-ne v7, v1, :cond_next

    invoke-virtual {v5}, La/af;->getUniqueId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, La/ac;->mE()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v8, v10}, Lcom/brasfoot/v2028/CopHum;->chave(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lcom/brasfoot/v2028/CopHum;->leChave(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_sim

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v8, ".msg"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lcom/brasfoot/v2028/CopHum;->leChave(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_sim

    :cond_next
    add-int/lit8 v3, v3, 0x1

    goto :goto_loop
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_nao

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    :cond_nao
    const/4 v13, 0x0

    return v13

    :cond_sim
    const/4 v13, 0x1

    return v13
.end method

# Card estatico so vale p/ o save que simulou a edicao.
.method public static cardDoSaveAtual()Z
    .locals 2

    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_nao

    sget-object v1, Lcom/brasfoot/v2028/CopHum;->cardTF:La/b;

    if-ne v1, v0, :cond_nao

    const/4 v0, 0x1

    return v0

    :cond_nao
    const/4 v0, 0x0

    return v0
.end method

.method public static faseTxtDaVez()Ljava/lang/String;
    .locals 1

    sget v0, Lcom/brasfoot/v2028/GfxCore;->copUserFase:I

    if-ltz v0, :cond_fora

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->copFaseTxt(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_fora
    const-string v0, "n\u00e3o participou desta edi\u00e7\u00e3o"

    return-object v0
.end method

.method public static premioDaVez()I
    .locals 1

    sget v0, Lcom/brasfoot/v2028/GfxCore;->copUserFase:I

    if-ltz v0, :cond_fora

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->copPremio(I)I

    move-result v0

    return v0

    :cond_fora
    const/4 v0, 0x0

    return v0
.end method

# Chave de marcador no LabEstado do slot:
# prefixo + temporada + id tecnico do clube + id do clube.
# Null sem save (quem chama trata como ja aplicado).
.method static chaveMarcador(Ljava/lang/String;La/ac;)Ljava/lang/String;
    .locals 10

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_null

    invoke-virtual {v0}, La/b;->db()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_build

    invoke-virtual {p1}, La/ac;->mE()I

    move-result v3

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tecHumanos()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_build

    const/4 v5, 0x0

    :goto_loop
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_build

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/af;

    if-eqz v7, :cond_next

    invoke-virtual {v7}, La/af;->hE()La/ac;

    move-result-object v8

    if-ne v8, p1, :cond_next

    invoke-virtual {v7}, La/af;->getUniqueId()I

    move-result v2

    goto :cond_build

    :cond_next
    add-int/lit8 v5, v5, 0x1

    goto :goto_loop

    :cond_build
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "."

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_null

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    :cond_null
    const/4 v0, 0x0

    return-object v0
.end method

# Premio/desenvolvimento do clube da vez: marcador proprio
# anti-duplo (o copHumEf.* dos outros nao cobre o da vez,
# que o copEfeitos original aplica sem trava).
.method public static vezAplicado(La/ac;)Z
    .locals 3

    const-string v0, "copHumVez."

    invoke-static {v0, p0}, Lcom/brasfoot/v2028/CopHum;->chaveMarcador(Ljava/lang/String;La/ac;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_sim

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/CopHum;->leChave(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_sim

    const/4 v2, 0x0

    return v2

    :cond_sim
    const/4 v2, 0x1

    return v2
.end method

.method public static gravaVez(La/ac;)V
    .locals 3

    const-string v0, "copHumVez."

    invoke-static {v0, p0}, Lcom/brasfoot/v2028/CopHum;->chaveMarcador(Ljava/lang/String;La/ac;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fim

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/brasfoot/v2028/CopHum;->gravaChave(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_fim
    return-void
.end method

# BaseAval.copinha + revelacoes: uma vez por temporada/clube
# da vez, mesmo se ele ficou fora (revelacoes) e sem somar
# de novo numa segunda chamada do copEfeitos.
.method public static baseAplicado()Z
    .locals 3

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    const-string v1, "copHumBase."

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/CopHum;->chaveMarcador(Ljava/lang/String;La/ac;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_sim

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/CopHum;->leChave(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_sim

    const/4 v2, 0x0

    return v2

    :cond_sim
    const/4 v2, 0x1

    return v2
.end method

.method public static gravaBase()V
    .locals 3

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    const-string v1, "copHumBase."

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/CopHum;->chaveMarcador(Ljava/lang/String;La/ac;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fim

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/brasfoot/v2028/CopHum;->gravaChave(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_fim
    return-void
.end method

.method public static check(Landroid/app/Activity;)V
    .locals 22

    move-object/from16 v9, p0

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_fim

    invoke-virtual {v0}, La/b;->db()I

    move-result v1

    invoke-virtual {v0}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, La/b;->dd()I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/a;

    invoke-virtual {v10}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v10

    const/4 v3, 0x2

    invoke-virtual {v10, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v9}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v10

    new-instance v12, Ljava/io/File;

    const-string v13, ".teste_copinha"

    invoke-direct {v12, v10, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v18

    if-eqz v18, :cond_janela

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    const/4 v3, 0x1

    :cond_janela
    # T2.1: v10 e SO objeto neste metodo (crash VerifyError
    # 2026-12-16 17:05: pais inteiro sobrescrevia o tecnico
    # em v10 e getUniqueId lia inteiro como objeto). Scratch
    # inteiro aqui e v6 (ainda nao inicializado) / v2.
    const/4 v6, 0x5

    if-le v2, v6, :cond_ano

    invoke-static {v1}, Lcom/brasfoot/v2028/CopHum;->temPendencia(I)Z

    move-result v18

    if-nez v18, :cond_ano

    goto :cond_fim

    :cond_ano
    if-nez v3, :cond_decide

    iget v6, v0, La/b;->copinhaAno:I

    if-eq v1, v6, :cond_fim

    :cond_decide
    invoke-static {}, Lcom/brasfoot/v2028/CopHum;->reconstroiFora()V

    invoke-static {}, Lcom/brasfoot/v2028/Tec2Pro;->clubeDaVez()La/ac;

    move-result-object v4

    if-nez v4, :cond_humanos

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v4

    :cond_humanos
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tecHumanos()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_fim

    invoke-static {}, Lcom/brasfoot/v2028/CopHum;->paisCopinha()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_loop
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v8, v2, :cond_roda

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/af;

    if-eqz v10, :cond_next

    invoke-virtual {v10}, La/af;->hE()La/ac;

    move-result-object v11

    if-eqz v11, :cond_next

    invoke-virtual {v11}, La/ac;->getPais()I

    move-result v2

    if-ne v2, v3, :cond_next

    const/4 v6, 0x1

    invoke-virtual {v10}, La/af;->getUniqueId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, La/ac;->mE()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v12, v13}, Lcom/brasfoot/v2028/CopHum;->chave(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lcom/brasfoot/v2028/CopHum;->leChave(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "fora"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_jogar

    sget-object v10, Lcom/brasfoot/v2028/CopHum;->FORA:Ljava/util/HashSet;

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :cond_next

    :cond_jogar
    const-string v10, "jogar"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_next

    invoke-static {v11}, Lcom/brasfoot/v2028/CopHum;->conta11(La/ac;)I

    move-result v2

    const/16 v10, 0xb

    if-lt v2, v10, :cond_falta

    const-string v10, "jogar"

    invoke-static {v9, v14, v10}, Lcom/brasfoot/v2028/CopHum;->gravaChave(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :cond_next

    :cond_falta
    const/4 v7, 0x1

    # v10 volta a objeto antes do merge em cond_next (era o
    # inteiro 11 da comparacao conta11).
    const-string v10, ""

    invoke-virtual {v11}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v13

    if-ne v11, v4, :cond_msg_outro

    invoke-static {v9, v14, v13, v2}, Lcom/brasfoot/v2028/CopHum;->aviso(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    goto :cond_next

    :cond_msg_outro
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, ".msg"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/brasfoot/v2028/CopHum;->leChave(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_next

    const-string v10, "1"

    invoke-static {v9, v12, v10}, Lcom/brasfoot/v2028/CopHum;->gravaChave(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/af;

    invoke-virtual {v10}, La/af;->gN()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13, v2}, Lcom/brasfoot/v2028/CopHum;->msgAvisoOutro(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_next
    add-int/lit8 v8, v8, 0x1

    goto :goto_loop

    :cond_roda
    if-eqz v6, :cond_fim

    if-nez v7, :cond_fim

    sget-boolean v18, Lcom/brasfoot/v2028/CopAsync;->rodando:Z

    if-nez v18, :cond_fim

    invoke-static {v1}, Lcom/brasfoot/v2028/CopHum;->bloqueado(I)Z

    move-result v18

    if-nez v18, :cond_fim

    sput-object v0, Lcom/brasfoot/v2028/CopHum;->pendenteTF:La/b;

    sput v1, Lcom/brasfoot/v2028/CopHum;->pendenteAno:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sput-wide v20, Lcom/brasfoot/v2028/CopHum;->pendenteQuando:J

    :try_start_roda
    invoke-static {v9}, Lcom/brasfoot/v2028/CopAsync;->roda(Landroid/app/Activity;)V
    :try_end_roda
    .catch Ljava/lang/Throwable; {:try_start_roda .. :try_end_roda} :catch_roda

    goto :cond_roda_ok

    :catch_roda
    move-exception v5

    invoke-static {}, Lcom/brasfoot/v2028/CopHum;->falhou()V

    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    :cond_roda_ok
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    :cond_fim
    return-void
.end method

.method static msgAvisoOutro(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " tem "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " jogadores para a Copinha Brasfoot (precisa de 11). Na sua vez, o aviso aparece para voc\u00ea decidir: contratar juniores, jogar assim mesmo ou n\u00e3o jogar. A Copinha Brasfoot espera a sua decis\u00e3o e n\u00e3o \u00e9 consumida pelo outro t\u00e9cnico."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->copTituloFaltam()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v3, v4, v2, p0}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    :cond_fim
    return-void
.end method
