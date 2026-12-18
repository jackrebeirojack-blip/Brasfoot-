# PremFila - T4: fila de premiacao em dinheiro. O premio e decidido
# na cerimonia (fim da temporada), mas o dinheiro so cai no comeco
# da proxima temporada, com mensagem na caixa do tecnico dono e
# linha no extrato das financas (clube) / carteira (tecnico).
# A fila fica gravada no save (a/b.premFila, lista de textos
# tipo|temporadaPagar|clube|quem|valor|rotulo|quantidade) e cada
# item e retirado da fila ANTES de pagar: nao paga duas vezes.
.class public Lcom/brasfoot/v2028/PremFila;
.super Ljava/lang/Object;
.source "PremFila.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static fila()Ljava/util/ArrayList;
    .locals 2

    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_1

    iget-object v1, v0, La/b;->premFila:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, La/b;->premFila:Ljava/util/ArrayList;

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static anoExib()I
    .locals 2

    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    const/16 v1, 0x7e9

    add-int/2addr v0, v1

    return v0

    :cond_0
    const/16 v0, 0x7eb

    return v0
.end method

.method static limpa(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "-"

    return-object p0

    :cond_0
    const-string v0, "|"

    const-string v1, "/"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "-"

    :cond_1
    return-object p0
.end method

.method static enfileira(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 10

    :try_start_0
    if-lez p3, :cond_5

    invoke-static {}, Lcom/brasfoot/v2028/PremFila;->fila()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->db()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1}, Lcom/brasfoot/v2028/PremFila;->limpa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/brasfoot/v2028/PremFila;->limpa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p4}, Lcom/brasfoot/v2028/PremFila;->limpa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p5, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "\\|"

    const/4 v5, 0x7

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x7

    if-lt v5, v6, :cond_2

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v1, :cond_2

    const/4 v5, 0x2

    aget-object v5, v4, v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x5

    aget-object v5, v4, v5

    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    aget-object v6, v4, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, p3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x6

    aget-object v6, v4, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "|"

    invoke-static {v5, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :cond_5
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method static tecDoClube(La/ac;)Ljava/lang/String;
    .locals 2

    :try_start_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/ac;->lz()La/af;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/af;->gN()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const-string v0, "-"

    return-object v0

    :catchall_0
    move-exception v0

    const-string v0, "-"

    return-object v0
.end method

.method public static enfileiraClube(La/p;ILjava/lang/String;)V
    .locals 6

    :try_start_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/brasfoot/v2028/PremFila;->tecDoClube(La/ac;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "C"

    move v3, p1

    move-object v4, p2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/PremFila;->enfileira(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method public static enfileiraClubeAgg(La/p;ILjava/lang/String;)V
    .locals 6

    :try_start_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/brasfoot/v2028/PremFila;->tecDoClube(La/ac;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "C"

    move v3, p1

    move-object v4, p2

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/PremFila;->enfileira(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method public static enfileiraTec(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    const-string v0, "T"

    const-string v1, "-"

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/PremFila;->enfileira(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public static enfileiraJogador(La/p;ILjava/lang/String;)V
    .locals 6

    :try_start_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v2

    const-string v0, "J"

    move v3, p1

    move-object v4, p2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/PremFila;->enfileira(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method static fmt(I)Ljava/lang/String;
    .locals 4

    int-to-long v0, p0

    invoke-static {v0, v1}, La/n;->b(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "R$ "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static achaClube(Ljava/lang/String;)La/ac;
    .locals 5

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ac;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method static achaJogador(Ljava/lang/String;Ljava/lang/String;)La/p;
    .locals 6

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, La/b;->di()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, La/p;->getNome()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, La/p;->hE()La/ac;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

# Credita no caixa do clube com o mesmo corte de financas
# realistas de hoje (a/ac.U categoria 3: cai 3/5), linha no
# extrato com o rotulo do premio e registro de premio.
# Devolve o valor que caiu de verdade.
.method static pagaClube(La/ac;ILjava/lang/String;)I
    .locals 8

    :try_start_0
    invoke-static {}, Lc/a;->wz()Lest/Options;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lest/Options;->isFinRealista()Z

    move-result v0

    if-eqz v0, :cond_0

    div-int/lit8 p1, p1, 0x5

    mul-int/lit8 p1, p1, 0x3

    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/PremFila;->tecDoClube(La/ac;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1, p2}, Lcom/brasfoot/v2028/Fin;->add(La/ac;IIZLjava/lang/String;)V

    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p1}, La/b;->recordPrize(Ljava/lang/String;I)V

    :cond_1
    iget-wide v0, p0, La/ac;->xn:J

    int-to-long v2, p1

    add-long v4, v0, v2

    invoke-virtual {p0, v4, v5}, La/ac;->d(J)V

    iget-object v0, p0, La/ac;->xH:La/n;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, La/n;->J(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return p1

    :catchall_0
    move-exception v0

    return p1
.end method

.method static avisa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    if-eqz p0, :cond_0

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    const-string v1, "\ud83c\udfc6 Premia\u00e7\u00e3o recebida"

    invoke-static {v0, v1, p1, p0}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method public static rotuloAno(Ljava/lang/String;La/p;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/brasfoot/v2028/PremFila;->anoExib()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

# Chamado ao abrir a tela do time (comeco da temporada nova e
# qualquer abertura depois): paga tudo que venceu, uma vez so.
.method public static pagaDevidos()V
    .locals 14

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/PremFila;->fila()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, La/b;->db()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "\\|"

    const/4 v5, 0x7

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x7

    if-lt v4, v5, :cond_8

    const/4 v4, 0x1

    aget-object v4, v3, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-gt v4, v1, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v4, 0x4

    aget-object v4, v3, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x6

    aget-object v5, v3, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x5

    aget-object v6, v3, v6

    const/4 v7, 0x0

    aget-object v7, v3, v7

    const-string v8, "C"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x2

    aget-object v8, v3, v8

    invoke-static {v8}, Lcom/brasfoot/v2028/PremFila;->achaClube(Ljava/lang/String;)La/ac;

    move-result-object v8

    if-eqz v8, :cond_8

    const/4 v9, 0x1

    if-le v5, v9, :cond_1

    div-int v9, v4, v5

    invoke-static {v9}, Lcom/brasfoot/v2028/PremFila;->fmt(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " jogadores x "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {v8, v4, v6}, Lcom/brasfoot/v2028/PremFila;->pagaClube(La/ac;ILjava/lang/String;)I

    move-result v4

    const/4 v9, 0x3

    aget-object v9, v3, v9

    invoke-static {v4}, Lcom/brasfoot/v2028/PremFila;->fmt(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\nClube: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    aget-object v11, v3, v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\nValor creditado no caixa do clube: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\nO premio foi decidido na temporada passada e caiu agora, no comeco desta temporada. A linha esta no extrato das Financas."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/brasfoot/v2028/PremFila;->avisa(Ljava/lang/String;Ljava/lang/String;)V

    goto :cond_8

    :cond_3
    const-string v8, "T"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x3

    aget-object v8, v3, v8

    int-to-long v9, v4

    invoke-static {v8, v9, v10, v6}, Lcom/brasfoot/v2028/CarteiraTec;->creditaPara(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v4}, Lcom/brasfoot/v2028/PremFila;->fmt(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\nValor creditado na sua carteira: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\nO premio foi decidido na temporada passada e caiu agora, no comeco desta temporada. A linha esta no extrato da sua carteira."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/brasfoot/v2028/PremFila;->avisa(Ljava/lang/String;Ljava/lang/String;)V

    goto :cond_8

    :cond_5
    const-string v8, "J"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v8, 0x3

    aget-object v8, v3, v8

    const/4 v9, 0x2

    aget-object v9, v3, v9

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/PremFila;->achaJogador(Ljava/lang/String;Ljava/lang/String;)La/p;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8, v4}, La/p;->addBolaBonus(I)V

    invoke-virtual {v8}, La/p;->hE()La/ac;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Lcom/brasfoot/v2028/PremFila;->tecDoClube(La/ac;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Lcom/brasfoot/v2028/PremFila;->fmt(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\nBonus do jogador creditado no valor de mercado dele: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/brasfoot/v2028/PremFila;->avisa(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v2, v2, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method
