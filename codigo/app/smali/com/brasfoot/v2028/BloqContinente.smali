.class public Lcom/brasfoot/v2028/BloqContinente;
.super Ljava/lang/Object;

# Painel: Bloqueio de contratacoes por continente (Frente D).
# Opcao nas Preferencias, desligada por padrao (mascara = 0).
# Da para escolher MAIS DE UM continente (ordem dele 2026-12-17):
# cada continente fechado so negocia dentro dele mesmo (nao
# contrata, nao vende e nao empresta para fora), no mesmo padrao
# do bloqueio por pais. Mascara de bits 0..5 em
# bloq_continentes; pref antiga bloq_continente (um so) migra. A trava entra
# pelo GfxCore.bloqPaisBlock, entao alcanca os mesmos pontos do
# bloqueio por pais (compra/proposta, emprestimo, venda agendada,
# multa, comprador da maquina) sem quebrar o bloqueio por pais:
# vale a uniao dos dois. Global, como o bloqueio por pais (nao e
# por tecnico). Continente do clube/jogador vem do mapeamento que
# ja existe no jogo: MapaPaises.cont(La/ac;) / La/p;->iw(), com os
# nomes e indices de MapaPaises.CONT (0 Europa, 1 America do Sul,
# 2 Africa, 3 Asia, 4 America do Norte, 5 Oceania).
# T5 furos: junior de outro clube e revelacao junior da
# Copinha entram por blockClubes via GfxCore.bloqClubesBlock
# (uniao pais+continente); pre-contrato, revelacao
# profissional, livre direto e troca entram por
# GfxCore.bloqPaisBlock, que chama block() aqui.


# static fields
.field static cache:I

.field static cacheInit:Z

.field static dlgMask:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static escolhido()I
    .locals 3

    # Legado: primeiro continente fechado, ou -1. O resto do
    # jogo usa mascara()/fechado()/nomes().
    invoke-static {}, Lcom/brasfoot/v2028/BloqContinente;->mascara()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_none

    const/4 v2, 0x1

    shl-int v2, v2, v1

    and-int v2, v0, v2

    if-eqz v2, :cond_next

    return v1

    :cond_next
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_none
    const/4 v0, -0x1

    return v0
.end method

.method public static mascara()I
    .locals 5

    sget-boolean v0, Lcom/brasfoot/v2028/BloqContinente;->cacheInit:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/brasfoot/v2028/BloqContinente;->cache:I

    return v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_ctx

    return v0

    :cond_ctx
    const-string v2, "bf_stats"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "bloq_continentes"

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_mask

    # Sem a pref nova: migra a antiga de um continente so
    const-string v2, "bloq_continente"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_zero

    const/4 v3, 0x6

    if-ge v0, v3, :cond_zero

    const/4 v3, 0x1

    shl-int v0, v3, v0

    goto :cond_mask

    :cond_zero
    const/4 v0, 0x0

    :cond_mask
    const/16 v3, 0x3f

    and-int v0, v0, v3

    sput v0, Lcom/brasfoot/v2028/BloqContinente;->cache:I

    const/4 v1, 0x1

    sput-boolean v1, Lcom/brasfoot/v2028/BloqContinente;->cacheInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_ret

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :cond_ret
    return v0
.end method

.method public static fechado(I)Z
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_ret

    const/4 v1, 0x6

    if-ge p0, v1, :cond_ret

    invoke-static {}, Lcom/brasfoot/v2028/BloqContinente;->mascara()I

    move-result v1

    const/4 v2, 0x1

    shl-int v2, v2, p0

    and-int v1, v1, v2

    if-eqz v1, :cond_ret

    const/4 v0, 0x1

    :cond_ret
    return v0
.end method

.method public static nomes()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/brasfoot/v2028/BloqContinente;->mascara()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_fim

    const/4 v3, 0x1

    shl-int v3, v3, v2

    and-int v3, v1, v3

    if-eqz v3, :cond_next

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_sem_sep

    const-string v3, " + "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_sem_sep
    invoke-static {v2}, Lcom/brasfoot/v2028/BloqContinente;->nome(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_next
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_fim
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static salvar(I)V
    .locals 4

    # Persiste ANTES de mexer no cache, com commit sincrono:
    # antes o cache mudava primeiro e, se a escrita falhasse
    # (sem contexto/erro), a sessao achava que salvou e o
    # restart revertia. Falha aqui nao altera o cache.
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_fim

    const-string v1, "bf_stats"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/16 v1, 0x3f

    and-int p0, p0, v1

    const-string v1, "bloq_continentes"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    # Pref antiga (um continente so) acompanha o primeiro
    # fechado, para versao antiga nao perder o bloqueio.
    invoke-static {p0}, Lcom/brasfoot/v2028/BloqContinente;->primeiroDe(I)I

    move-result v1

    const-string v2, "bloq_continente"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v3

    if-eqz v3, :cond_fim

    sput p0, Lcom/brasfoot/v2028/BloqContinente;->cache:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/BloqContinente;->cacheInit:Z

    :cond_fim
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static primeiroDe(I)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_none

    const/4 v1, 0x1

    shl-int v1, v1, v0

    and-int v1, p0, v1

    if-eqz v1, :cond_next

    return v0

    :cond_next
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_none
    const/4 v0, -0x1

    return v0
.end method

# Clube dos jogadores livres ("Sem Contrato - 18/19"): o
# jogador livre e julgado pela NACIONALIDADE dele, nao pelo
# pais/continente desse clube.
.method static ehLivreClube(La/ac;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_ret

    :try_start_0
    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ret

    const-string v0, "Sem Contrato"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_ret

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :cond_ret
    return v0
.end method

.method public static nome(I)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-ltz p0, :cond_ret

    const/4 v1, 0x6

    if-ge p0, v1, :cond_ret

    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/MapaPaises;->CONT:[Ljava/lang/String;

    aget-object v0, v1, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_ret
    return-object v0
.end method

.method static contJogador(La/p;)I
    .locals 2

    const/4 v0, -0x1

    if-eqz p0, :cond_ret

    :try_start_0
    invoke-virtual {p0}, La/p;->iw()I

    move-result v1

    if-ltz v1, :cond_ret

    const/4 v0, 0x6

    if-ge v1, v0, :cond_0

    move v0, v1

    goto :cond_ret

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_ret

    :catchall_0
    move-exception v1

    const/4 v0, -0x1

    :cond_ret
    return v0
.end method

.method public static block(La/p;La/ac;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_ret

    if-eqz p1, :cond_ret

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/BloqContinente;->mascara()I

    move-result v1

    if-eqz v1, :cond_ret

    invoke-static {p1}, Lcom/brasfoot/v2028/MapaPaises;->cont(La/ac;)I

    move-result v2

    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v3

    if-eqz v3, :cond_livre

    invoke-static {v3}, Lcom/brasfoot/v2028/BloqContinente;->ehLivreClube(La/ac;)Z

    move-result v4

    if-nez v4, :cond_livre

    goto :cond_0

    :cond_livre
    # livre: continente da nacionalidade do jogador (iw),
    # no mesmo padrao do pais: so bloqueia entrando no
    # continente fechado vindo de fora dele
    invoke-static {v2}, Lcom/brasfoot/v2028/BloqContinente;->fechado(I)Z

    move-result v4

    if-eqz v4, :cond_ret

    invoke-static {p0}, Lcom/brasfoot/v2028/BloqContinente;->contJogador(La/p;)I

    move-result v3

    if-eq v3, v2, :cond_ret

    const/4 v0, 0x1

    goto :cond_ret

    :cond_0
    invoke-static {v3}, Lcom/brasfoot/v2028/MapaPaises;->cont(La/ac;)I

    move-result v3

    if-eq v3, v2, :cond_ret

    invoke-static {v3}, Lcom/brasfoot/v2028/BloqContinente;->fechado(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2}, Lcom/brasfoot/v2028/BloqContinente;->fechado(I)Z

    move-result v4

    if-eqz v4, :cond_ret

    :cond_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_ret

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :cond_ret
    return v0
.end method

.method public static blockClubes(La/ac;La/ac;)Z
    .locals 5

    # Clube x clube (junior da base de outro clube, revelacao
    # junior da Copinha): nao ha La/p, entao a regra e a mesma
    # do block: continente fechado so negocia dentro dele.
    const/4 v0, 0x0

    if-eqz p0, :cond_ret

    if-eqz p1, :cond_ret

    if-eq p0, p1, :cond_ret

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/BloqContinente;->mascara()I

    move-result v1

    if-eqz v1, :cond_ret

    invoke-static {p0}, Lcom/brasfoot/v2028/MapaPaises;->cont(La/ac;)I

    move-result v2

    invoke-static {p1}, Lcom/brasfoot/v2028/MapaPaises;->cont(La/ac;)I

    move-result v3

    if-eq v2, v3, :cond_ret

    invoke-static {v2}, Lcom/brasfoot/v2028/BloqContinente;->fechado(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lcom/brasfoot/v2028/BloqContinente;->fechado(I)Z

    move-result v4

    if-eqz v4, :cond_ret

    :cond_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_ret

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :cond_ret
    return v0
.end method

.method static paisBloquearia(La/p;La/ac;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_ret

    if-eqz p1, :cond_ret

    :try_start_0
    invoke-virtual {p1}, La/ac;->getPais()I

    move-result v1

    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v2

    if-eqz v2, :cond_livre

    invoke-static {v2}, Lcom/brasfoot/v2028/BloqContinente;->ehLivreClube(La/ac;)Z

    move-result v3

    if-nez v3, :cond_livre

    goto :cond_0

    :cond_livre
    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->bloqPaisOn(I)Z

    move-result v3

    if-eqz v3, :cond_ret

    invoke-virtual {p0}, La/p;->getPais()I

    move-result v3

    if-eq v3, v1, :cond_ret

    const/4 v0, 0x1

    goto :cond_ret

    :cond_0
    invoke-virtual {v2}, La/ac;->getPais()I

    move-result v2

    if-eq v2, v1, :cond_ret

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->bloqPaisOn(I)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->bloqPaisOn(I)Z

    move-result v3

    if-eqz v3, :cond_ret

    :cond_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_ret

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :cond_ret
    return v0
.end method

.method public static talvezWarn(Landroid/app/Activity;La/p;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_ret

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v1

    if-eqz v1, :cond_ret

    # Saida (emprestimo/venda do seu jogador p/ fora): este
    # aviso so e chamado depois de bloqPaisBlock(jogador,
    # destino) barrar, mas o destino nao chega aqui e usar
    # o userClub como destino fazia o aviso sair como "pais
    # bloqueado" mesmo quando a causa era o continente.
    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object v2

    if-ne v2, v1, :cond_entrada

    invoke-static {}, Lcom/brasfoot/v2028/BloqContinente;->mascara()I

    move-result v2

    if-eqz v2, :cond_ret

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->bloqPaisCount()I

    move-result v3

    if-gtz v3, :cond_ambos

    # sem nenhum pais bloqueado, a causa so pode ser o
    # continente fechado
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/BloqContinente;->warnDlg(Landroid/app/Activity;La/p;)V

    const/4 v0, 0x1

    goto :cond_ret

    :cond_ambos
    # pais e continente ativos: aviso honesto com os dois,
    # sem afirmar a causa errada
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/BloqContinente;->warnDlgAmbos(Landroid/app/Activity;La/p;)V

    const/4 v0, 0x1

    goto :cond_ret

    :cond_entrada
    # Entrada no seu clube: destino e o userClub, conta exata
    invoke-static {p1, v1}, Lcom/brasfoot/v2028/BloqContinente;->block(La/p;La/ac;)Z

    move-result v2

    if-eqz v2, :cond_ret

    invoke-static {p1, v1}, Lcom/brasfoot/v2028/BloqContinente;->paisBloquearia(La/p;La/ac;)Z

    move-result v2

    if-nez v2, :cond_ret

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/BloqContinente;->warnDlg(Landroid/app/Activity;La/p;)V

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_ret

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :cond_ret
    return v0
.end method

.method static warnDlgAmbos(Landroid/app/Activity;La/p;)V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Esta negocia\u00e7\u00e3o foi barrada pelo bloqueio de contrata\u00e7\u00f5es: h\u00e1 pa\u00eds bloqueado e tamb\u00e9m continente(s) fechado(s) ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/brasfoot/v2028/BloqContinente;->nomes()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "). Clubes de pa\u00eds bloqueado s\u00f3 negociam entre si e clubes de continente fechado s\u00f3 negociam dentro do pr\u00f3prio continente: n\u00e3o contratam, n\u00e3o vendem e n\u00e3o emprestam para fora. Nada foi pago."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, "\n\nJogador: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "\n\nPara liberar, v\u00e1 em Prefer\u00eancias \u2192 Bloquear contrata\u00e7\u00f5es por pa\u00eds / por continente."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\ud83d\udd12 Contrata\u00e7\u00f5es bloqueadas"

    if-eqz p0, :cond_1

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore;->styledDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :cond_2

    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static warnDlg(Landroid/app/Activity;La/p;)V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "As contrata\u00e7\u00f5es est\u00e3o bloqueadas por continente: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/brasfoot/v2028/BloqContinente;->nomes()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fechado(s)."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, "\n\nJogador: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "\n\nClubes de continente bloqueado s\u00f3 negociam dentro do pr\u00f3prio continente: n\u00e3o contratam, n\u00e3o vendem e n\u00e3o emprestam para fora. Nada foi pago. Para liberar, v\u00e1 em Prefer\u00eancias \u2192 Bloquear contrata\u00e7\u00f5es por continente."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\ud83d\udd12 Continente bloqueado"

    if-eqz p0, :cond_1

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore;->styledDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :cond_2

    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static talvezPendNotice(La/p;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_ret

    :try_start_0
    invoke-virtual {p0}, La/p;->getPendSaleClub()La/ac;

    move-result-object v1

    if-eqz v1, :cond_ret

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/BloqContinente;->block(La/p;La/ac;)Z

    move-result v2

    if-eqz v2, :cond_ret

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/BloqContinente;->paisBloquearia(La/p;La/ac;)Z

    move-result v2

    if-nez v2, :cond_ret

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CONTINENTE BLOQUEADO: a transfer\u00eancia de "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " que estava AGENDADA foi CANCELADA. Clubes de continente bloqueado s\u00f3 negociam dentro do pr\u00f3prio continente. Para liberar, altere o bloqueio em Prefer\u00eancias \u2192 Bloquear contrata\u00e7\u00f5es por continente."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->addNews(Ljava/lang/String;)V

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_ret

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :cond_ret
    return v0
.end method

.method public static prefRow(Landroid/app/Activity;Landroid/view/ViewGroup;I)V
    .locals 9

    :try_start_0
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    const-string v0, "rcBcRow"

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x28

    const/16 v3, 0x14

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Bloquear contrata\u00e7\u00f5es por continente"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f030000

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/brasfoot/v2028/BloqContinente;->mascara()I

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "Desligado \u2014 toque para escolher os continentes fechados"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\ud83d\udd12 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/brasfoot/v2028/BloqContinente;->nomes()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " fechado(s): clubes de l\u00e1 s\u00f3 negociam dentro do pr\u00f3prio continente. Toque para alterar."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const v3, -0x555550

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/brasfoot/v2028/BloqContinente$1;

    invoke-direct {v2, p0}, Lcom/brasfoot/v2028/BloqContinente$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-le p2, v2, :cond_1

    move p2, v2

    :cond_1
    if-gez p2, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static dlg(Landroid/app/Activity;)V
    .locals 9

    :try_start_0
    if-eqz p0, :cond_2

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/String;

    new-array v2, v0, [Z

    invoke-static {}, Lcom/brasfoot/v2028/BloqContinente;->mascara()I

    move-result v3

    sput v3, Lcom/brasfoot/v2028/BloqContinente;->dlgMask:I

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x6

    if-ge v4, v5, :cond_0

    invoke-static {v4}, Lcom/brasfoot/v2028/BloqContinente;->nome(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v5, 0x1

    shl-int v5, v5, v4

    and-int v5, v3, v5

    if-eqz v5, :cond_unchecked

    const/4 v5, 0x1

    goto :goto_checked

    :cond_unchecked
    const/4 v5, 0x0

    :goto_checked
    aput-boolean v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    # Sem setMessage aqui: com mensagem, o AlertDialog mostra
    # so o texto e ESCONDE a lista de caixinhas (bug T5.4 que
    # ele viu no print: abria sem opcao nenhuma para marcar).
    # A instrucao vai no titulo, igual ao bloqueio por pais.
    const-string v4, "\ud83d\udd12 Bloquear contrata\u00e7\u00f5es por continente\nMarque um ou mais. Nenhum marcado = desligado."

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    new-instance v4, Lcom/brasfoot/v2028/BloqContinente$3;

    invoke-direct {v4}, Lcom/brasfoot/v2028/BloqContinente$3;-><init>()V

    invoke-virtual {v3, v1, v2, v4}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v4, "Confirmar"

    new-instance v5, Lcom/brasfoot/v2028/BloqContinente$4;

    invoke-direct {v5, p0}, Lcom/brasfoot/v2028/BloqContinente$4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v4, "Cancelar"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->skinShow(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static toggleDlg(IZ)V
    .locals 3

    if-ltz p0, :cond_ret

    const/4 v0, 0x6

    if-ge p0, v0, :cond_ret

    sget v0, Lcom/brasfoot/v2028/BloqContinente;->dlgMask:I

    const/4 v1, 0x1

    shl-int v1, v1, p0

    if-eqz p1, :cond_clear

    or-int v0, v0, v1

    goto :goto_save

    :cond_clear
    const/4 v2, -0x1

    xor-int v1, v1, v2

    and-int v0, v0, v1

    :goto_save
    const/16 v1, 0x3f

    and-int v0, v0, v1

    sput v0, Lcom/brasfoot/v2028/BloqContinente;->dlgMask:I

    :cond_ret
    return-void
.end method

.method public static applyMask(Landroid/app/Activity;)V
    .locals 4

    :try_start_0
    sget v0, Lcom/brasfoot/v2028/BloqContinente;->dlgMask:I

    const/16 v1, 0x3f

    and-int v0, v0, v1

    invoke-static {v0}, Lcom/brasfoot/v2028/BloqContinente;->salvar(I)V

    if-nez v0, :cond_2

    const-string v0, "Bloqueio por continente desligado: nenhum continente bloqueado."

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\ud83d\udd12 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/brasfoot/v2028/BloqContinente;->nomes()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fechado(s): clubes de l\u00e1 s\u00f3 negociam dentro do pr\u00f3prio continente."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/RcShop;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static apply(Landroid/app/Activity;I)V
    .locals 2

    # Legado (um continente so): converte para mascara.
    if-ltz p1, :cond_zero

    const/4 v0, 0x6

    if-ge p1, v0, :cond_zero

    const/4 v0, 0x1

    shl-int v0, v0, p1

    goto :goto_save

    :cond_zero
    const/4 v0, 0x0

    :goto_save
    sput v0, Lcom/brasfoot/v2028/BloqContinente;->dlgMask:I

    invoke-static {p0}, Lcom/brasfoot/v2028/BloqContinente;->applyMask(Landroid/app/Activity;)V

    return-void
.end method
