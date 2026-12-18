.class public Lcom/brasfoot/v2028/MultaProposta;
.super Ljava/lang/Object;
.source "MultaProposta.java"

# Pagar a multa rescisoria direto na tela Enviar proposta e na ficha
# (clausula). Valor = GfxCore.clValor, limitado ao teto que o jogo
# cobra de verdade (int): anuncio, confirmacao, caixa e cobranca usam
# sempre o mesmo valor limitado, nunca anuncia cheio e cobra menos.
# Comprador: clube da Procura (ActivityProcura.EZ via SafMulti.compraDe,
# inclusive clube comprado) ou, na ficha aberta a partir dessa Procura,
# o mesmo clube guardado em contexto; fora disso, clube do tecnico da vez.
# Travas (imediata e conclusao da agendada): clube meu/outro humano ou
# dono, aposentado, pais bloqueado, venda/emprestimo ja agendado,
# emprestado, elenco mínimo do vendedor, iaBandBlock, transfer ban e
# caixa inteiro do comprador. Janela aberta (e internacional aberta):
# transfere na hora com confirmacao mostrando o valor. Janela fechada:
# agenda (setPendSale) e processaAgendadas conclui na abertura varrendo
# TODOS os clubes (dj), inclusive destino do 2o tecnico/clube comprado e
# vendedor fora de liga, reconferindo tudo; se travar, cancela e avisa
# na Caixa do tecnico dono e nas noticias, sem cobrar nada.
# Se o processPendingSales generico concluir antes (simulacao rapida),
# registrarClear captura e o ajuste credita o vendedor maquina, poe
# contrato de 1095 dias e salario pedido, igual a imediata.
# T5 (decisoes padrao): formula do clValor mantida (2x comum, 3x
# estrela, 4x top, +50% ate 23 anos, 1x com <=1 ano de contrato,
# % de renovacao por cima) com teto 2147483647 no valorCobrado;
# agendar so com o caixa inteiro hoje (validar cobra caixa sempre,
# tambem no agendamento); mesmo pais chega na hora mesmo fora da
# janela (chegaHoje); trava de nivel (iaBandBlock) mantida; outro
# tecnico humano protegido; bloqueio de pais (bloqPaisBlock) E de
# continente (BloqContinente.block) respeitados no validar.
# Carimbo proprio: multa agendada usa La/p;->setPendMulta, que marca
# pendMulta (campo nao-transient do jogador, vai no save). So quem
# tem o carimbo entra em processaAgendadas/registrarClear; compra
# normal agendada (setPendSale/setPendLoan limpam o carimbo) nunca
# e tratada como multa.


# static fields
.field static ctxJogador:La/p;

.field static ctxComprador:La/ac;

.field static ctxFicha:Landroid/app/Activity;

.field static ajustes:Ljava/util/ArrayList;

.field static ignorarClear:La/p;

.field static ultimoTF:Ljava/lang/Object;

.field static ultimoDia:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/MultaProposta;->ajustes:Ljava/util/ArrayList;

    const/4 v0, -0x1

    sput v0, Lcom/brasfoot/v2028/MultaProposta;->ultimoDia:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static valorCobrado(La/p;)J
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->clValor(La/p;)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

# Proposta irrecusavel: multa total + 50% (pelo menos +1), a vista,
# limitada ao teto int do jogo. Nesse valor = clube e jogador
# aceitam, mesmo com a moral cheia (validar nao aplica a recusa).
.method static valorIrrecusavel(La/p;)J
    .locals 7

    invoke-static {p0}, Lcom/brasfoot/v2028/MultaProposta;->valorCobrado(La/p;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_calc

    return-wide v0

    :cond_calc
    move-wide v2, v0

    const-wide/16 v4, 0x2

    div-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_soma

    const-wide/16 v2, 0x1

    :cond_soma
    add-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method static meuClube(La/ac;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_fim

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v1

    if-ne p0, v1, :cond_dono

    const/4 v0, 0x1

    goto :goto_fim

    :cond_dono
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v1

    if-eqz v1, :cond_fim

    invoke-static {v1}, Lcom/brasfoot/v2028/SafMulti;->ehMeuDono(Lcom/brasfoot/v2028/SafMulti$Dono;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    :cond_fim
    :goto_fim
    return v0
.end method

.method static outroHumano(La/ac;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_fim

    invoke-static {p0}, Lcom/brasfoot/v2028/VendaOferta;->clubeDoUsuario(La/ac;)Z

    move-result v0

    if-eqz v0, :cond_fim

    invoke-static {p0}, Lcom/brasfoot/v2028/MultaProposta;->meuClube(La/ac;)Z

    move-result v0

    if-nez v0, :cond_nao

    const/4 v0, 0x1

    return v0

    :cond_nao
    const/4 v0, 0x0

    :cond_fim
    return v0
.end method

.method static tecDonoNome(La/ac;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-eqz p0, :cond_fim

    :try_start_0
    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_dono

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_dono

    invoke-virtual {p0}, La/ac;->lz()La/af;

    move-result-object v1

    if-eqz v1, :cond_fim

    invoke-virtual {v1}, La/af;->gN()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_fim

    const-string v0, ""

    goto :goto_fim

    :cond_dono
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v1

    if-eqz v1, :cond_fim

    iget-object v0, v1, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    if-nez v0, :cond_fim

    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    move-exception v1

    const-string v0, ""

    :cond_fim
    :goto_fim
    return-object v0
.end method

.method static compradorDe(Landroid/app/Activity;La/p;)La/ac;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    if-eqz p0, :cond_ctx

    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->compraDe(Landroid/app/Activity;)La/ac;

    move-result-object v1

    if-eqz v1, :cond_ctx

    if-eq v1, v0, :cond_ctx

    return-object v1

    :cond_ctx
    if-eqz p0, :cond_fim

    sget-object v1, Lcom/brasfoot/v2028/MultaProposta;->ctxFicha:Landroid/app/Activity;

    if-ne p0, v1, :cond_fim

    if-eqz p1, :cond_fim

    sget-object v1, Lcom/brasfoot/v2028/MultaProposta;->ctxJogador:La/p;

    if-ne p1, v1, :cond_fim

    sget-object v1, Lcom/brasfoot/v2028/MultaProposta;->ctxComprador:La/ac;

    if-eqz v1, :cond_fim

    return-object v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    :cond_fim
    return-object v0
.end method

.method public static contextoProcura(Landroid/app/Activity;La/p;)V
    .locals 1

    :try_start_0
    sput-object p1, Lcom/brasfoot/v2028/MultaProposta;->ctxJogador:La/p;

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/MultaProposta;->ctxFicha:Landroid/app/Activity;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->compraDe(Landroid/app/Activity;)La/ac;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/MultaProposta;->ctxComprador:La/ac;

    goto :goto_fim

    :cond_0
    sput-object v0, Lcom/brasfoot/v2028/MultaProposta;->ctxComprador:La/ac;

    goto :goto_fim
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :goto_fim
    return-void
.end method

.method public static fichaAbriu(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    if-eqz p0, :cond_fim

    sget-object v0, Lcom/brasfoot/v2028/MultaProposta;->ctxJogador:La/p;

    if-eqz v0, :cond_fim

    instance-of v1, p0, Lcom/brasfoot/v2028/DialogIgrokInfo;

    if-eqz v1, :cond_fim

    check-cast p0, Lcom/brasfoot/v2028/DialogIgrokInfo;

    iget-object v1, p0, Lcom/brasfoot/v2028/DialogIgrokInfo;->Nd:La/p;

    if-ne v1, v0, :cond_fim

    sput-object p0, Lcom/brasfoot/v2028/MultaProposta;->ctxFicha:Landroid/app/Activity;

    goto :cond_fim
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :cond_fim
    return-void
.end method

# Retorna null se pode pagar; "" se ja avisou em dialogo proprio
# (pais bloqueado); senao a mensagem do bloqueio, sem cobrar nada.
.method static validar(Landroid/app/Activity;La/p;La/ac;JZ)Ljava/lang/String;
    .locals 10

    if-eqz p1, :cond_semjog

    if-eqz p2, :cond_semjog

    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object v0

    if-eqz v0, :cond_semclube

    if-ne v0, p2, :cond_meu

    invoke-virtual {p1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v1

    const-string v2, " já é do "

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ". Nada foi cobrado."

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_meu
    invoke-static {v0}, Lcom/brasfoot/v2028/MultaProposta;->meuClube(La/ac;)Z

    move-result v1

    if-eqz v1, :cond_outro

    invoke-virtual {p1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v1

    const-string v2, " já é de um clube seu ("

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "). A multa rescisória não move jogador entre clubes seus; nada foi cobrado."

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_outro

    :cond_apos
    invoke-virtual {p1}, La/p;->isAposentado()Z

    move-result v1

    if-eqz v1, :cond_pais

    invoke-virtual {p1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v1

    const-string v2, " está aposentado e não pode ser contratado pela multa rescisoria. Nada foi cobrado."

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_pais
    invoke-static {p1, p2}, Lcom/brasfoot/v2028/GfxCore;->bloqPaisBlock(La/p;La/ac;)Z

    move-result v1

    if-eqz v1, :cond_cont

    if-eqz p0, :cond_paismsg

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/GfxCore;->bloqPaisWarnDlg(Landroid/app/Activity;La/p;)V

    const-string v1, ""

    return-object v1

    :cond_paismsg
    const-string v1, "país bloqueado: clubes de país bloqueado só negociam entre si."

    return-object v1

    :cond_cont
    invoke-static {p1, p2}, Lcom/brasfoot/v2028/BloqContinente;->block(La/p;La/ac;)Z

    move-result v1

    if-eqz v1, :cond_pend

    const-string v1, "continente bloqueado: clubes de continente bloqueado só negociam dentro do próprio continente, e a multa rescisória não fura esse bloqueio. Nada foi cobrado."

    return-object v1

    :cond_pend
    if-nez p5, :cond_loan

    # Valor de pelo menos multa + 50% = proposta irrecusavel: a moral
    # nao recusa (clube e jogador aceitam). Bloqueios acima valem.
    invoke-static {p1}, Lcom/brasfoot/v2028/MultaProposta;->valorIrrecusavel(La/p;)J

    move-result-wide v1

    cmp-long v3, p3, v1

    if-gez v3, :cond_pendcheck

    const-wide/32 v1, 0x7fffffff

    cmp-long v3, p3, v1

    if-gez v3, :cond_pendcheck

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/MoralJogador;->recusa(La/p;La/ac;)Z

    move-result v1

    if-eqz v1, :cond_pendcheck

    invoke-static {p1}, Lcom/brasfoot/v2028/MoralJogador;->msgRecusa(La/p;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_pendcheck
    invoke-virtual {p1}, La/p;->getPendSaleClub()La/ac;

    move-result-object v1

    if-eqz v1, :cond_loan

    invoke-virtual {p1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v1

    const-string v2, " já tem venda ou empréstimo agendado para a próxima janela. Não dá para pagar a multa agora; nada foi cobrado."

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_loan
    invoke-static {p1}, Lcom/brasfoot/v2028/GfxCore;->isOnLoan(La/p;)Z

    move-result v1

    if-eqz v1, :cond_valor

    const-string v1, "Jogador emprestado não pode ser negociado; só pode ser devolvido ao clube dono. Nada foi cobrado."

    return-object v1

    :cond_valor
    const-wide/16 v1, 0x0

    cmp-long v1, p3, v1

    if-gtz v1, :cond_elenco

    const-string v1, "Este jogador não tem multa rescisória para pagar. Envie uma proposta normal."

    return-object v1

    :cond_elenco
    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->squadCount(La/ac;)I

    move-result v1

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->minSquad()I

    move-result v2

    if-eqz p5, :cond_elenco2

    if-ge v1, v2, :cond_banda

    goto :goto_elenco

    :cond_elenco2
    if-gt v1, v2, :cond_banda

    :goto_elenco
    const-string v3, "O "

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " ficaria abaixo do elenco mínimo de "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " jogadores sem "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", então a multa não pode tirar ele agora. Nada foi cobrado."

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_banda
    invoke-static {p1, p2}, Lcom/brasfoot/v2028/GfxCore;->iaBandBlock(La/p;La/ac;)Z

    move-result v1

    if-eqz v1, :cond_tb

    const-string v1, "A multa não pode ser paga agora: o nível do "

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " está fora da faixa aceita para contratar "

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " neste momento. Nada foi cobrado."

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_tb
    long-to-int v1, p3

    invoke-static {p2, v1}, Lcom/brasfoot/v2028/GfxCore;->tbBlocked(La/ac;I)Z

    move-result v1

    if-eqz v1, :cond_caixa

    const-string v1, "O "

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " está em transfer ban e não pode contratar pagando agora, nem pela multa rescisoria. Nada foi cobrado."

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_caixa
    # Irrecusavel e a vista: caixa real, sem credito de parcelamento.
    invoke-static {p1}, Lcom/brasfoot/v2028/MultaProposta;->valorCobrado(La/p;)J

    move-result-wide v1

    cmp-long v3, p3, v1

    if-gtz v3, :cond_caixa_real

    invoke-static {p2, p1}, Lcom/brasfoot/v2028/ParcEntrada;->caixa(La/ac;La/p;)J

    move-result-wide v1

    goto :goto_caixa_cmp

    :cond_caixa_real
    invoke-virtual {p2}, La/ac;->lA()J

    move-result-wide v1

    :goto_caixa_cmp
    cmp-long v3, v1, p3

    if-gez v3, :cond_ok

    const-string v3, "A multa rescisória é de "

    invoke-static {p3, p4}, La/n;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " e precisa do valor inteiro no caixa do (ou do parcelamento armado) "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ". O caixa dele tem "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, La/n;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ". Nada foi cobrado."

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_ok
    const/4 v1, 0x0

    return-object v1

    :cond_semclube
    const-string v1, "Este jogador não está em nenhum clube para pagar a multa. Nada foi cobrado."

    return-object v1

    :cond_semjog
    const-string v1, "Não consegui identificar o jogador ou o clube comprador. Nada foi cobrado."

    return-object v1
.end method

# Chega hoje: mesmo pais do vendedor chega na hora mesmo fora da
# janela; pais diferente so com janela aberta e internacional aberta.
.method static chegaHoje(La/p;La/ac;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_fim

    if-eqz p1, :cond_fim

    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v1

    if-eqz v1, :cond_fim

    invoke-virtual {v1}, La/ac;->getPais()I

    move-result v1

    invoke-virtual {p1}, La/ac;->getPais()I

    move-result v2

    if-ne v1, v2, :cond_janela

    const/4 v0, 0x1

    return v0

    :cond_janela
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->janelaAberta()Z

    move-result v1

    if-eqz v1, :cond_fim

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/GfxCore;->intlWindowOpen(La/p;La/ac;)Z

    move-result v0

    :cond_fim
    return v0
.end method

.method public static addBotao(Landroid/app/Activity;Landroid/app/Dialog;La/p;)V
    .locals 8

    :try_start_0
    if-eqz p0, :cond_fim

    if-eqz p1, :cond_fim

    if-eqz p2, :cond_fim

    invoke-static {}, Lcom/brasfoot/v2028/MultaProposta;->processaAgendadas()V

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/MultaProposta;->compradorDe(Landroid/app/Activity;La/p;)La/ac;

    move-result-object v0

    if-eqz v0, :cond_fim

    invoke-virtual {p2}, La/p;->hE()La/ac;

    move-result-object v1

    if-eqz v1, :cond_fim

    if-eq v1, v0, :cond_fim

    invoke-static {v1}, Lcom/brasfoot/v2028/MultaProposta;->meuClube(La/ac;)Z

    move-result v2

    if-nez v2, :cond_fim

    invoke-virtual {p2}, La/p;->isAposentado()Z

    move-result v2

    if-nez v2, :cond_fim

    invoke-static {p2}, Lcom/brasfoot/v2028/MultaProposta;->valorCobrado(La/p;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_fim

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/MultaProposta;->contextoProcura(Landroid/app/Activity;La/p;)V

    const v4, 0x7f0601c1

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_fim

    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v5, "\ud83d\udcb8 OU PAGAR A MULTA RESCIS\u00d3RIA: "

    invoke-static {v2, v3}, La/n;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v5

    if-eq v0, v5, :cond_texto

    const-string v5, " (pelo "

    invoke-static {v2, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ")"

    invoke-static {v2, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_texto
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextSize(F)V

    new-instance v2, Lcom/brasfoot/v2028/RcMultaOffer;

    invoke-direct {v2, p0, p1, p2}, Lcom/brasfoot/v2028/RcMultaOffer;-><init>(Landroid/app/Activity;Landroid/app/Dialog;La/p;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_fim

    invoke-virtual {v4, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    # Botao PROPOSTA IRRECUSAVEL: valor calculado multa + 50%
    # (multa + 50%), a vista. Clique mostra confirmacao com o valor;
    # confirmar transfere (ou agenda se a janela estiver fechada).
    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/brasfoot/v2028/MultaProposta;->valorIrrecusavel(La/p;)J

    move-result-wide v2

    const-string v5, "\ud83d\udd25 PROPOSTA IRRECUS\u00c1VEL: "

    invoke-static {v2, v3}, La/n;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, " \u00e0 vista"

    invoke-static {v2, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v5

    if-eq v0, v5, :cond_texto_irrec

    const-string v5, " (pelo "

    invoke-static {v2, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ")"

    invoke-static {v2, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_texto_irrec
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextSize(F)V

    new-instance v2, Lcom/brasfoot/v2028/RcIrrecusOffer;

    invoke-direct {v2, p0, p1, p2}, Lcom/brasfoot/v2028/RcIrrecusOffer;-><init>(Landroid/app/Activity;Landroid/app/Dialog;La/p;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_fim

    invoke-virtual {v4, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V

    :cond_fim
    :goto_fim
    return-void
.end method


# T5.2: sem digitar valor. O dialogo mostra a multa total e o botao
# Enviar vira PAGAR MULTA; parcelar continua no botao proprio (juros).
.method public static arrumaDialog(Landroid/app/Activity;Landroid/app/Dialog;La/p;)V
    .locals 6

    :try_start_0
    if-eqz p1, :cond_fim

    if-eqz p2, :cond_fim

    const v0, 0x7f0602f0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_btn

    invoke-static {p2}, Lcom/brasfoot/v2028/MultaProposta;->valorCobrado(La/p;)J

    move-result-wide v1

    invoke-static {v1, v2}, La/n;->b(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Sua proposta (em milhares de $):\nMulta rescis\u00f3ria total: "

    invoke-static {v2, v1}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ". O bot\u00e3o PROPOSTA IRRECUS\u00c1VEL paga \u00e0 vista a multa + 50% e o jogador vem; parcelar em at\u00e9 24x aumenta o total."

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_btn
    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/MultaProposta;->addBotao(Landroid/app/Activity;Landroid/app/Dialog;La/p;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V

    :cond_fim
    :goto_fim
    return-void
.end method

# Primeiro toque (multa): valor = multa total.
.method public static pagar(Landroid/app/Activity;Landroid/app/Dialog;La/p;)V
    .locals 6

    invoke-static {p2}, Lcom/brasfoot/v2028/MultaProposta;->valorCobrado(La/p;)J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/MultaProposta;->pagarInterno(Landroid/app/Activity;Landroid/app/Dialog;La/p;JZ)V

    return-void
.end method

# Primeiro toque (irrecusavel): valor = multa + 50%, a vista.
.method public static pagarIrrecusavel(Landroid/app/Activity;Landroid/app/Dialog;La/p;)V
    .locals 6

    invoke-static {p2}, Lcom/brasfoot/v2028/MultaProposta;->valorIrrecusavel(La/p;)J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/MultaProposta;->pagarInterno(Landroid/app/Activity;Landroid/app/Dialog;La/p;JZ)V

    return-void
.end method

# Valida e pede confirmacao mostrando valor, comprador e se chega
# hoje ou fica agendado. So executa no botao de confirmar.
.method static pagarInterno(Landroid/app/Activity;Landroid/app/Dialog;La/p;JZ)V
    .locals 11

    if-eqz p0, :cond_fim

    if-eqz p2, :cond_fim

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/MultaProposta;->processaAgendadas()V

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/MultaProposta;->compradorDe(Landroid/app/Activity;La/p;)La/ac;

    move-result-object v0

    move-wide v1, p3

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object v6, v0

    move-wide v7, v1

    move v9, v3

    invoke-static/range {v4 .. v9}, Lcom/brasfoot/v2028/MultaProposta;->validar(Landroid/app/Activity;La/p;La/ac;JZ)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_confirma

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_fim

    const-string v4, "Multa rescis\u00f3ria"

    invoke-static {p0, v4, v3}, Lcom/brasfoot/v2028/GfxCore;->styledDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_fim

    :cond_confirma
    invoke-virtual {p2}, La/p;->hE()La/ac;

    move-result-object v3

    invoke-virtual {p2}, La/p;->getNome()Ljava/lang/String;

    move-result-object v4

    const-string v5, " ("

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ") para o "

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p5, :cond_lbl_multa

    const-string v5, ".\n\nProposta irrecus\u00e1vel \u00e0 vista (multa + 50%): "

    goto :goto_lbl

    :cond_lbl_multa
    const-string v5, ".\n\nMulta rescis\u00f3ria: "

    :goto_lbl
    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, La/n;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p5, :cond_teto

    const-string v5, ". Clube e jogador aceitam, mesmo com a moral cheia; n\u00e3o parcela"

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_teto
    invoke-static {p2}, Lcom/brasfoot/v2028/GfxCore;->clValor(La/p;)J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-lez v7, :cond_janela

    const-string v5, " (teto do jogo: é este valor que será cobrado)"

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_janela
    invoke-static {p2, v0}, Lcom/brasfoot/v2028/MultaProposta;->chegaHoje(La/p;La/ac;)Z

    move-result v5

    if-eqz v5, :cond_agenda

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->janelaAberta()Z

    move-result v5

    if-eqz v5, :cond_mesmo

    invoke-static {p2, v0}, Lcom/brasfoot/v2028/GfxCore;->intlWindowOpen(La/p;La/ac;)Z

    move-result v5

    if-eqz v5, :cond_mesmo

    const-string v5, "\n\nA janela está aberta: ele chega hoje, com contrato de 3 temporadas, e o valor sai do caixa do "

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " agora."

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_caixa

    :cond_mesmo
    const-string v5, "\n\nMesmo país: mesmo com a janela fechada, ele chega hoje, com contrato de 3 temporadas, e o valor sai do caixa do "

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " agora."

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_caixa

    :cond_agenda
    const-string v5, "\n\nA janela está fechada: ele fica agendado e chega quando a próxima janela abrir, com contrato de 3 temporadas. O valor só sai do caixa do "

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " na conclusao, se o caixa cobrir na hora; se alguma trava impedir, o negócio é cancelado e você é avisado na Caixa, sem cobrar nada."

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_caixa
    const-string v5, "\n\nCaixa do "

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ": "

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, La/ac;->lA()J

    move-result-wide v5

    invoke-static {v5, v6}, La/n;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/app/AlertDialog$Builder;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    if-eqz p5, :cond_tit_multa

    const-string v6, "Proposta irrecus\u00e1vel?"

    goto :goto_tit

    :cond_tit_multa
    const-string v6, "Pagar a multa rescis\u00f3ria?"

    :goto_tit
    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v5, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-object v3, v5

    new-instance v4, Lcom/brasfoot/v2028/RcMultaConf;

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, v0

    move-wide v9, v1

    invoke-direct/range {v4 .. v10}, Lcom/brasfoot/v2028/RcMultaConf;-><init>(Landroid/app/Activity;Landroid/app/Dialog;La/p;La/ac;J)V

    move-object v5, v3

    if-eqz p5, :cond_btn_multa

    const-string v6, "PAGAR E TRANSFERIR"

    goto :goto_btn

    :cond_btn_multa
    const-string v6, "PAGAR MULTA"

    :goto_btn

    invoke-virtual {v5, v6, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v6, "CANCELAR"

    const/4 v4, 0x0

    invoke-virtual {v5, v6, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->skinShow(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V

    :cond_fim
    :goto_fim
    return-void
.end method

.method public static executar(Landroid/app/Activity;Landroid/app/Dialog;La/p;La/ac;)V
    .locals 6

    invoke-static {p2}, Lcom/brasfoot/v2028/MultaProposta;->valorCobrado(La/p;)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/MultaProposta;->executarValor(Landroid/app/Activity;Landroid/app/Dialog;La/p;La/ac;J)V

    return-void
.end method

.method public static executarValor(Landroid/app/Activity;Landroid/app/Dialog;La/p;La/ac;J)V
    .locals 10

    if-eqz p0, :cond_fim

    if-eqz p2, :cond_fim

    if-eqz p3, :cond_fim

    :try_start_0
    move-wide v0, p4

    const/4 v2, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-wide v7, v0

    move v9, v2

    invoke-static/range {v4 .. v9}, Lcom/brasfoot/v2028/MultaProposta;->validar(Landroid/app/Activity;La/p;La/ac;JZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_exec

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_fim

    const-string v3, "Multa rescis\u00f3ria"

    invoke-static {p0, v3, v2}, Lcom/brasfoot/v2028/GfxCore;->styledDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_fim

    :cond_exec
    invoke-virtual {p2}, La/p;->hE()La/ac;

    move-result-object v2

    invoke-static {p2, p3}, Lcom/brasfoot/v2028/MultaProposta;->chegaHoje(La/p;La/ac;)Z

    move-result v3

    if-eqz v3, :cond_agenda

    invoke-static {p2, p3, v0, v1}, Lcom/brasfoot/v2028/GfxCore;->clTransfer(La/p;La/ac;J)V

    invoke-virtual {p2}, La/p;->hE()La/ac;

    move-result-object v3

    if-eq v3, p3, :cond_chegou

    const-string v3, "Multa rescis\u00f3ria"

    const-string v4, "Não consegui concluir a transferência pela multa. Confira o caixa do clube comprador antes de tentar de novo."

    invoke-static {p0, v3, v4}, Lcom/brasfoot/v2028/GfxCore;->styledDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_fim

    :cond_chegou
    invoke-virtual {p2}, La/p;->clearPendSale()V

    const-string v3, "\ud83d\udcb8 "

    invoke-virtual {p2}, La/p;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " é do "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "! Valor pago \u00e0 vista: "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, La/n;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " paga ao "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ". Contrato de 3 temporadas."

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_avisa

    :cond_agenda
    long-to-int v3, v0

    invoke-virtual {p2, p3, v3}, La/p;->setPendMulta(La/ac;I)V

    const-string v3, "\ud83d\udcb8 Transfer\u00eancia acertada de "

    invoke-virtual {p2}, La/p;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " acertada: ele sai do "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " para o "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " por "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, La/n;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ". Como a janela está fechada, ele chega e o valor sai do caixa do "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " quando a próxima janela de transferências abrir."

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_avisa
    const-string v4, "\ud83d\udcb8 Transfer\u00eancia"

    invoke-static {v2, v4, v3}, Lcom/brasfoot/v2028/MultaProposta;->avisoCaixa(La/ac;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->addNews(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {p0, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    sget-object v3, Lcom/brasfoot/v2028/MultaProposta;->ctxJogador:La/p;

    if-ne v3, p2, :cond_fecha

    const/4 v3, 0x0

    sput-object v3, Lcom/brasfoot/v2028/MultaProposta;->ctxJogador:La/p;

    sput-object v3, Lcom/brasfoot/v2028/MultaProposta;->ctxComprador:La/ac;

    sput-object v3, Lcom/brasfoot/v2028/MultaProposta;->ctxFicha:Landroid/app/Activity;

    :cond_fecha
    if-eqz p1, :cond_finish

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_finish
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V

    :cond_fim
    :goto_fim
    return-void
.end method

# Aviso na Caixa do tecnico dono do destino (separacao por tecnico)
# e nas noticias.
.method static aviso(La/ac;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/MultaProposta;->tecDonoNome(La/ac;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, p1, p2, v0}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    :cond_news
    invoke-static {p2}, Lcom/brasfoot/v2028/GfxCore;->addNews(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V

    return-void
.end method

# Aviso so na Caixa do tecnico/dono do clube (vendedor humano ou
# comprado), sem duplicar nas noticias.
.method static avisoCaixa(La/ac;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    if-eqz p0, :cond_fim

    invoke-static {p0}, Lcom/brasfoot/v2028/MultaProposta;->tecDonoNome(La/ac;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fim

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_fim

    const/4 v1, 0x4

    invoke-static {v1, p1, p2, v0}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v2

    invoke-static {v2}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V

    :cond_fim
    return-void
.end method

# Gancho em La/p;->clearPendSale: se o caminho generico
# (processPendingSales/completePendingSale) concluir uma multa
# agendada antes do processaAgendadas, captura p/ ajustar depois
# (creditar vendedor, contrato 1095, salario) ou avisar o cancelamento.
.method public static registrarClear(La/p;)V
    .locals 8

    :try_start_0
    if-eqz p0, :cond_fim

    invoke-virtual {p0}, La/p;->isPendMulta()Z

    move-result v0

    if-eqz v0, :cond_fim

    sget-object v0, Lcom/brasfoot/v2028/MultaProposta;->ignorarClear:La/p;

    if-ne p0, v0, :cond_dest

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/MultaProposta;->ignorarClear:La/p;

    goto :goto_fim

    :cond_dest
    invoke-virtual {p0}, La/p;->getPendSaleClub()La/ac;

    move-result-object v0

    if-eqz v0, :cond_fim

    invoke-virtual {p0}, La/p;->isPendLoan()Z

    move-result v1

    if-nez v1, :cond_fim

    invoke-virtual {p0}, La/p;->getPendSaleValue()I

    move-result v1

    if-lez v1, :cond_fim

    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v2

    if-eqz v2, :cond_fim

    if-eq v2, v0, :cond_fim

    :cond_dest2
    invoke-static {v0}, Lcom/brasfoot/v2028/VendaOferta;->clubeDoUsuario(La/ac;)Z

    move-result v3

    if-eqz v3, :cond_fim

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->janelaAberta()Z

    move-result v3

    if-eqz v3, :cond_fim

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/GfxCore;->intlWindowOpen(La/p;La/ac;)Z

    move-result v3

    if-eqz v3, :cond_fim

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->lopesOn()Z

    move-result v3

    if-nez v3, :cond_fim

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/GfxCore;->bloqPaisBlock(La/p;La/ac;)Z

    move-result v3

    if-nez v3, :cond_fim

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const/4 v4, 0x2

    aput-object v0, v3, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v3, v4

    sget-object v1, Lcom/brasfoot/v2028/MultaProposta;->ajustes:Ljava/util/ArrayList;

    if-nez v1, :cond_add

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/brasfoot/v2028/MultaProposta;->ajustes:Ljava/util/ArrayList;

    :cond_add
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    move-exception v0

    :cond_fim
    :goto_fim
    return-void
.end method

.method static processaAjustes()V
    .locals 14

    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/MultaProposta;->ajustes:Ljava/util/ArrayList;

    if-eqz v0, :cond_fim

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_fim

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fim

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    check-cast v3, La/p;

    const/4 v4, 0x1

    aget-object v4, v2, v4

    check-cast v4, La/ac;

    const/4 v5, 0x2

    aget-object v5, v2, v5

    check-cast v5, La/ac;

    const/4 v6, 0x3

    aget-object v6, v2, v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v3, :goto_loop

    if-eqz v4, :goto_loop

    if-eqz v5, :goto_loop

    invoke-virtual {v3}, La/p;->hE()La/ac;

    move-result-object v7

    if-ne v7, v5, :cond_naochegou

    invoke-virtual {v3}, La/p;->in()I

    move-result v7

    const/16 v8, 0xc8

    if-gt v7, v8, :goto_loop

    const/4 v7, 0x3

    invoke-virtual {v4, v6, v7}, La/ac;->U(II)V

    const-wide/16 v7, 0x447

    const/4 v9, 0x1

    invoke-virtual {v3, v7, v8, v9}, La/p;->a(JZ)V

    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->pcAskSal(La/p;)I

    move-result v7

    invoke-virtual {v3, v7}, La/p;->aQ(I)V

    const-string v7, "\ud83d\udcb8 Multa agendada concluída: "

    invoke-virtual {v3}, La/p;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " saiu do "

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " para o "

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " pela multa rescis\u00f3ria de "

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v6

    invoke-static {v8, v9}, La/n;->b(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ", paga pelo caixa do "

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ". Contrato de 3 temporadas."

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\ud83d\udcb8 Multa agendada concluída"

    invoke-static {v5, v8, v7}, Lcom/brasfoot/v2028/MultaProposta;->aviso(La/ac;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8, v7}, Lcom/brasfoot/v2028/MultaProposta;->avisoCaixa(La/ac;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_loop

    :cond_naochegou
    invoke-virtual {v3}, La/p;->getPendSaleClub()La/ac;

    move-result-object v7

    if-nez v7, :goto_loop

    const-string v7, "\u274c Multa agendada cancelada: a chegada de "

    invoke-virtual {v3}, La/p;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " ao "

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " pela multa rescis\u00f3ria de "

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v6

    invoke-static {v8, v9}, La/n;->b(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " foi CANCELADA na conclusao por regra do mercado. O jogador continua no "

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " e nada foi cobrado."

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\u274c Multa agendada cancelada"

    invoke-static {v5, v8, v7}, Lcom/brasfoot/v2028/MultaProposta;->aviso(La/ac;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8, v7}, Lcom/brasfoot/v2028/MultaProposta;->avisoCaixa(La/ac;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_loop
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V

    :cond_fim
    :goto_fim
    return-void
.end method

.method static conclui(La/p;La/ac;La/ac;I)V
    .locals 10

    :try_start_0
    invoke-virtual {p0}, La/p;->getPendSaleClub()La/ac;

    move-result-object v0

    if-ne v0, p2, :cond_fim

    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v0

    if-ne v0, p1, :cond_fim

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/GfxCore;->intlWindowOpen(La/p;La/ac;)Z

    move-result v0

    if-eqz v0, :cond_fim

    int-to-long v0, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    move-wide v7, v0

    move v9, v3

    invoke-static/range {v4 .. v9}, Lcom/brasfoot/v2028/MultaProposta;->validar(Landroid/app/Activity;La/p;La/ac;JZ)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_cancela

    invoke-static {p0, p2, v0, v1}, Lcom/brasfoot/v2028/GfxCore;->clTransfer(La/p;La/ac;J)V

    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v2

    if-eq v2, p2, :cond_chegou

    const-string v2, "a transferência não foi concluída na abertura da janela; confira o caixa do clube comprador."

    goto :goto_cancela

    :cond_chegou
    invoke-virtual {p0}, La/p;->clearPendSale()V

    const-string v2, "\ud83d\udcb8 Multa agendada concluída: "

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " saiu do "

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " para o "

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " pela multa rescis\u00f3ria de "

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    int-to-long v3, p3

    invoke-static {v3, v4}, La/n;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", paga pelo caixa do "

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ". Contrato de 3 temporadas."

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\ud83d\udcb8 Multa agendada concluída"

    invoke-static {p2, v3, v2}, Lcom/brasfoot/v2028/MultaProposta;->aviso(La/ac;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, Lcom/brasfoot/v2028/MultaProposta;->avisoCaixa(La/ac;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_fim

    :cond_cancela
    :goto_cancela
    sput-object p0, Lcom/brasfoot/v2028/MultaProposta;->ignorarClear:La/p;

    invoke-virtual {p0}, La/p;->clearPendSale()V

    const-string v3, "\u274c Multa agendada cancelada: a chegada de "

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " ao "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " pela multa rescis\u00f3ria de "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    int-to-long v4, p3

    invoke-static {v4, v5}, La/n;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " foi CANCELADA. Motivo: "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " O jogador continua no "

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "."

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/MultaProposta;->cat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u274c Multa agendada cancelada"

    invoke-static {p2, v4, v3}, Lcom/brasfoot/v2028/MultaProposta;->aviso(La/ac;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4, v3}, Lcom/brasfoot/v2028/MultaProposta;->avisoCaixa(La/ac;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V

    :cond_fim
    :goto_fim
    return-void
.end method

# Varre todos os clubes (inclusive fora de liga) atras de multa
# agendada: destino clube de humano/dono, vendedor pode ser outro humano/comprado.
# Uma varredura por dia de jogo; ajustes sempre.
.method public static processaAgendadas()V
    .locals 16

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/MultaProposta;->processaAjustes()V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->janelaAberta()Z

    move-result v0

    if-eqz v0, :cond_fim

    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_fim

    invoke-virtual {v0}, La/b;->dd()I

    move-result v1

    sget-object v2, Lcom/brasfoot/v2028/MultaProposta;->ultimoTF:Ljava/lang/Object;

    if-ne v0, v2, :cond_varre

    sget v2, Lcom/brasfoot/v2028/MultaProposta;->ultimoDia:I

    if-eq v1, v2, :cond_fim

    :cond_varre
    sput-object v0, Lcom/brasfoot/v2028/MultaProposta;->ultimoTF:Ljava/lang/Object;

    sput v1, Lcom/brasfoot/v2028/MultaProposta;->ultimoDia:I

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_fim

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_clube
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_processa

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    if-eqz v2, :goto_clube

    invoke-virtual {v2}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :goto_clube

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_jog
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :goto_clube

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/p;

    if-eqz v4, :goto_jog

    invoke-virtual {v4}, La/p;->isPendMulta()Z

    move-result v5

    if-eqz v5, :goto_jog

    invoke-virtual {v4}, La/p;->getPendSaleClub()La/ac;

    move-result-object v5

    if-eqz v5, :goto_jog

    invoke-virtual {v4}, La/p;->isPendLoan()Z

    move-result v6

    if-nez v6, :goto_jog

    invoke-virtual {v4}, La/p;->getPendSaleValue()I

    move-result v6

    if-lez v6, :goto_jog

    invoke-virtual {v4}, La/p;->hE()La/ac;

    move-result-object v7

    if-eqz v7, :goto_jog

    if-eq v7, v5, :goto_jog

    :cond_dest
    invoke-static {v5}, Lcom/brasfoot/v2028/VendaOferta;->clubeDoUsuario(La/ac;)Z

    move-result v8

    if-eqz v8, :goto_jog

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v4, v8, v9

    const/4 v9, 0x1

    aput-object v7, v8, v9

    const/4 v9, 0x2

    aput-object v5, v8, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x3

    aput-object v6, v8, v9

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_jog

    :cond_processa
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_conclui
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fim

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    check-cast v3, La/p;

    const/4 v4, 0x1

    aget-object v4, v2, v4

    check-cast v4, La/ac;

    const/4 v5, 0x2

    aget-object v5, v2, v5

    check-cast v5, La/ac;

    const/4 v6, 0x3

    aget-object v6, v2, v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v3, v4, v5, v6}, Lcom/brasfoot/v2028/MultaProposta;->conclui(La/p;La/ac;La/ac;I)V

    goto :goto_conclui
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V

    :cond_fim
    :goto_fim
    return-void
.end method
