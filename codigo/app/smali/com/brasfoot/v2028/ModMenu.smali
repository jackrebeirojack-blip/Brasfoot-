.class public final Lcom/brasfoot/v2028/ModMenu;
.super Ljava/lang/Object;
.source "ModMenu.java"

# Mod Menu (item futuro 5) + substituicao automatica (7) + controle do
# motor do time (8). Secao nova nas Preferencias, sem apagar nem mover
# nenhuma opcao existente: Modo Milionario/Aporte seguem em Financas,
# T8: secao Mod Menu nas Preferencias (Milionario, aporte,
# dono do time + subsecao Motor e partida).
# Estado separado por tecnico pelo ID do tecnico
# (getUniqueId, chave base.id<id>): nome colidia entre
# tecnicos homonimos e o fallback "geral" misturava todo
# mundo. Sem tecnico identificavel nao grava nem le (vale o
# padrao). Chaves antigas por nome sao ignoradas: volta ao
# padrao seguro ate religar.
# Persistencia NA HORA: grava() escreve em SharedPreferences
# "mod_menu" com commit, chave <slot>|base.id<id>, alem do
# LabEstado (compatibilidade com o .lab do slot). Antes so
# persistia ao salvar o jogo. Sem slot ainda (jogo novo
# nunca salvo) fica no LabEstado em memoria e entra no .lab
# no primeiro salvamento, sem vazar p/ outro save.
# Padroes seguros: substituicao automatica DESLIGADA, ritmo/pressao
# NORMAIS (fator 1.0 = motor igual ao de antes), interruptores
# 4..7 DESLIGADOS.
# Correcao frente B (pos-0.27): ultTroca por partida/lado (antes era
# um [I global que nunca resetava e misturava partidas simultaneas);
# postura/ritmo/pressao por clube humano via cache (antes a postura
# era o matchStance global do tecnico da vez e o motor montava chave
# com StringBuilder + lock do LabEstado a cada calculo).


# static fields
.field static ultTrocaPorJogo:Ljava/util/IdentityHashMap;

.field static cacheMotorSlots:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field static volatile cacheMotorGeracao:I

.field static fadigaSlots:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/ModMenu;->ultTrocaPorJogo:Ljava/util/IdentityHashMap;

    const/16 v1, 0x8

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v0, Lcom/brasfoot/v2028/ModMenu;->cacheMotorSlots:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v0, Lcom/brasfoot/v2028/ModMenu;->fadigaSlots:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static chave(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    # p1 = "id<uniqueId>" ou "" (sem tecnico): chave vazia
    # sinaliza nao ler/nao gravar, nunca um balde "geral".
    const-string v0, ""

    if-eqz p1, :cond_fim

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_fim

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_fim
    return-object v0
.end method

.method static idTecnico(La/af;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-eqz p0, :cond_fim

    :try_start_0
    invoke-virtual {p0}, La/af;->getUniqueId()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "id"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/af;->getUniqueId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v1

    const-string v0, ""

    :cond_fim
    return-object v0
.end method

.method static tecnicoAtual()Ljava/lang/String;
    .locals 2

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/Tec2Pro;->tecnicoDaVez()La/af;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/ModMenu;->idTecnico(La/af;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v1

    const-string v0, ""

    :cond_fim
    return-object v0
.end method

.method static tecnicoDoClube(La/ac;)Ljava/lang/String;
    .locals 2

    # Tecnico DONO daquele clube (lz), pelo id. Clube sem
    # tecnico identificavel devolve "" e vale o padrao
    # desligado, nao o ajuste de outro tecnico.
    const-string v0, ""

    :try_start_0
    if-eqz p0, :cond_fim

    invoke-virtual {p0}, La/ac;->lz()La/af;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/ModMenu;->idTecnico(La/af;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v1

    const-string v0, ""

    :cond_fim
    return-object v0
.end method

# Nome do arquivo do slot atual (basename de TF.eG().path),
# "" se o jogo ainda nao foi salvo/carregado de um slot.
.method static slotNome()Ljava/lang/String;
    .locals 3

    const-string v0, ""

    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_fim

    invoke-virtual {v1}, La/b;->eG()Lest/InfoArquivoSalvoType;

    move-result-object v1

    if-eqz v1, :cond_fim

    invoke-virtual {v1}, Lest/InfoArquivoSalvoType;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fim

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_fim

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_fim

    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v1

    const-string v0, ""

    :cond_fim
    return-object v0
.end method

.method static prefs()Landroid/content/SharedPreferences;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_fim

    const-string v2, "mod_menu"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_fim

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    :cond_fim
    return-object v0
.end method

.method static valor(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 5

    :try_start_0
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ModMenu;->chave(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_fim

    # 1) valor persistido na hora (slot atual)
    invoke-static {}, Lcom/brasfoot/v2028/ModMenu;->slotNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_lab

    invoke-static {}, Lcom/brasfoot/v2028/ModMenu;->prefs()Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_lab

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_lab

    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    goto :cond_fim

    :cond_lab
    # 2) LabEstado do slot (valor gravado ao salvar o jogo)
    invoke-static {v0, p2}, Lcom/brasfoot/v2028/LabEstado;->getInt(Ljava/lang/String;I)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_fim
    return p2
.end method

.method static grava(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    :try_start_0
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ModMenu;->chave(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_fim

    invoke-static {v0, p2}, Lcom/brasfoot/v2028/LabEstado;->setInt(Ljava/lang/String;I)V

    # persiste NA HORA, sem esperar salvar o jogo
    invoke-static {}, Lcom/brasfoot/v2028/ModMenu;->slotNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_fim

    invoke-static {}, Lcom/brasfoot/v2028/ModMenu;->prefs()Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_fim

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "|"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_fim
    return-void
.end method

.method static humano(La/ac;)Z
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static subLigadaClube(La/ac;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/ModMenu;->tecnicoDoClube(La/ac;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "modSubAuto"

    invoke-static {v2, v1, v0}, Lcom/brasfoot/v2028/ModMenu;->valor(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static chavePorTipo(I)Ljava/lang/String;
    .locals 1

    # tipos novos do Mod Menu: 4 sem lesao, 5 sem expulsao,
    # 6 sem cartao amarelo, 7 sem cansaco (Painel, frente B)
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    const-string v0, "modSemLesao"

    return-object v0

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_6

    const-string v0, "modSemExpulsao"

    return-object v0

    :cond_6
    const/4 v0, 0x6

    if-ne p0, v0, :cond_7

    const-string v0, "modSemAmarelo"

    return-object v0

    :cond_7
    const-string v0, "modSemCansaco"

    return-object v0
.end method

.method public static bloqueiaClube(La/ac;I)Z
    .locals 3

    # true so se o clube e humano e o interruptor (tipo 4..7) esta
    # ligado para o tecnico dono daquele clube. Padrao desligado.
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/ModMenu;->humano(La/ac;)Z

    move-result v1

    if-eqz v1, :cond_fim

    invoke-static {p1}, Lcom/brasfoot/v2028/ModMenu;->chavePorTipo(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/brasfoot/v2028/ModMenu;->tecnicoDoClube(La/ac;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/brasfoot/v2028/ModMenu;->valor(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_fim

    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    const/4 v0, 0x0

    :cond_fim
    :goto_fim
    return v0
.end method

.method public static bloqueiaJogador(La/p;I)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    if-eqz p0, :cond_fim

    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/brasfoot/v2028/ModMenu;->bloqueiaClube(La/ac;I)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    const/4 v0, 0x0

    :cond_fim
    :goto_fim
    return v0
.end method

# Interruptor pelo clube EM CAMPO (lado do jogo), nao pelo
# clube do jogador: em jogo de selecao vale o tecnico dono
# da selecao humana em campo, sem misturar o tecnico do
# clube de origem do convocado (nem herdar protecao de
# clube humano quando o time em campo e da maquina).
# Padrao desligado, por tecnico. Usado nos cartoes (a/t);
# o sem-cansaco (a/p.aV) nao tem o jogo e segue pelo clube.
.method public static bloqueiaJogadorLado(La/p;ILa/t;I)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    if-eqz p0, :cond_fim

    if-eqz p2, :cond_clube

    const/4 v1, 0x1

    if-ne p3, v1, :cond_lado0

    invoke-virtual {p2}, La/t;->jj()La/ac;

    move-result-object v1

    goto :cond_campo

    :cond_lado0
    invoke-virtual {p2}, La/t;->ji()La/ac;

    move-result-object v1

    :cond_campo
    if-eqz v1, :cond_clube

    invoke-static {v1, p1}, Lcom/brasfoot/v2028/ModMenu;->bloqueiaClube(La/ac;I)Z

    move-result v0

    goto :goto_fim

    :cond_clube
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ModMenu;->bloqueiaJogador(La/p;I)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    const/4 v0, 0x0

    :cond_fim
    :goto_fim
    return v0
.end method

.method public static motorFator(Lcomponents/cn;II)D
    .locals 10

    # setor: 0 ataque, 1 meio, 2 defesa (mesmo p2 do stanceFactor)
    # Ritmo/pressao vem do cache por clube (cacheMotor): sem montar
    # chave nem pegar o lock do LabEstado a cada calculo. Normal
    # (0/0) devolve 1.0 exato = motor igual ao de antes.
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :try_start_0
    if-eqz p0, :cond_fim

    invoke-virtual {p0, p1}, Lcomponents/cn;->stClub(I)La/ac;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/ModMenu;->humano(La/ac;)Z

    move-result v3

    if-eqz v3, :cond_fim

    invoke-static {v2}, Lcom/brasfoot/v2028/ModMenu;->cacheMotor(La/ac;)I

    move-result v3

    # ritmo = bits 0-1 menos 1; pressao = bits 2-3 menos 1
    and-int/lit8 v4, v3, 0x3

    add-int/lit8 v4, v4, -0x1

    shr-int/lit8 v5, v3, 0x2

    and-int/lit8 v5, v5, 0x3

    add-int/lit8 v5, v5, -0x1

    if-nez v4, :cond_coef

    if-eqz v5, :cond_fim

    :cond_coef
    # coeficientes por setor (iguais aos de antes da otimizacao)
    if-nez p2, :cond_s1

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06 ritmo ataque

    const-wide v8, 0x3f947ae147ae147bL    # 0.02 pressao ataque

    goto :goto_coef

    :cond_s1
    const/4 v6, 0x1

    if-ne p2, v6, :cond_s2

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03 ritmo meio

    const-wide v8, 0x3fa999999999999aL    # 0.05 pressao meio

    goto :goto_coef

    :cond_s2
    const-wide v6, 0xbfaeb851eb851eb8L    # -0.03 ritmo defesa

    const-wide v8, 0x3fa47ae147ae147bL    # 0.04 pressao defesa

    :goto_coef
    int-to-double v2, v4

    mul-double/2addr v2, v6

    add-double/2addr v0, v2

    int-to-double v2, v5

    mul-double/2addr v2, v8

    add-double/2addr v0, v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :cond_fim
    :goto_fim
    return-wide v0
.end method

.method public static invalidaMotor()V
    .locals 1

    # geracao nova: todo holder do cacheMotor fica velho e a proxima
    # conta de cada clube relê ritmo/pressao/postura do LabEstado.
    sget v0, Lcom/brasfoot/v2028/ModMenu;->cacheMotorGeracao:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/brasfoot/v2028/ModMenu;->cacheMotorGeracao:I

    return-void
.end method

.method static cacheMotor(La/ac;)I
    .locals 9

    # Pacote por clube humano: bits 0-1 ritmo+1, bits 2-3 pressao+1,
    # bits 4-5 postura fixa do tecnico daquele clube
    # (posturaFixa.<nome>, mesma chave do stanceChave). Padrao 5 =
    # ritmo 0, pressao 0, postura 0 (NORMAL).
    # Holder imutavel {clube, nomeTecnico, pacote, geracao} publicado
    # num AtomicReferenceArray de 8 posicoes (hash de identidade):
    # leitura sem lock e sem StringBuilder; so a primeira conta apos
    # ligar/mudar a opcao (ou trocar de tecnico no clube) monta as
    # chaves e pega o lock do LabEstado. Colisao de posicao entre
    # clubes so faz reler, nunca mistura valor de outro clube.
    const/4 v0, 0x5

    :try_start_0
    if-eqz p0, :cond_fim

    invoke-static {p0}, Lcom/brasfoot/v2028/ModMenu;->tecnicoDoClube(La/ac;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    sget v6, Lcom/brasfoot/v2028/ModMenu;->cacheMotorGeracao:I

    sget-object v4, Lcom/brasfoot/v2028/ModMenu;->cacheMotorSlots:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    move-object v3, v4

    if-eqz v3, :cond_miss

    const/4 v5, 0x0

    aget-object v4, v3, v5

    if-ne v4, p0, :cond_miss

    const/4 v5, 0x1

    aget-object v4, v3, v5

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_miss

    const/4 v5, 0x3

    aget-object v4, v3, v5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_miss

    const/4 v5, 0x2

    aget-object v4, v3, v5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :cond_fim

    :cond_miss
    const-string v4, "modMotorRitmo"

    const/4 v5, 0x0

    invoke-static {v4, v1, v5}, Lcom/brasfoot/v2028/ModMenu;->valor(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    const/4 v7, -0x1

    if-ge v5, v7, :cond_r1

    move v5, v7

    :cond_r1
    const/4 v7, 0x1

    if-le v5, v7, :cond_r2

    move v5, v7

    :cond_r2
    const-string v4, "modMotorPressao"

    const/4 v7, 0x0

    invoke-static {v4, v1, v7}, Lcom/brasfoot/v2028/ModMenu;->valor(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v7

    const/4 v8, -0x1

    if-ge v7, v8, :cond_p1

    move v7, v8

    :cond_p1
    const/4 v8, 0x1

    if-le v7, v8, :cond_p2

    move v7, v8

    :cond_p2
    const-string v4, "posturaFixa"

    const/4 v8, -0x1

    invoke-static {v4, v1, v8}, Lcom/brasfoot/v2028/ModMenu;->valor(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_post0

    const/4 v4, 0x3

    if-le v8, v4, :cond_postok

    :cond_post0
    const/4 v8, 0x0

    :cond_postok
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v7, 0x1

    shl-int/lit8 v7, v7, 0x2

    or-int v0, v5, v7

    shl-int/lit8 v8, v8, 0x4

    or-int/2addr v0, v8

    const/4 v5, 0x4

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v3, v5

    const/4 v5, 0x1

    aput-object v1, v3, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    sget-object v4, Lcom/brasfoot/v2028/ModMenu;->cacheMotorSlots:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_fim
    return v0
.end method

.method public static stanceDoClube(La/ac;)I
    .locals 4

    # Postura vigente DESTE clube: a fixa salva do tecnico dele
    # (posturaFixa.<nome>), nao a do tecnico da vez. Clube da maquina
    # ou sem postura salva = 0 NORMAL (fator 1.0, motor anterior).
    # Tecnico suspenso/fora do banco (LabArbitro.foraAtivo no clube
    # dele) joga NORMAL sem apagar a postura salva: ao voltar, a
    # fixa dele vale de novo. O outro humano nao e afetado.
    const/4 v0, 0x0

    :try_start_0
    if-eqz p0, :cond_fim

    invoke-static {p0}, Lcom/brasfoot/v2028/ModMenu;->humano(La/ac;)Z

    move-result v2

    if-eqz v2, :cond_fim

    sget-boolean v2, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z

    if-eqz v2, :cond_nao_susp

    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->meu()La/ac;

    move-result-object v1

    if-eq v1, p0, :cond_fim

    :cond_nao_susp
    invoke-virtual {p0}, La/ac;->lz()La/af;

    move-result-object v1

    if-eqz v1, :cond_sem_nome

    invoke-virtual {v1}, La/af;->gN()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_sem_nome

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_sem_nome

    invoke-static {p0}, Lcom/brasfoot/v2028/ModMenu;->cacheMotor(La/ac;)I

    move-result v0

    shr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x3

    goto :cond_fim

    :cond_sem_nome
    # clube humano sem nome de tecnico: mantem o comportamento
    # anterior (matchStance da tela), como era antes da correcao
    sget v0, Lcom/brasfoot/v2028/GfxCore;->matchStance:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_fim
    return v0
.end method

.method public static fadigaSoma(La/ac;I)V
    .locals 4

    # Fadiga da postura POR CLUBE (antes um contador global somava
    # os dois humanos e drenava os dois). Holder {clube,
    # AtomicInteger} em 8 posicoes por identidade, sem lock.
    :try_start_0
    if-eqz p0, :cond_fim

    if-lez p1, :cond_fim

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    sget-object v1, Lcom/brasfoot/v2028/ModMenu;->fadigaSlots:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_novo

    const/4 v2, 0x0

    aget-object v3, v1, v2

    if-ne v3, p0, :cond_novo

    const/4 v2, 0x1

    aget-object v1, v1, v2

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :cond_fim

    :cond_novo
    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v2, 0x1

    aput-object v3, v1, v2

    sget-object v2, Lcom/brasfoot/v2028/ModMenu;->fadigaSlots:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_fim
    return-void
.end method

.method public static fadigaDoClube(La/ac;)I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    if-eqz p0, :cond_fim

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    sget-object v2, Lcom/brasfoot/v2028/ModMenu;->fadigaSlots:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    if-eqz v2, :cond_fim

    const/4 v3, 0x0

    aget-object v3, v2, v3

    if-ne v3, p0, :cond_fim

    const/4 v3, 0x1

    aget-object v2, v2, v3

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_fim
    return v0
.end method

.method public static fadigaZeraClube(La/ac;)V
    .locals 4

    :try_start_0
    if-eqz p0, :cond_fim

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    sget-object v1, Lcom/brasfoot/v2028/ModMenu;->fadigaSlots:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_fim

    const/4 v2, 0x0

    aget-object v3, v1, v2

    if-ne v3, p0, :cond_fim

    const/4 v2, 0x1

    aget-object v1, v1, v2

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_fim
    return-void
.end method

.method public static fadigaZeraTudo()V
    .locals 3

    :try_start_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_fim

    sget-object v1, Lcom/brasfoot/v2028/ModMenu;->fadigaSlots:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_fim
    return-void
.end method

.method static declared-synchronized ultTrocaGet(La/t;I)I
    .locals 3

    # Minuto da ultima troca automatica DESTA partida e DESTE lado
    # (-99 = nenhuma nesta partida). Partida nova comeca limpa e
    # partidas simultaneas nao se bloqueiam.
    const-class v0, Lcom/brasfoot/v2028/ModMenu;

    monitor-enter v0

    :try_start_0
    const/16 v1, -0x63

    if-eqz p0, :cond_fim

    if-ltz p1, :cond_fim

    const/4 v2, 0x1

    if-gt p1, v2, :cond_fim

    sget-object v2, Lcom/brasfoot/v2028/ModMenu;->ultTrocaPorJogo:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-eqz v2, :cond_fim

    aget v1, v2, p1

    :cond_fim
    monitor-exit v0

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static declared-synchronized ultTrocaSet(La/t;II)V
    .locals 4

    const-class v0, Lcom/brasfoot/v2028/ModMenu;

    monitor-enter v0

    :try_start_0
    if-eqz p0, :cond_fim

    if-ltz p1, :cond_fim

    const/4 v1, 0x1

    if-gt p1, v1, :cond_fim

    sget-object v1, Lcom/brasfoot/v2028/ModMenu;->ultTrocaPorJogo:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-nez v2, :cond_grava

    # teto de seguranca: partidas ativas sao bem menos que 64; ao
    # passar disso o mapa so tem partida velha e pode limpar
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->size()I

    move-result v3

    const/16 v2, 0x40

    if-le v3, v2, :cond_novo

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->clear()V

    :cond_novo
    const/4 v2, 0x2

    new-array v2, v2, [I

    const/16 v3, -0x63

    const/4 v1, 0x0

    aput v3, v2, v1

    const/4 v1, 0x1

    aput v3, v2, v1

    sget-object v1, Lcom/brasfoot/v2028/ModMenu;->ultTrocaPorJogo:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_grava
    aput p2, v2, p1

    :cond_fim
    monitor-exit v0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static rotuloAtual(I)Ljava/lang/String;
    .locals 4

    const-string v0, "Normal"

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/ModMenu;->tecnicoAtual()Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_1

    const-string v2, "modSubAuto"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/brasfoot/v2028/ModMenu;->valor(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Ligada"

    goto :goto_fim

    :cond_0
    const-string v0, "Desligada"

    goto :goto_fim

    :cond_1
    const/4 v2, 0x1

    if-ne p0, v2, :cond_2

    const-string v2, "modMotorRitmo"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/brasfoot/v2028/ModMenu;->valor(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_1a

    if-lez v1, :goto_fim

    const-string v0, "Alto"

    goto :goto_fim

    :cond_1a
    const-string v0, "Baixo"

    goto :goto_fim

    :cond_2
    const/4 v2, 0x2

    if-ne p0, v2, :cond_3

    const-string v2, "modMotorPressao"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/brasfoot/v2028/ModMenu;->valor(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_2a

    if-lez v1, :goto_fim

    const-string v0, "Alta"

    goto :goto_fim

    :cond_2a
    const-string v0, "Baixa"

    goto :goto_fim

    :cond_3
    const/4 v2, 0x3

    if-ne p0, v2, :cond_4

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->stanceSalva()I

    move-result v1

    if-nez v1, :cond_3a

    const-string v0, "NORMAL"

    goto :goto_fim

    :cond_3a
    const/4 v2, 0x1

    if-ne v1, v2, :cond_3b

    const-string v0, "PRESSÃO"

    goto :goto_fim

    :cond_3b
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3c

    const-string v0, "DEFESA"

    goto :goto_fim

    :cond_3c
    const-string v0, "ATAQUE"

    goto :goto_fim

    :cond_4
    invoke-static {p0}, Lcom/brasfoot/v2028/ModMenu;->chavePorTipo(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/brasfoot/v2028/ModMenu;->valor(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_4a

    const-string v0, "Ligado"

    goto :goto_fim

    :cond_4a
    const-string v0, "Desligado"
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_fim
    return-object v0
.end method

.method static toast(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    if-eqz p0, :cond_fim

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_fim

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_fim
    return-void
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    const-string v0, "BRASDBG"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MODMENU: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static clique(Landroid/app/Activity;ILandroid/widget/TextView;)V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/ModMenu;->tecnicoAtual()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_tem_tecnico

    const-string v3, "Motor e partida: abra um jogo com técnico humano para ajustar. Nada foi gravado."

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/ModMenu;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim

    :cond_tem_tecnico
    if-nez p1, :cond_1

    const-string v1, "modSubAuto"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/brasfoot/v2028/ModMenu;->valor(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {v1, v0, v2}, Lcom/brasfoot/v2028/ModMenu;->grava(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "Substituição automática: troca sozinho quem estiver machucado ou cansado (energia até 55%), mesma posição e maior energia do banco, respeitando o limite. A manual continua igual."

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/ModMenu;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_fim

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const-string v1, "modMotorRitmo"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/brasfoot/v2028/ModMenu;->valor(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    if-le v2, v3, :cond_1a

    const/4 v2, -0x1

    :cond_1a
    invoke-static {v1, v0, v2}, Lcom/brasfoot/v2028/ModMenu;->grava(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "Motor - Ritmo do seu time: Alto = ataque +6% e meio +3% (defesa -3%); Baixo inverte; Normal = sem efeito. Vale só para o seu técnico."

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/ModMenu;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_fim

    :cond_2
    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    const-string v1, "modMotorPressao"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/brasfoot/v2028/ModMenu;->valor(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    if-le v2, v3, :cond_2a

    const/4 v2, -0x1

    :cond_2a
    invoke-static {v1, v0, v2}, Lcom/brasfoot/v2028/ModMenu;->grava(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "Motor - Pressão do seu time: Alta = meio +5%, defesa +4% e ataque +2%; Baixa inverte; Normal = sem efeito. Vale só para o seu técnico."

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/ModMenu;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_fim

    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    # postura: reusa o caminho existente (grava fixa por tecnico)
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->stanceSalva()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x4

    rem-int/2addr v1, v2

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->stanceUsuario(I)V

    const-string v3, "Motor - Postura fixa do seu técnico (a mesma dos botões na partida). Fica salva até você mudar."

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/ModMenu;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_fim

    :cond_4
    # interruptores 4..7: liga/desliga por tecnico, padrao desligado
    invoke-static {p1}, Lcom/brasfoot/v2028/ModMenu;->chavePorTipo(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/brasfoot/v2028/ModMenu;->valor(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_4a

    const/4 v2, 0x0

    goto :goto_4

    :cond_4a
    const/4 v2, 0x1

    :goto_4
    invoke-static {v1, v0, v2}, Lcom/brasfoot/v2028/ModMenu;->grava(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    if-ne p1, v1, :cond_5

    const-string v3, "Sem lesão: ligado, ninguém do seu time se machuca nas partidas. Não cura quem já está machucado. Vale só para o seu técnico."

    goto :goto_toast

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_6

    const-string v3, "Sem expulsão: ligado, ninguém do seu time é expulso (nem vermelho direto, nem segundo amarelo). Vale só para o seu técnico."

    goto :goto_toast

    :cond_6
    const/4 v1, 0x6

    if-ne p1, v1, :cond_7

    const-string v3, "Sem cartão amarelo: ligado, ninguém do seu time recebe amarelo nas partidas. Não apaga cartão já tomado. Vale só para o seu técnico."

    goto :goto_toast

    :cond_7
    const-string v3, "Sem cansaço: ligado, a energia do seu time não cai nas partidas. Não enche quem já entrou cansado. Vale só para o seu técnico."

    :goto_toast
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/ModMenu;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_fim
    if-eqz p2, :cond_fim

    invoke-static {p1}, Lcom/brasfoot/v2028/ModMenu;->rotuloAtual(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_fim
    return-void
.end method

.method static linhaBotaoMod(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;
    .locals 6

    invoke-static {p3}, Lcom/brasfoot/v2028/ModMenu;->rotuloAtual(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/Ui;->botao(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Lcom/brasfoot/v2028/ModMenu$Clique;

    invoke-direct {v1, p0, p3, v0}, Lcom/brasfoot/v2028/ModMenu$Clique;-><init>(Landroid/app/Activity;ILandroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, p1, p2, v0}, Lcom/brasfoot/v2028/LabPrefs;->linha(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static naPref(Landroid/app/Activity;)V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "swJanSub"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_fim

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_fim

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_fim

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "modmenu"

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_fim

    # indice antes dos botoes finais (Salvar etc.)
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    :goto_idx
    if-lez v2, :cond_idx

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/Button;

    if-eqz v3, :cond_idx

    add-int/lit8 v2, v2, -0x1

    goto :goto_idx

    :cond_idx
    # T8: secao Mod Menu de verdade: Milionario, aporte e dono
    # do time (guardados pelo PrefGrupos.organiza em modRows),
    # depois a subsecao Motor e partida com as opcoes de jogo.
    const-string v3, "Mod Menu"

    const/4 v4, 0x0

    invoke-static {p0, v3, v4}, Lcom/brasfoot/v2028/PrefGrupos;->titulo(Landroid/app/Activity;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Lcom/brasfoot/v2028/PrefGrupos;->risco(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    invoke-static {}, Lcom/brasfoot/v2028/PrefGrupos;->modRows()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_modfim

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_mod
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_modfim

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_modadd

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_modadd

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_modadd
    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_mod

    :cond_modfim
    const-string v3, "Motor e partida"

    const/4 v4, 0x0

    invoke-static {p0, v3, v4}, Lcom/brasfoot/v2028/PrefGrupos;->titulo(Landroid/app/Activity;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Lcom/brasfoot/v2028/PrefGrupos;->risco(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    # linha informativa: o que ficou fora do Mod Menu
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, ""

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v4, "Opções que continuam fora do Mod Menu"

    const-string v5, "Modo Lopes, bloquear contratações por país/continente e transferban continuam onde estavam; as Novidades (árbitro, vestiário, parada técnica, leilão, traço especial, recorde de público, prêmio do título e sons) ficam logo acima do Mod Menu."

    invoke-static {p0, v4, v5, v3}, Lcom/brasfoot/v2028/LabPrefs;->linha(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    const-string v4, "Substituição automática"

    const-string v5, "Ligada: troca sozinho quem estiver machucado ou cansado (energia até 55%), pela mesma posição e maior energia do banco, respeitando o limite de substituições e avisando na tela. Desligada: só a manual, como antes. Vale por técnico."

    const/4 v6, 0x0

    invoke-static {p0, v4, v5, v6}, Lcom/brasfoot/v2028/ModMenu;->linhaBotaoMod(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    const-string v4, "Motor do time - Postura"

    const-string v5, "Postura fixa do seu técnico (NORMAL, PRESSÃO, DEFESA, ATAQUE), aplicada nas partidas. Fica salva por técnico até você mudar."

    const/4 v6, 0x3

    invoke-static {p0, v4, v5, v6}, Lcom/brasfoot/v2028/ModMenu;->linhaBotaoMod(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    const-string v4, "Motor do time - Ritmo"

    const-string v5, "Alto: ataque +6% e meio +3%, defesa -3%. Baixo inverte. Normal: sem efeito no motor. Separado por técnico; não mexe no time do outro."

    const/4 v6, 0x1

    invoke-static {p0, v4, v5, v6}, Lcom/brasfoot/v2028/ModMenu;->linhaBotaoMod(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    const-string v4, "Motor do time - Pressão"

    const-string v5, "Alta: meio +5%, defesa +4% e ataque +2%. Baixa inverte. Normal: sem efeito no motor. Separado por técnico; não mexe no time do outro."

    const/4 v6, 0x2

    invoke-static {p0, v4, v5, v6}, Lcom/brasfoot/v2028/ModMenu;->linhaBotaoMod(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    const-string v4, "Sem lesão"

    const-string v5, "Ligado: ninguém do seu time se machuca nas partidas. Não cura quem já está machucado. Desligado: como antes. Vale por técnico, só no seu clube."

    const/4 v6, 0x4

    invoke-static {p0, v4, v5, v6}, Lcom/brasfoot/v2028/ModMenu;->linhaBotaoMod(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    const-string v4, "Sem expulsão"

    const-string v5, "Ligado: ninguém do seu time é expulso, nem vermelho direto nem segundo amarelo (o segundo amarelo não é aplicado). Desligado: como antes. Vale por técnico, só no seu clube."

    const/4 v6, 0x5

    invoke-static {p0, v4, v5, v6}, Lcom/brasfoot/v2028/ModMenu;->linhaBotaoMod(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    const-string v4, "Sem cartão amarelo"

    const-string v5, "Ligado: ninguém do seu time recebe cartão amarelo nas partidas (com isso também não há expulsão por dois amarelos). Não apaga cartão já tomado. Desligado: como antes. Vale por técnico, só no seu clube."

    const/4 v6, 0x6

    invoke-static {p0, v4, v5, v6}, Lcom/brasfoot/v2028/ModMenu;->linhaBotaoMod(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    const-string v4, "Sem cansaço"

    const-string v5, "Ligado: a energia dos jogadores do seu time não cai durante as partidas. Não enche quem já entrou cansado. Desligado: como antes. Vale por técnico, só no seu clube."

    const/4 v6, 0x7

    invoke-static {p0, v4, v5, v6}, Lcom/brasfoot/v2028/ModMenu;->linhaBotaoMod(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    move-exception v0

    const-string v1, "naPref erro"

    invoke-static {v1}, Lcom/brasfoot/v2028/ModMenu;->log(Ljava/lang/String;)V

    :cond_fim
    :goto_fim
    return-void
.end method

.method public static autoSubs(Landroid/app/Activity;La/t;II)V
    .locals 20

    # p0 act, p1 jogo, p2 tempo (1/2), p3 minuto no tempo.
    # Roda depois das substituicoes planejadas (GfxCore.autoSubs) e nao
    # mexe na manual. So time humano com a opcao ligada, 1 troca por
    # lado por chamada, respeitando bs(lado) = limite restante.
    :try_start_0
    if-eqz p1, :cond_fim

    const/4 v0, 0x0

    :goto_lado
    const/4 v1, 0x2

    if-ge v0, v1, :cond_fim

    if-nez v0, :cond_clube1

    invoke-virtual/range {p1 .. p1}, La/t;->ji()La/ac;

    move-result-object v2

    goto :goto_clube

    :cond_clube1
    invoke-virtual/range {p1 .. p1}, La/t;->jj()La/ac;

    move-result-object v2

    :goto_clube
    invoke-static {v2}, Lcom/brasfoot/v2028/ModMenu;->humano(La/ac;)Z

    move-result v3

    if-eqz v3, :cond_prox

    invoke-static {v2}, Lcom/brasfoot/v2028/ModMenu;->subLigadaClube(La/ac;)Z

    move-result v3

    if-eqz v3, :cond_prox

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, La/t;->bs(I)I

    move-result v3

    if-lez v3, :cond_prox

    if-nez v0, :cond_listas1

    invoke-virtual/range {p1 .. p1}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, La/t;->jx()Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_listas

    :cond_listas1
    invoke-virtual/range {p1 .. p1}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, La/t;->jy()Ljava/util/ArrayList;

    move-result-object v5

    :goto_listas
    if-eqz v4, :cond_prox

    if-eqz v5, :cond_prox

    const/4 v6, 0x0

    const-string v7, ""

    # 1) machucado: evento recente tipo 5 do seu clube, ainda em campo
    invoke-virtual/range {p1 .. p1}, La/t;->jN()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_cansado

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0xc

    :goto_ev
    if-ltz v9, :cond_cansado

    if-lt v9, v10, :cond_cansado

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/m;

    if-eqz v11, :cond_evprox

    invoke-virtual {v11}, La/m;->cG()I

    move-result v12

    const/4 v13, 0x5

    if-ne v12, v13, :cond_evprox

    invoke-virtual {v11}, La/m;->gS()La/ac;

    move-result-object v12

    if-ne v12, v2, :cond_evprox

    invoke-virtual {v11}, La/m;->gW()La/p;

    move-result-object v12

    if-eqz v12, :cond_evprox

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_evprox

    move-object v6, v12

    const-string v7, "machucado"

    goto :cond_escolhe

    :cond_evprox
    add-int/lit8 v9, v9, -0x1

    goto :goto_ev

    :cond_cansado
    if-nez v6, :cond_escolhe

    # cansado: so no fim do 1o tempo ou no 2o tempo, com respiro de
    # 5 minutos entre trocas automaticas do mesmo lado
    const/4 v8, 0x2

    move/from16 v9, p2

    if-ge v9, v8, :cond_tempo_ok

    const/16 v8, 0x23

    move/from16 v9, p3

    if-lt v9, v8, :cond_prox

    :cond_tempo_ok
    add-int/lit8 v8, p2, -0x1

    const/16 v9, 0x2d

    mul-int/2addr v8, v9

    add-int v8, v8, p3

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lcom/brasfoot/v2028/ModMenu;->ultTrocaGet(La/t;I)I

    move-result v10

    sub-int v11, v8, v10

    const/4 v12, 0x5

    if-lt v11, v12, :cond_prox

    const/16 v9, 0x38

    const/4 v10, 0x0

    :goto_campo
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_tem_sai

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/p;

    if-eqz v11, :cond_campo_prox

    invoke-virtual {v11}, La/p;->getEnergia()I

    move-result v12

    const/16 v13, 0x37

    if-gt v12, v13, :cond_campo_prox

    if-ge v12, v9, :cond_campo_prox

    move v9, v12

    move-object v6, v11

    const-string v7, "cansado"

    :cond_campo_prox
    add-int/lit8 v10, v10, 0x1

    goto :goto_campo

    :cond_tem_sai
    if-eqz v6, :cond_prox

    :cond_escolhe
    if-eqz v6, :cond_prox

    # 2) quem entra: banco, mesma posicao, maior energia
    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-virtual {v6}, La/p;->getPosicao()I

    move-result v14

    :goto_banco
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_tem_entra

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/p;

    if-eqz v11, :cond_banco_prox

    if-eq v11, v6, :cond_banco_prox

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_banco_prox

    invoke-virtual {v11}, La/p;->getPosicao()I

    move-result v12

    if-ne v12, v14, :cond_banco_prox

    invoke-virtual {v11}, La/p;->getEnergia()I

    move-result v12

    const/16 v13, 0x28

    if-lt v12, v13, :cond_banco_prox

    if-le v12, v9, :cond_banco_prox

    move v9, v12

    move-object v8, v11

    :cond_banco_prox
    add-int/lit8 v10, v10, 0x1

    goto :goto_banco

    :cond_tem_entra
    if-eqz v8, :cond_sem_reserva

    move-object/from16 v11, p1

    invoke-virtual {v11, v0}, La/t;->bs(I)I

    move-result v10

    move-object/from16 v11, p1

    move v12, v0

    move-object v13, v6

    move-object v14, v8

    move/from16 v15, p2

    move/from16 v16, p3

    const/16 v17, -0x1

    const/16 v18, -0x1

    invoke-virtual/range {v11 .. v18}, La/t;->a(ILa/p;La/p;IIII)La/m;

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, La/t;->bs(I)I

    move-result v11

    if-lt v11, v10, :cond_trocou

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_prox

    :cond_trocou
    add-int/lit8 v12, p2, -0x1

    const/16 v13, 0x2d

    mul-int/2addr v12, v13

    add-int v12, v12, p3

    move-object/from16 v13, p1

    invoke-static {v13, v0, v12}, Lcom/brasfoot/v2028/ModMenu;->ultTrocaSet(La/t;II)V

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Substituição automática: sai "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, La/p;->getNome()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " ("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "), entra "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, La/p;->getNome()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ". Restam "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " substituições."

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/brasfoot/v2028/ModMenu;->log(Ljava/lang/String;)V

    goto :cond_prox

    :cond_sem_reserva
    const-string v12, "sub automática: sem reserva da mesma posição, não trocou"

    invoke-static {v12}, Lcom/brasfoot/v2028/ModMenu;->log(Ljava/lang/String;)V

    :cond_prox
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_lado
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_fim

    :catch_0
    move-exception v0

    const-string v1, "autoSubs erro"

    invoke-static {v1}, Lcom/brasfoot/v2028/ModMenu;->log(Ljava/lang/String;)V

    :cond_fim
    :goto_fim
    return-void
.end method
