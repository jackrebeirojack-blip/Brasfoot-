# PremiacaoPainel - itens do Painel (frente A): Clube/Tecnico do Ano,
# premios na carteira e titulos/premios por competicao. Gerado de Java
# (d8+baksmali) e conferido; chamado 1x/ano por recordIndividualAwards.
.class public Lcom/brasfoot/v2028/PremiacaoPainel;
.super Ljava/lang/Object;
.source "PremiacaoPainel.java"


# static fields
.field static final PREMIO_CARTEIRA:J = 0x2faf080L

.field static final PREMIO_COMP:I = 0x1e8480

# T4.1 item 77: vencedores Clube/Tecnico do Ano guardados p/
# aparecerem nos cards da cerimonia (parte de baixo, premios).
.field public static cerimoniaAno:I

.field public static cerimoniaClubeObj:La/ac;

.field public static cerimoniaClubeTxt:Ljava/lang/String;

.field public static cerimoniaTecTxt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static anual()V
    .locals 3

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, La/b;->db()I

    move-result v1

    iget v2, v0, La/b;->painelPremioAno:I

    if-ne v2, v1, :cond_1

    return-void

    :cond_1
    iput v1, v0, La/b;->painelPremioAno:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/PremiacaoPainel;->clubeTecnicoAno(La/b;I)V

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/PremiacaoPainel;->compTitulos(La/b;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    return-void
.end method

.method static clubeTecnicoAno(La/b;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v2, p1

    # ano de exibicao (temporada 1 = 2026), igual ao resto do jogo
    add-int/lit16 v2, v2, 0x7e9

    const-string v3, "-"

    const-string v4, " ("

    # T4.1 item 77: limpa os cards da cerimonia deste ano
    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/PremiacaoPainel;->cerimoniaClubeObj:La/ac;

    sput-object v0, Lcom/brasfoot/v2028/PremiacaoPainel;->cerimoniaClubeTxt:Ljava/lang/String;

    sput-object v0, Lcom/brasfoot/v2028/PremiacaoPainel;->cerimoniaTecTxt:Ljava/lang/String;

    sput v2, Lcom/brasfoot/v2028/PremiacaoPainel;->cerimoniaAno:I

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tecHumanos()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_13

    :cond_0
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_21

    :try_start_0
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/af;

    if-nez v0, :cond_1

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_1
    invoke-virtual {v0}, La/af;->hE()La/ac;

    move-result-object v0

    if-nez v0, :cond_2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_2
    invoke-virtual {v0}, La/ac;->getPais()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v9}, Lcom/brasfoot/v2028/PremiacaoPainel;->ligaPrimeira(La/b;I)Ld/q;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_4
    invoke-virtual {v0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_5

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_5
    nop

    nop

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v16, 0x5

    const/16 v17, 0x7

    const/16 v18, 0x1

    if-ge v12, v15, :cond_10

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v11, v15, La/ac;

    if-nez v11, :cond_6

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    goto/16 :goto_4

    :cond_6
    check-cast v15, La/ac;

    invoke-virtual {v15}, La/ac;->getPais()I

    move-result v11

    if-eq v11, v9, :cond_7

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    goto :goto_4

    :cond_7
    invoke-virtual {v15, v0}, La/ac;->d(Ld/q;)[I

    move-result-object v11

    if-eqz v11, :cond_d

    array-length v7, v11

    move-object/from16 v19, v0

    const/16 v0, 0x8

    if-lt v7, v0, :cond_e

    aget v0, v11, v18

    if-gtz v0, :cond_8

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    goto :goto_4

    :cond_8
    if-eqz v14, :cond_a

    const/4 v7, 0x0

    aget v0, v11, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object/from16 v20, v3

    :try_start_1
    aget v3, v14, v7

    if-gt v0, v3, :cond_b

    if-ne v0, v3, :cond_9

    aget v7, v11, v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v21, v6

    :try_start_2
    aget v6, v14, v17

    if-gt v7, v6, :cond_c

    goto :goto_2

    :cond_9
    move-object/from16 v21, v6

    :goto_2
    if-ne v0, v3, :cond_f

    aget v0, v11, v17

    aget v3, v14, v17

    if-ne v0, v3, :cond_f

    aget v0, v11, v16

    aget v3, v14, v16

    if-le v0, v3, :cond_f

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_a
    move-object/from16 v20, v3

    :cond_b
    move-object/from16 v21, v6

    :cond_c
    :goto_3
    nop

    move-object v14, v11

    move-object v13, v15

    goto :goto_4

    :cond_d
    move-object/from16 v19, v0

    :cond_e
    move-object/from16 v20, v3

    move-object/from16 v21, v6

    :cond_f
    :goto_4
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v19

    move-object/from16 v3, v20

    move-object/from16 v6, v21

    goto/16 :goto_1

    :cond_10
    move-object/from16 v20, v3

    move-object/from16 v21, v6

    if-eqz v13, :cond_20

    if-nez v14, :cond_11

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_11
    iget v0, v13, La/ac;->clubeAno:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, La/ac;->clubeAno:I

    invoke-virtual {v13}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const-string v3, ")"

    if-eqz v0, :cond_13

    const/4 v7, 0x0

    :goto_5
    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v7, v6, :cond_13

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, La/p;

    if-nez v10, :cond_12

    goto :goto_6

    :cond_12
    check-cast v6, La/p;

    iget v10, v6, La/p;->awClubeAno:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v6, La/p;->awClubeAno:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " - Clube do Ano ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v13}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/brasfoot/v2028/PremiacaoPainel;->tituloFicha(La/p;Ljava/lang/String;)V

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_13
    invoke-virtual {v13}, La/ac;->getPrecoGeral()I

    move-result v0

    invoke-static {v0}, Lcom/brasfoot/v2028/PremiacaoPainel;->mais5(I)I

    move-result v0

    iput v0, v13, La/ac;->precoGeral:I

    invoke-virtual {v13}, La/ac;->getPrecoArq()I

    move-result v0

    invoke-static {v0}, Lcom/brasfoot/v2028/PremiacaoPainel;->mais5(I)I

    move-result v0

    iput v0, v13, La/ac;->precoArq:I

    invoke-virtual {v13}, La/ac;->getPrecoCad()I

    move-result v0

    invoke-static {v0}, Lcom/brasfoot/v2028/PremiacaoPainel;->mais5(I)I

    move-result v0

    iput v0, v13, La/ac;->precoCad:I

    invoke-virtual {v13}, La/ac;->getPrecoCam()I

    move-result v0

    invoke-static {v0}, Lcom/brasfoot/v2028/PremiacaoPainel;->mais5(I)I

    move-result v0

    iput v0, v13, La/ac;->precoCam:I

    invoke-virtual {v13}, La/ac;->lz()La/af;

    move-result-object v6

    nop

    nop

    if-eqz v6, :cond_15

    iget v0, v6, La/af;->tecAno:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, La/af;->tecAno:I

    invoke-virtual {v6}, La/af;->gN()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, La/af;->ly()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    const/16 v18, 0x0

    :goto_7
    move/from16 v7, v18

    goto :goto_8

    :cond_15
    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v10, 0x0

    :try_start_4
    aget v12, v14, v10

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, " pts, saldo "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v12, v14, v17

    if-ltz v12, :cond_16

    const-string v12, "+"

    goto :goto_9

    :cond_16
    const-string v12, ""

    :goto_9
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v12, v14, v17

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, ", "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v12, v14, v16

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, " gols)"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, ":\nCLUBE DO ANO: "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "\nTECNICO DO ANO: "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez v11, :cond_17

    move-object/from16 v14, v20

    goto :goto_a

    :cond_17
    move-object v14, v11

    :goto_a
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v13}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, ")\n\n"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, La/b;->appendBolaDeOuroHistory(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_b
    # T4.1 item 77: guarda p/ os cards da cerimonia
    invoke-static {v13, v11, v12, v2}, Lcom/brasfoot/v2028/PremiacaoPainel;->registraCerimonia(La/ac;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "\ud83c\udfc6 Clube e Tecnico do Ano "

    if-eqz v7, :cond_18

    if-eqz v11, :cond_18

    :try_start_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_18

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Premio Clube do Ano "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v13}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const v14, 0x2faf080

    invoke-static {v11, v14, v7}, Lcom/brasfoot/v2028/PremFila;->enfileiraTec(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Premio Tecnico do Ano "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v13}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v14, 0x2faf080

    invoke-static {v11, v14, v3}, Lcom/brasfoot/v2028/PremFila;->enfileiraTec(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Parabens! O "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " foi eleito o Clube do Ano e voce, "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ", o Tecnico do Ano.\n\nPremios na sua carteira: R$ 50 milhoes pelo Clube do Ano e R$ 50 milhoes pelo Tecnico do Ano, em linhas separadas no extrato. O dinheiro cai no comeco da proxima temporada, com mensagem aqui na caixa.\nO elenco ganhou estrela de prata e o ingresso do clube subiu 5%.\nContadores: Clube do Ano x"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v7, v13, La/ac;->clubeAno:I

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " | Tecnico do Ano x"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v6, v6, La/af;->tecAno:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "."

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v6, v0, v3, v11}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    goto/16 :goto_f

    :cond_18
    const/4 v7, 0x0

    :goto_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v7, v3, :cond_1f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, La/af;

    if-nez v6, :cond_19

    const/4 v15, 0x2

    goto/16 :goto_e

    :cond_19
    check-cast v3, La/af;

    invoke-virtual {v3}, La/af;->hE()La/ac;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, La/ac;->getPais()I

    move-result v6

    if-eq v6, v9, :cond_1a

    const/4 v15, 0x2

    goto :goto_e

    :cond_1a
    invoke-virtual {v3}, La/af;->gN()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1b

    const/4 v15, 0x2

    goto :goto_e

    :cond_1b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Clube do Ano: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ".\nTecnico do Ano: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    if-nez v11, :cond_1c

    move-object/from16 v15, v20

    goto :goto_d

    :cond_1c
    move-object v15, v11

    :goto_d
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v13}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ")."

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x2

    invoke-static {v15, v6, v14, v3}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_e

    :cond_1d
    const/4 v15, 0x2

    goto :goto_e

    :cond_1e
    const/4 v15, 0x2

    :goto_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1f
    :goto_f
    goto :goto_12

    :catchall_2
    move-exception v0

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_11

    :cond_20
    const/4 v10, 0x0

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object/from16 v20, v3

    :goto_10
    move-object/from16 v21, v6

    :goto_11
    const/4 v10, 0x0

    :goto_12
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v20

    move-object/from16 v6, v21

    goto/16 :goto_0

    :cond_21
    return-void

    :cond_22
    :goto_13
    return-void
.end method

.method static coleta(Ljava/lang/Object;Ljava/util/IdentityHashMap;Ljava/util/ArrayList;I)V
    .locals 4

    if-eqz p0, :cond_d

    const/4 v0, 0x4

    if-le p3, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    instance-of v0, p0, La/al;

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lcom/brasfoot/v2028/PremiacaoPainel;->coletaCampos(Ljava/lang/Object;Ljava/util/IdentityHashMap;Ljava/util/ArrayList;I)V

    return-void

    :cond_2
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/al;

    if-nez v1, :cond_3

    instance-of v1, v0, La/y;

    if-nez v1, :cond_3

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    :cond_3
    add-int/lit8 v1, p3, 0x1

    invoke-static {v0, p1, p2, v1}, Lcom/brasfoot/v2028/PremiacaoPainel;->coleta(Ljava/lang/Object;Ljava/util/IdentityHashMap;Ljava/util/ArrayList;I)V

    :cond_4
    goto :goto_0

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_9

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, La/al;

    if-nez v3, :cond_7

    instance-of v3, v2, La/y;

    if-nez v3, :cond_7

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_8

    :cond_7
    add-int/lit8 v3, p3, 0x1

    invoke-static {v2, p1, p2, v3}, Lcom/brasfoot/v2028/PremiacaoPainel;->coleta(Ljava/lang/Object;Ljava/util/IdentityHashMap;Ljava/util/ArrayList;I)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "a."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "d."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    add-int/lit8 p3, p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lcom/brasfoot/v2028/PremiacaoPainel;->coletaCampos(Ljava/lang/Object;Ljava/util/IdentityHashMap;Ljava/util/ArrayList;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    goto :goto_2

    :catchall_0
    move-exception p0

    :goto_2
    return-void

    :cond_d
    :goto_3
    return-void
.end method

.method static coletaCampos(Ljava/lang/Object;Ljava/util/IdentityHashMap;Ljava/util/ArrayList;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    const-class v1, Ljava/lang/Object;

    if-eq v0, v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_4

    :try_start_0
    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    aget-object v3, v1, v2

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    aget-object v3, v1, v2

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    instance-of v4, v3, La/al;

    if-nez v4, :cond_2

    instance-of v4, v3, La/y;

    if-nez v4, :cond_2

    instance-of v4, v3, Ljava/util/Collection;

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-static {v3, p1, p2, p3}, Lcom/brasfoot/v2028/PremiacaoPainel;->coleta(Ljava/lang/Object;Ljava/util/IdentityHashMap;Ljava/util/ArrayList;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    goto :goto_2

    :catchall_0
    move-exception v3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_5
    return-void
.end method

.method static compTitulos(La/b;I)V
    .locals 12

    # ano de exibicao (temporada 1 = 2026)
    add-int/lit16 p1, p1, 0x7e9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/brasfoot/v2028/PremiacaoPainel;->coleta(Ljava/lang/Object;Ljava/util/IdentityHashMap;Ljava/util/ArrayList;I)V

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_10

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/al;

    invoke-virtual {v3}, La/al;->nT()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, La/al;->getNome()Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, "copinha"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-gez v6, :cond_e

    const-string v6, "sub-"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-gez v6, :cond_e

    const-string v6, "sub "

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v3}, La/al;->nW()V

    invoke-virtual {v3}, La/al;->nU()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_4

    :cond_4
    nop

    nop

    const/4 v6, 0x0

    move-object v7, v6

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_b

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lcomponents/ay;

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    check-cast v9, Lcomponents/ay;

    invoke-virtual {v9}, Lcomponents/ay;->nD()La/p;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Lcomponents/ay;->fy()I

    move-result v10

    if-lez v10, :cond_8

    if-eqz v6, :cond_7

    invoke-virtual {v9}, Lcomponents/ay;->fy()I

    move-result v10

    invoke-virtual {v6}, Lcomponents/ay;->fy()I

    move-result v11

    if-gt v10, v11, :cond_7

    invoke-virtual {v9}, Lcomponents/ay;->fy()I

    move-result v10

    invoke-virtual {v6}, Lcomponents/ay;->fy()I

    move-result v11

    if-ne v10, v11, :cond_8

    invoke-virtual {v9}, Lcomponents/ay;->mX()I

    move-result v10

    invoke-virtual {v6}, Lcomponents/ay;->mX()I

    move-result v11

    if-le v10, v11, :cond_8

    :cond_7
    move-object v6, v9

    :cond_8
    invoke-virtual {v9}, Lcomponents/ay;->mX()I

    move-result v10

    if-lez v10, :cond_a

    if-eqz v7, :cond_9

    invoke-virtual {v9}, Lcomponents/ay;->mX()I

    move-result v10

    invoke-virtual {v7}, Lcomponents/ay;->mX()I

    move-result v11

    if-gt v10, v11, :cond_9

    invoke-virtual {v9}, Lcomponents/ay;->mX()I

    move-result v10

    invoke-virtual {v7}, Lcomponents/ay;->mX()I

    move-result v11

    if-ne v10, v11, :cond_a

    invoke-virtual {v9}, Lcomponents/ay;->fy()I

    move-result v10

    invoke-virtual {v7}, Lcomponents/ay;->fy()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le v10, v11, :cond_a

    :cond_9
    move-object v7, v9

    :cond_a
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_b
    const-string v3, " ("

    const-string v8, "|"

    if-eqz v6, :cond_c

    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "G|"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v6}, Lcomponents/ay;->nD()La/p;

    move-result-object v10

    invoke-virtual {v10}, La/p;->getNome()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v6}, Lcomponents/ay;->fy()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {p0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcomponents/ay;->nD()La/p;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " - Artilheiro "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v6}, Lcomponents/ay;->fy()I

    move-result v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, " gols)"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/brasfoot/v2028/PremiacaoPainel;->premia(La/p;Ljava/lang/String;)V

    :cond_c
    if-eqz v7, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "A|"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v7}, Lcomponents/ay;->nD()La/p;

    move-result-object v6

    invoke-virtual {v6}, La/p;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v7}, Lcomponents/ay;->mX()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcomponents/ay;->nD()La/p;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " - Maior assistente "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v7}, Lcomponents/ay;->mX()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " assist.)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/brasfoot/v2028/PremiacaoPainel;->premia(La/p;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    goto :goto_4

    :cond_e
    :goto_3
    goto :goto_4

    :catchall_0
    move-exception v3

    :cond_f
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_10
    return-void
.end method


.method public static registraCerimonia(La/ac;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    :try_start_0
    if-eqz p0, :cond_4

    sput p3, Lcom/brasfoot/v2028/PremiacaoPainel;->cerimoniaAno:I

    sget-object v0, Lcom/brasfoot/v2028/PremiacaoPainel;->cerimoniaClubeObj:La/ac;

    if-nez v0, :cond_0

    sput-object p0, Lcom/brasfoot/v2028/PremiacaoPainel;->cerimoniaClubeObj:La/ac;

    :cond_0
    # linha do clube: detalhe ja vem "Nome (pts, saldo, gols)"
    sget-object v0, Lcom/brasfoot/v2028/PremiacaoPainel;->cerimoniaClubeTxt:Ljava/lang/String;

    if-nez v0, :cond_1

    sput-object p2, Lcom/brasfoot/v2028/PremiacaoPainel;->cerimoniaClubeTxt:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/PremiacaoPainel;->cerimoniaClubeTxt:Ljava/lang/String;

    :goto_0
    # linha do tecnico: "Nome (Clube)" ou "-" sem tecnico
    if-nez p1, :cond_2

    const-string p1, "-"

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/brasfoot/v2028/PremiacaoPainel;->cerimoniaTecTxt:Ljava/lang/String;

    if-nez v1, :cond_3

    sput-object v0, Lcom/brasfoot/v2028/PremiacaoPainel;->cerimoniaTecTxt:Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/PremiacaoPainel;->cerimoniaTecTxt:Ljava/lang/String;

    :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method

.method static ligaPrimeira(La/b;I)Ld/q;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La/y;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    check-cast v3, La/y;

    invoke-virtual {v3}, La/y;->kC()I

    move-result v4

    if-eq v4, p1, :cond_2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_4

    :cond_3
    nop

    move-object p1, v0

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ld/q;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    check-cast v2, Ld/q;

    invoke-virtual {v2}, Ld/q;->nS()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    return-object v2

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    # nenhuma liga de 1a divisao neste pais: sem premio (antes
    # devolvia a primeira liga achada, mesmo de outra divisao)
    return-object v0

    :cond_8
    :goto_4
    return-object v0

    :cond_9
    goto :goto_5

    :catchall_0
    move-exception p0

    :goto_5
    return-object v0
.end method

.method static mais5(I)I
    .locals 1

    if-gtz p0, :cond_0

    return p0

    :cond_0
    mul-int/lit8 v0, p0, 0x5

    add-int/lit8 v0, v0, 0x32

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v0, p0

    if-le v0, p0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p0, 0x1

    :goto_0
    return v0
.end method

.method static premia(La/p;Ljava/lang/String;)V
    .locals 3

    # T4: artilheiro/assistente da competicao: R$ 2 milhoes
    # pro clube e R$ 2 milhoes pro jogador (bonus no valor de
    # mercado), os dois na fila p/ cair no comeco da proxima
    # temporada com extrato/mensagem. Titulo fica na ficha ja.
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/PremiacaoPainel;->tituloFicha(La/p;Ljava/lang/String;)V

    const v0, 0x1e8480

    invoke-static {p0, v0, p1}, Lcom/brasfoot/v2028/PremFila;->enfileiraClube(La/p;ILjava/lang/String;)V

    const v0, 0x1e8480

    invoke-static {p0, v0, p1}, Lcom/brasfoot/v2028/PremFila;->enfileiraJogador(La/p;ILjava/lang/String;)V

    return-void
.end method

.method static tituloFicha(La/p;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, La/p;->titulosCar:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/p;->titulosCar:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, La/p;->titulosCar:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, La/p;->titulosCar:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    goto :goto_0

    :catchall_0
    move-exception p0

    :goto_0
    return-void
.end method
