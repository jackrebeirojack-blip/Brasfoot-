.class public Lcom/brasfoot/v2028/Agenda;
.super Ljava/lang/Object;
.source "Agenda.java"


# static fields
.field static chave0:I = -0x1

.field static tf0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static avisa(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 28
    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 29
    :catchall_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method

.method public static depois(Landroid/app/Activity;La/p;La/ac;I)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    .line 37
    const-string v3, " -> "

    .line 0
    const-string v4, "O "

    const-string v5, "agenda: compra nao efetivada "

    const/4 v6, 0x0

    if-eqz p1, :cond_11

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 38
    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, La/p;->hE()La/ac;

    move-result-object v7

    if-ne v7, v1, :cond_1

    return v6

    .line 40
    :cond_1
    sget v8, Lcom/brasfoot/v2028/GfxCore;->buyStat:I

    .line 41
    invoke-virtual/range {p1 .. p1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ""

    if-nez v7, :cond_2

    move-object v12, v11

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v7}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v12

    .line 42
    :goto_0
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " stat="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " porque="

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/brasfoot/v2028/Agenda;->porque()I

    move-result v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v13, 0x1

    if-ne v8, v13, :cond_8

    if-eqz v7, :cond_8

    .line 44
    invoke-virtual/range {p1 .. p1}, La/p;->getPendSaleClub()La/ac;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 45
    const-string v1, "\u23f3 Neg\u00f3cio agendado"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " vai para o "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " quando a janela internacional abrir (janeiro ou de junho a agosto). O valor \u00e9 pago no dia."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/Agenda;->avisa(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return v13

    .line 49
    :cond_3
    sget-object v4, Lcom/brasfoot/v2028/SafMulti;->fila:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/brasfoot/v2028/SafMulti$Fila;

    iget-object v15, v14, Lcom/brasfoot/v2028/SafMulti$Fila;->jog:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    iget-object v14, v14, Lcom/brasfoot/v2028/SafMulti$Fila;->para:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v14, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    .line 50
    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/brasfoot/v2028/Marcos;->tecDoClube(La/ac;)Ljava/lang/String;

    move-result-object v14

    const-string v4, " por "

    if-nez v8, :cond_7

    .line 51
    :try_start_2
    new-instance v8, Lcom/brasfoot/v2028/SafMulti$Fila;

    invoke-direct {v8}, Lcom/brasfoot/v2028/SafMulti$Fila;-><init>()V

    .line 52
    iput-object v9, v8, Lcom/brasfoot/v2028/SafMulti$Fila;->jog:Ljava/lang/String;

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v7}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    iput-object v11, v8, Lcom/brasfoot/v2028/SafMulti$Fila;->de:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/brasfoot/v2028/SafMulti$Fila;->para:Ljava/lang/String;

    .line 53
    sget-object v1, Lcom/brasfoot/v2028/SafMulti;->fila:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u23f3 Compra agendada: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual/range {p1 .. p1}, La/p;->hG()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", do "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ") est\u00e1 acertado com o "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v11, v2

    invoke-static {v11, v12}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ". A janela internacional est\u00e1 fechada: ele chega quando ela abrir (janeiro ou de junho a agosto) e o valor sai do caixa no dia. O resultado aparece aqui na Caixa."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 54
    invoke-static {v5, v1, v7, v14}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object v1

    iput-boolean v13, v1, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "agenda fila +"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 59
    :cond_7
    const-string v1, "\u23f3 Compra agendada"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " est\u00e1 acertado com o "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v4, v2

    .line 60
    invoke-static {v4, v5}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\nA janela internacional est\u00e1 fechada: ele chega quando ela abrir (janeiro ou de junho a agosto) e o valor sai do caixa no dia.\n\nVoc\u00ea \u00e9 avisado na Caixa do t\u00e9cnico quando ele chegar \u2014 e tamb\u00e9m se o neg\u00f3cio n\u00e3o puder ser conclu\u00eddo (falta de caixa no dia ou jogador que mudou de clube)."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 59
    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/Agenda;->avisa(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return v13

    .line 65
    :cond_8
    invoke-static {}, Lcom/brasfoot/v2028/Agenda;->porque()I

    move-result v1

    const/4 v2, 0x3

    if-ne v8, v2, :cond_9

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ficaria com menos de 15 jogadores e n\u00e3o pode vender agora."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_9
    if-ne v8, v5, :cond_a

    .line 67
    const-string v1, "O mercado est\u00e1 travado (Modo Lopes ligado): ningu\u00e9m entra nem sai."

    goto/16 :goto_3

    :cond_a
    const/4 v3, 0x2

    if-ne v8, v3, :cond_b

    if-ne v1, v13, :cond_b

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " est\u00e1 aposentado."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_b
    if-ne v8, v3, :cond_c

    if-ne v1, v3, :cond_c

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " j\u00e1 tem venda ou empr\u00e9stimo agendado com outro clube."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_c
    if-ne v8, v3, :cond_d

    if-ne v1, v2, :cond_d

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " est\u00e1 emprestado e n\u00e3o pode ser negociado agora."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_d
    if-ne v8, v3, :cond_e

    if-ne v1, v5, :cond_e

    .line 71
    const-string v1, "Transfer ban: as contrata\u00e7\u00f5es pagas do seu clube est\u00e3o bloqueadas neste ano."

    goto :goto_3

    :cond_e
    if-ne v8, v3, :cond_f

    const/4 v2, 0x5

    if-ne v1, v2, :cond_f

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " recusou: o momento da carreira dele n\u00e3o combina com o n\u00edvel do "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_f
    if-ne v8, v3, :cond_10

    const/4 v2, 0x6

    if-ne v1, v2, :cond_10

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " j\u00e1 mudou de clube nesta temporada e s\u00f3 pode sair de novo na pr\u00f3xima."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 74
    :cond_10
    const-string v1, "O neg\u00f3cio n\u00e3o foi aprovado pelas regras do mercado."

    .line 75
    :goto_3
    const-string v2, "\u274c A compra n\u00e3o foi conclu\u00edda"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\nNada foi pago."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/brasfoot/v2028/Agenda;->avisa(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v13

    :catchall_0
    move-exception v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "agenda erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_11
    :goto_4
    return v6
.end method

.method static mesAberto(I)Z
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x5

    if-lt p0, v0, :cond_0

    const/4 v0, 0x7

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static porque()I
    .locals 2

    .line 32
    :try_start_0
    const-class v0, Lcom/brasfoot/v2028/GfxCore;

    const-string v1, "sellWhy"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public static tick(Landroid/app/Activity;)V
    .locals 9

    const-string v0, "A janela fechou e reabre em "

    const-string v1, "A janela abriu e vai at\u00e9 o fim de "

    .line 83
    :try_start_0
    sget-object v2, Lc/a;->TF:La/b;

    if-nez v2, :cond_0

    return-void

    .line 84
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x2

    .line 86
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0xc

    add-int/2addr v2, v3

    .line 87
    invoke-static {v3}, Lcom/brasfoot/v2028/Agenda;->mesAberto(I)Z

    move-result v5

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->janelaAberta()Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez v5, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    .line 88
    :goto_0
    sget-object v7, Lc/a;->TF:La/b;

    sget-object v8, Lcom/brasfoot/v2028/Agenda;->tf0:Ljava/lang/Object;

    if-eq v7, v8, :cond_3

    sget-object v0, Lc/a;->TF:La/b;

    sput-object v0, Lcom/brasfoot/v2028/Agenda;->tf0:Ljava/lang/Object;

    sput v2, Lcom/brasfoot/v2028/Agenda;->chave0:I

    goto :goto_3

    .line 89
    :cond_3
    sget v7, Lcom/brasfoot/v2028/Agenda;->chave0:I

    if-eq v2, v7, :cond_7

    .line 90
    rem-int/lit8 v7, v7, 0xc

    add-int/lit8 v7, v7, 0xc

    rem-int/lit8 v7, v7, 0xc

    invoke-static {v7}, Lcom/brasfoot/v2028/Agenda;->mesAberto(I)Z

    move-result v7

    .line 91
    sput v2, Lcom/brasfoot/v2028/Agenda;->chave0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    const-string v2, "janeiro"

    const/4 v8, 0x4

    if-nez v6, :cond_5

    if-eqz v5, :cond_5

    if-nez v7, :cond_5

    .line 93
    :try_start_1
    const-string v0, "\ud83d\udd13 Janela de transfer\u00eancias aberta"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_4

    goto :goto_1

    .line 94
    :cond_4
    const-string v2, "agosto"

    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". J\u00e1 d\u00e1 para contratar jogadores de clubes de outros pa\u00edses. As compras e vendas que estavam agendadas s\u00e3o conclu\u00eddas agora; o resultado de cada uma aparece aqui na Caixa."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 93
    invoke-static {v8, v0, v1}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    if-eqz p0, :cond_7

    .line 95
    const-string v0, "\ud83d\udd13 A janela de transfer\u00eancias abriu"

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_5
    if-nez v6, :cond_7

    if-nez v5, :cond_7

    if-eqz v7, :cond_7

    .line 97
    const-string v1, "\ud83d\udd12 Janela de transfer\u00eancias fechada"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8

    if-lt v3, v0, :cond_6

    goto :goto_2

    .line 98
    :cond_6
    const-string v2, "junho"

    :goto_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Contrata\u00e7\u00e3o de jogador de clube de outro pa\u00eds feita agora fica agendada: ele chega quando a janela reabrir. Jogadores do seu pa\u00eds continuam liberados o ano todo."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-static {v8, v1, v0}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    .line 101
    :cond_7
    :goto_3
    invoke-static {}, Lcom/brasfoot/v2028/MultaProposta;->processaAgendadas()V

    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->fila:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->janela()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 102
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->naoLidas()I

    move-result v0

    .line 103
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->processaFila()V

    .line 104
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->naoLidas()I

    move-result v1

    sub-int/2addr v1, v0

    if-lez v1, :cond_8

    if-eqz p0, :cond_8

    .line 105
    const-string v0, "\ud83d\udcec Neg\u00f3cio agendado: veja o resultado na Caixa do t\u00e9cnico"

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "agenda tick "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-void
.end method
