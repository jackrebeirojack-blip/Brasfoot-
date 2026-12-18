.class public final Lcom/brasfoot/v2028/Divida;
.super Ljava/lang/Object;
.source "Divida.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/Divida$Conta;
    }
.end annotation


# static fields
.field static final BAN_ATRASO:I = 0x2

.field static final BAN_SEM:I = 0x3

.field static final BASE:[[Ljava/lang/String;

.field static final BRASIL:I = 0x1d

.field static final CICLO_PTS:I = 0x3

.field static final DESCONTO:I = 0xa

.field static final JUROS_PLANO:I = 0x64

.field static final JUROS_SEM:I = 0x96

.field static final MULTA:I = 0x2

.field static final ORIGEM:I = 0x8

.field static final PLANOS:[I

.field static final PONTOS:I = 0x3

.field static final contas:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/brasfoot/v2028/Divida$Conta;",
            ">;"
        }
    .end annotation
.end field

.field static iniciada:Z

.field static ligada:Z

.field static mesChave:I

.field static volatile querNovo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x3c

    const/16 v1, 0x78

    const/16 v2, 0xc

    const/16 v3, 0x18

    const/16 v4, 0x24

    .line 53
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/Divida;->PLANOS:[I

    const/16 v0, 0x14

    .line 56
    new-array v0, v0, [[Ljava/lang/String;

    const-string v1, "Corinthians"

    const-string v3, "612"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "Atl\u00e9tico-MG"

    const-string v3, "572"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "Botafogo"

    const-string v3, "393"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "Cruzeiro"

    const-string v3, "288"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const-string v1, "Palmeiras"

    const-string v3, "287"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const-string v1, "Internacional"

    const-string v3, "232"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    const-string v1, "Santos"

    const-string v3, "222"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v0, v3

    const-string v1, "S\u00e3o Paulo"

    const-string v3, "215"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v0, v3

    const-string v1, "Vasco"

    const-string v3, "210"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x8

    aput-object v1, v0, v3

    const-string v1, "Fluminense"

    const-string v3, "206"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x9

    aput-object v1, v0, v3

    const-string v1, "Gr\u00eamio"

    const-string v3, "195"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xa

    aput-object v1, v0, v3

    const-string v1, "Flamengo"

    const-string v3, "118"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xb

    aput-object v1, v0, v3

    const-string v1, "RB Bragantino"

    const-string v3, "106"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "Vit\u00f3ria"

    const-string v2, "88"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string v1, "Coritiba"

    const-string v2, "46"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string v1, "Chapecoense"

    const-string v2, "44"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-string v1, "Bahia"

    const-string v2, "42"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-string v1, "Athletico-PR"

    const-string v2, "21"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const-string v1, "Remo"

    const-string v2, "9"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const-string v1, "Mirassol"

    const-string v2, "0"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sput-object v0, Lcom/brasfoot/v2028/Divida;->BASE:[[Ljava/lang/String;

    const/4 v0, -0x1

    .line 71
    sput v0, Lcom/brasfoot/v2028/Divida;->mesChave:I

    .line 72
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Divida;->contas:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static abre(Landroid/app/Activity;)V
    .locals 26

    move-object/from16 v0, p0

    const-string v8, "Paga uma parte agora e diminui o saldo"

    const-string v1, "Paga "

    const-string v2, "\nParcelas atrasadas: "

    const-string v3, " A d\u00edvida inicial de "

    const-string v4, "Parcelamento aprovado: "

    const-string v5, "Sem acordo h\u00e1 "

    const-string v6, "O "

    const-string v7, "   Caixa do clube: "

    .line 358
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v9

    if-eqz v9, :cond_15

    .line 359
    sget-object v10, Lc/a;->TF:La/b;

    if-nez v10, :cond_0

    goto/16 :goto_d

    .line 360
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Divida;->dia(Landroid/content/Context;)V

    .line 361
    invoke-static {v9}, Lcom/brasfoot/v2028/Divida;->conta(La/ac;)Lcom/brasfoot/v2028/Divida$Conta;

    move-result-object v10

    const/4 v11, 0x1

    .line 362
    new-array v12, v11, [Landroid/widget/LinearLayout;

    .line 363
    const-string v13, "D\u00edvida do clube"

    invoke-virtual {v9}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v0, v15, v13, v14, v12}, Lcom/brasfoot/v2028/Ui;->tela(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v13

    const/4 v14, 0x0

    .line 364
    aget-object v12, v12, v14

    .line 365
    sget-boolean v15, Lcom/brasfoot/v2028/Divida;->ligada:Z

    const v11, -0x26000001

    if-nez v15, :cond_1

    .line 366
    const-string v1, "A d\u00edvida dos clubes est\u00e1 desligada neste jogo. Para ligar: Prefer\u00eancias > Finan\u00e7as > D\u00edvida dos clubes."

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v1, v11, v2, v14}, Lcom/brasfoot/v2028/Divida;->txt(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 367
    invoke-virtual {v13}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    const-wide/16 v16, 0x0

    if-eqz v10, :cond_2

    move-object v15, v12

    .line 369
    iget-wide v11, v10, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    cmp-long v18, v11, v16

    if-lez v18, :cond_3

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    move-object v15, v12

    :cond_3
    const/4 v11, 0x0

    .line 370
    :goto_0
    invoke-static {v10}, Lcom/brasfoot/v2028/Divida;->situacao(Lcom/brasfoot/v2028/Divida$Conta;)Ljava/lang/String;

    move-result-object v12

    .line 371
    const-string v14, "EM DIA"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const v19, -0xd05ca2

    if-nez v14, :cond_6

    const-string v14, "SEM D\u00cdVIDA"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_2

    :cond_4
    const-string v14, "SEM ACORDO"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const v14, -0x163885

    goto :goto_1

    :cond_5
    const v14, -0x1ab7b3

    :goto_1
    move-object/from16 v20, v15

    goto :goto_3

    :cond_6
    :goto_2
    move-object/from16 v20, v15

    const v14, -0xd05ca2

    .line 372
    :goto_3
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v21, v8

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move-object v8, v1

    move-object/from16 v22, v2

    if-eqz v11, :cond_7

    .line 373
    iget-wide v1, v10, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    const-string v1, "R$ 0"

    :goto_4
    const-string v2, "SALDO DEVEDOR"

    move-object/from16 v23, v13

    if-eqz v11, :cond_8

    const/4 v13, -0x1

    goto :goto_5

    :cond_8
    const v13, -0xd05ca2

    :goto_5
    invoke-static {v0, v1, v2, v13}, Lcom/brasfoot/v2028/Ui;->azulejo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v19, v8

    const/4 v8, -0x2

    move-object/from16 v24, v5

    const/4 v5, 0x0

    invoke-direct {v2, v5, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 374
    const-string v1, "\u2014"

    if-eqz v11, :cond_9

    :try_start_1
    iget v2, v10, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    if-lez v2, :cond_9

    move-object/from16 v25, v9

    iget-wide v8, v10, Lcom/brasfoot/v2028/Divida$Conta;->parcela:J

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_9
    move-object/from16 v25, v9

    move-object v5, v1

    :goto_6
    const-string v8, "PARCELA DO M\u00caS"

    const/4 v9, -0x1

    invoke-static {v0, v5, v8, v9}, Lcom/brasfoot/v2028/Ui;->azulejo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v5

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v9, 0x0

    invoke-direct {v8, v9, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v11, :cond_a

    .line 375
    iget v5, v10, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    if-lez v5, :cond_a

    iget v1, v10, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    const-string v5, "PARCELAS"

    const/4 v8, -0x1

    invoke-static {v0, v1, v5, v8}, Lcom/brasfoot/v2028/Ui;->azulejo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v8, 0x0

    invoke-direct {v5, v8, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v9, v20

    .line 376
    invoke-virtual {v9, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 377
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 378
    invoke-static {v0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v8, v2, v8, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 379
    invoke-static {v0, v12, v14}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, La/ac;->lA()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v5, -0x6623190e

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-static {v0, v2, v5, v7, v8}, Lcom/brasfoot/v2028/Divida;->txt(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 381
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    const-string v8, ""

    if-nez v11, :cond_c

    .line 383
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " n\u00e3o tem d\u00edvida."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_b

    iget-wide v4, v10, Lcom/brasfoot/v2028/Divida$Conta;->original:J

    cmp-long v2, v4, v16

    if-lez v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v10, Lcom/brasfoot/v2028/Divida$Conta;->original:J

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " foi quitada."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const v3, -0x26000001

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lcom/brasfoot/v2028/Divida;->txt(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v11, v23

    move-object/from16 v8, v25

    goto/16 :goto_c

    .line 385
    :cond_c
    iget v1, v10, Lcom/brasfoot/v2028/Divida$Conta;->restam:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "."

    if-lez v1, :cond_e

    .line 386
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v10, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " parcela(s) de "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v10, Lcom/brasfoot/v2028/Divida$Conta;->parcela:J

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", juros de 1% ao m\u00eas. J\u00e1 pagas: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v10, Lcom/brasfoot/v2028/Divida$Conta;->pagas:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v10, Lcom/brasfoot/v2028/Divida$Conta;->atraso:I

    if-lez v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v10, Lcom/brasfoot/v2028/Divida$Conta;->atraso:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_d
    move-object v3, v8

    :goto_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    .line 387
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v10, Lcom/brasfoot/v2028/Divida$Conta;->semPlano:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " m\u00eas(es): a d\u00edvida cresce 1,5% ao m\u00eas. Nenhuma parcela sai do caixa sem voc\u00ea aprovar um parcelamento."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 388
    :goto_8
    iget v3, v10, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    if-lez v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nPuni\u00e7\u00e3o pendente: \u2212"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v10, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pontos na liga."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 389
    :cond_f
    iget v3, v10, Lcom/brasfoot/v2028/Divida$Conta;->ptsTirados:I

    if-lez v3, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nPontos j\u00e1 perdidos por d\u00edvida: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v10, Lcom/brasfoot/v2028/Divida$Conta;->ptsTirados:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_10
    const/high16 v2, 0x41500000    # 13.0f

    const v3, -0x26000001

    const/4 v11, 0x0

    .line 390
    invoke-static {v0, v1, v3, v2, v11}, Lcom/brasfoot/v2028/Divida;->txt(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 391
    const-string v1, "O QUE FAZER"

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 392
    invoke-static {v10}, Lcom/brasfoot/v2028/Divida;->valorVista(Lcom/brasfoot/v2028/Divida$Conta;)J

    move-result-wide v3

    .line 393
    const-string v12, "\ud83d\udcb0"

    const-string v13, "Quitar \u00e0 vista com 10% de desconto"

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " e zera a d\u00edvida"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, La/ac;->lA()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-gez v2, :cond_11

    const-string v2, " (caixa insuficiente)"

    goto :goto_9

    :cond_11
    move-object v2, v8

    :goto_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/brasfoot/v2028/Divida$1;

    move-object v1, v15

    move-object/from16 v2, v25

    move-object/from16 v5, p0

    move-object v6, v10

    move-object/from16 v7, v23

    invoke-direct/range {v1 .. v7}, Lcom/brasfoot/v2028/Divida$1;-><init>(La/ac;JLandroid/app/Activity;Lcom/brasfoot/v2028/Divida$Conta;Landroid/app/Dialog;)V

    const v3, -0xd05ca2

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v4, v13

    move-object v5, v14

    move-object v7, v15

    invoke-static/range {v1 .. v7}, Lcom/brasfoot/v2028/Ui;->linhaMenu(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 399
    const-string v2, "\ud83d\udcc5"

    iget v1, v10, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    if-lez v1, :cond_12

    const-string v1, "Refazer o parcelamento"

    goto :goto_a

    :cond_12
    const-string v1, "Parcelar com juros"

    :goto_a
    move-object v4, v1

    const-string v5, "Escolha o n\u00famero de parcelas; nada sai do caixa sem voc\u00ea aprovar"

    iget v1, v10, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    if-nez v1, :cond_13

    const/4 v6, 0x1

    goto :goto_b

    :cond_13
    const/4 v6, 0x0

    :goto_b
    new-instance v7, Lcom/brasfoot/v2028/Divida$2;

    move-object/from16 v11, v23

    invoke-direct {v7, v0, v11, v10}, Lcom/brasfoot/v2028/Divida$2;-><init>(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/Divida$Conta;)V

    const v3, -0xcb8710

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lcom/brasfoot/v2028/Ui;->linhaMenu(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 400
    const-string v2, "\u2796"

    const-string v4, "Amortizar um valor"

    iget v1, v10, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    if-lez v1, :cond_14

    const-string v8, " e a parcela"

    :cond_14
    move-object/from16 v1, v21

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/brasfoot/v2028/Divida$3;

    move-object/from16 v8, v25

    invoke-direct {v7, v0, v11, v10, v8}, Lcom/brasfoot/v2028/Divida$3;-><init>(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/Divida$Conta;La/ac;)V

    const v3, -0x163885

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lcom/brasfoot/v2028/Ui;->linhaMenu(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 401
    const-string v1, "Como funciona"

    const-string v2, "Sem acordo a d\u00edvida cresce 1,5% ao m\u00eas. Com parcelamento aprovado o juro \u00e9 de 1% ao m\u00eas e a parcela sai todo m\u00eas do caixa."

    const-string v3, "Com 2 parcelas atrasadas, ou a partir do 3\u00ba m\u00eas sem acordo, o clube entra em TRANSFER BAN: n\u00e3o contrata jogador pago."

    const-string v4, "A cada 3 meses sem pagar nenhuma parcela o clube perde 3 pontos na liga."

    const-string v5, "Os clubes da m\u00e1quina pagam uma parcela pequena todo m\u00eas, sozinhos."

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/Ui;->comoFunciona(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 407
    :goto_c
    invoke-static {v0, v9, v8}, Lcom/brasfoot/v2028/Divida;->ranking(Landroid/app/Activity;Landroid/widget/LinearLayout;La/ac;)V

    .line 408
    invoke-virtual {v11}, Landroid/app/Dialog;->show()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_e

    :cond_15
    :goto_d
    return-void

    :catchall_0
    move-exception v0

    .line 409
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "divida abre erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_e
    return-void
.end method

.method static amortiza(La/ac;I)V
    .locals 1

    const/16 v0, 0x8

    .line 180
    invoke-virtual {p0, p1, v0}, La/ac;->V(II)V

    return-void
.end method

.method static amortizaDlg(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/Divida$Conta;La/ac;)V
    .locals 8

    .line 437
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    .line 438
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setInputType(I)V

    const-string v0, "Valor em milh\u00f5es (ex.: 20)"

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 439
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Amortizar a d\u00edvida"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Saldo devedor: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p2, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nCaixa do clube: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/ac;->lA()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nDigite o valor em MILH\u00d5ES de reais."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v6

    new-instance v7, Lcom/brasfoot/v2028/Divida$6;

    move-object v0, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/brasfoot/v2028/Divida$6;-><init>(Landroid/widget/EditText;Landroid/app/Activity;La/ac;Lcom/brasfoot/v2028/Divida$Conta;Landroid/app/Dialog;)V

    .line 440
    const-string p0, "Pagar"

    invoke-virtual {v6, p0, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "Cancelar"

    const/4 p2, 0x0

    .line 448
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static amortizaValor(Lcom/brasfoot/v2028/Divida$Conta;La/ac;J)Z
    .locals 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-lez v3, :cond_4

    .line 337
    invoke-virtual {p1}, La/ac;->lA()J

    move-result-wide v3

    cmp-long v5, v3, p2

    if-gez v5, :cond_0

    goto :goto_1

    .line 338
    :cond_0
    iget-wide v3, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    cmp-long v5, p2, v3

    if-ltz v5, :cond_1

    iget-wide p2, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    :cond_1
    const/4 v3, 0x2

    .line 339
    invoke-static {p1, p2, p3, v3}, Lcom/brasfoot/v2028/Divida;->debita(La/ac;JI)V

    .line 340
    iget-wide v3, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    sub-long/2addr v3, p2

    iput-wide v3, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    .line 341
    iget-wide v3, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    const-wide/16 v5, 0x3e8

    cmp-long p1, v3, v5

    if-gez p1, :cond_2

    iput-wide v1, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    iput v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    iput-wide v1, p0, Lcom/brasfoot/v2028/Divida$Conta;->parcela:J

    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->quitada(Lcom/brasfoot/v2028/Divida$Conta;)V

    goto :goto_0

    .line 342
    :cond_2
    iget p1, p0, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    if-lez p1, :cond_3

    iget-wide v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    iget p1, p0, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    invoke-static {v0, v1, p1}, Lcom/brasfoot/v2028/Divida;->prestacao(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->parcela:J

    .line 343
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "divida: amortizou "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " saldo "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method static aprovaPlano(Lcom/brasfoot/v2028/Divida$Conta;I)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 317
    iget-wide v1, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    goto :goto_0

    .line 318
    :cond_0
    iget-wide v1, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-static {v1, v2, p1}, Lcom/brasfoot/v2028/Divida;->prestacao(JI)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/brasfoot/v2028/Divida$Conta;->parcela:J

    iput p1, p0, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    iput v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->atraso:I

    iput v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->semPlano:I

    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Voc\u00ea aprovou o parcelamento da d\u00edvida do "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " parcelas de "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/brasfoot/v2028/Divida$Conta;->parcela:J

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (juros de 1% ao m\u00eas). A parcela sai do caixa todo m\u00eas; se faltar caixa, entra multa e o atraso conta para o transfer ban."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "\u2705 Parcelamento da d\u00edvida aprovado"

    iget-object v6, p0, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-static {v6}, Lcom/brasfoot/v2028/Marcos;->tecDoClubeNome(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2, v0, v6}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "divida: plano "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/brasfoot/v2028/Divida$Conta;->parcela:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " saldo "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method static arqEditor(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 105
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "dividas_editor.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method static aviso(Lcom/brasfoot/v2028/Divida$Conta;)Ljava/lang/String;
    .locals 3

    .line 273
    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->emBan(Lcom/brasfoot/v2028/Divida$Conta;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "O clube est\u00e1 em TRANSFER BAN: n\u00e3o contrata jogador pago at\u00e9 regularizar"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    if-lez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ", e vai perder "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " ponto(s) na liga."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "."

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 274
    :cond_1
    iget p0, p0, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    if-lez p0, :cond_2

    const-string p0, "Com 2 parcelas atrasadas o clube entra em transfer ban; com 3, perde 3 pontos na liga."

    return-object p0

    .line 275
    :cond_2
    const-string p0, "A partir do 3\u00ba m\u00eas sem acordo o clube entra em transfer ban e perde 3 pontos na liga a cada 3 meses."

    return-object p0
.end method

.method public static ban(La/ac;I)Z
    .locals 4

    const-string v0, "divida: ban bloqueou compra de "

    const/4 v1, 0x0

    .line 198
    :try_start_0
    sget-boolean v2, Lcom/brasfoot/v2028/Divida;->ligada:Z

    if-eqz v2, :cond_3

    if-eqz p0, :cond_3

    if-lez p1, :cond_3

    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->humano(La/ac;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 199
    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->conta(La/ac;)Lcom/brasfoot/v2028/Divida$Conta;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/Divida;->emBan(Lcom/brasfoot/v2028/Divida$Conta;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    .line 200
    :try_start_1
    const-string v2, "com.brasfoot.v2028.MainActivity"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getContext"

    invoke-virtual {v2, v3, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v2

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    const/4 v2, 0x1

    if-eqz p1, :cond_2

    .line 201
    :try_start_2
    const-string v3, "TRANSFER BAN: d\u00edvida do clube em atraso. Regularize em Finan\u00e7as > D\u00edvida do clube."

    invoke-static {p1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 202
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v2

    :catchall_1
    :cond_3
    :goto_1
    return v1
.end method

.method static chave(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static chave(La/ac;)Ljava/lang/String;
    .locals 1

    .line 75
    invoke-virtual {p0}, La/ac;->getPais()I

    move-result v0

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/brasfoot/v2028/Divida;->chave(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static clube(Lcom/brasfoot/v2028/Divida$Conta;)La/ac;
    .locals 4

    .line 165
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La/ac;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La/ac;

    invoke-virtual {v2}, La/ac;->getPais()I

    move-result v2

    iget v3, p0, Lcom/brasfoot/v2028/Divida$Conta;->pais:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    move-object v3, v1

    check-cast v3, La/ac;

    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, La/ac;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static coluna(Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 3

    .line 491
    instance-of v0, p0, Landroid/widget/ScrollView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 492
    move-object v0, p0

    check-cast v0, Landroid/widget/ScrollView;

    .line 493
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getChildCount()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0

    .line 495
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 496
    check-cast p0, Landroid/view/ViewGroup;

    .line 497
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/Divida;->coluna(Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static confirma(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 415
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/brasfoot/v2028/Divida$4;

    invoke-direct {p1, p4}, Lcom/brasfoot/v2028/Divida$4;-><init>(Ljava/lang/Runnable;)V

    .line 416
    invoke-virtual {p0, p3, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "Cancelar"

    const/4 p2, 0x0

    .line 417
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static conta(La/ac;)Lcom/brasfoot/v2028/Divida$Conta;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 161
    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/Divida;->contas:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->chave(La/ac;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/brasfoot/v2028/Divida$Conta;

    :goto_0
    return-object p0
.end method

.method static daTabela(ILjava/lang/String;)J
    .locals 7

    const/16 v0, 0x1d

    const-wide/16 v1, -0x1

    if-ne p0, v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 134
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 135
    sget-object p1, Lcom/brasfoot/v2028/Divida;->BASE:[[Ljava/lang/String;

    array-length v0, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v5, p1, v4

    aget-object v6, v5, v3

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 p0, 0x1

    aget-object p0, v5, p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v1
.end method

.method static debita(La/ac;JI)V
    .locals 3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_3

    const-wide/32 v0, 0x3b9aca00

    .line 173
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    if-nez p3, :cond_0

    .line 174
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Divida;->pagaParcela(La/ac;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Divida;->quita(La/ac;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Divida;->amortiza(La/ac;I)V

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Divida;->parcelaMaquina(La/ac;I)V

    :goto_1
    int-to-long v0, v1

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static dia(Landroid/content/Context;)V
    .locals 3

    .line 219
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    return-void

    .line 220
    :cond_0
    sget-boolean v0, Lcom/brasfoot/v2028/Divida;->iniciada:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 221
    sget-boolean v0, Lcom/brasfoot/v2028/Divida;->querNovo:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/brasfoot/v2028/Divida;->novoMundo()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v1, Lcom/brasfoot/v2028/Divida;->querNovo:Z

    sput-boolean v2, Lcom/brasfoot/v2028/Divida;->ligada:Z

    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->inicia(Landroid/content/Context;)V

    :cond_1
    return-void

    .line 224
    :cond_2
    sget-boolean p0, Lcom/brasfoot/v2028/Divida;->ligada:Z

    if-nez p0, :cond_3

    return-void

    .line 225
    :cond_3
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object p0

    if-nez p0, :cond_4

    return-void

    .line 226
    :cond_4
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr v0, p0

    .line 227
    sget p0, Lcom/brasfoot/v2028/Divida;->mesChave:I

    if-gez p0, :cond_5

    sput v0, Lcom/brasfoot/v2028/Divida;->mesChave:I

    return-void

    :cond_5
    sub-int p0, v0, p0

    const/16 v2, 0x24

    .line 228
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_6

    .line 229
    invoke-static {}, Lcom/brasfoot/v2028/Divida;->mes()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 230
    :cond_6
    sget p0, Lcom/brasfoot/v2028/Divida;->mesChave:I

    if-le v0, p0, :cond_7

    sput v0, Lcom/brasfoot/v2028/Divida;->mesChave:I

    .line 231
    :cond_7
    invoke-static {}, Lcom/brasfoot/v2028/Divida;->pontos()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "divida dia erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static din(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    .line 77
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static doEditor(Landroid/content/Context;)Ljava/util/LinkedHashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 109
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->arqEditor(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 113
    :cond_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string p0, "UTF-8"

    invoke-direct {v2, v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 115
    :catchall_0
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 116
    const-string v2, "\\|"

    const/4 v3, -0x1

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 117
    array-length v2, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    const/4 v2, 0x0

    :try_start_1
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    aget-object v3, p0, v3

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/Divida;->chave(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 119
    :cond_2
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "divida editor le "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public static editorCampo(Landroid/app/Activity;)V
    .locals 13

    .line 558
    const-string v0, "dividaed"

    const v1, 0x1020002

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 559
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 561
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "lssave"

    const-string v3, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    .line 562
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    .line 563
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :goto_1
    if-eqz v2, :cond_7

    .line 564
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/LinearLayout;

    if-nez v1, :cond_3

    goto/16 :goto_3

    .line 565
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 566
    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->timeDoEditor(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 569
    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->doEditor(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, Lcom/brasfoot/v2028/Divida;->paisTime(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3}, Lcom/brasfoot/v2028/Divida;->nomeTime(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/brasfoot/v2028/Divida;->chave(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_4

    .line 570
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lcom/brasfoot/v2028/Divida;->paisTime(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, Lcom/brasfoot/v2028/Divida;->nomeTime(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/brasfoot/v2028/Divida;->daTabela(ILjava/lang/String;)J

    move-result-wide v3

    goto :goto_2

    :cond_5
    const-wide/16 v3, -0x1

    .line 572
    :goto_2
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v7, 0x41000000    # 8.0f

    .line 573
    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v5, v8, v10, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 574
    const-string v8, "D\u00edvida do clube (R$ milh\u00f5es)"

    const/4 v10, -0x1

    const/high16 v11, 0x41500000    # 13.0f

    invoke-static {p0, v8, v10, v11, v6}, Lcom/brasfoot/v2028/Divida;->txt(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v8

    .line 575
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v10, v6, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 576
    new-instance v8, Landroid/widget/EditText;

    invoke-direct {v8, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v0}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v0, 0x5

    invoke-virtual {v8, v0}, Landroid/widget/EditText;->setEms(I)V

    const v0, -0xeeeeef

    invoke-virtual {v8, v0}, Landroid/widget/EditText;->setTextColor(I)V

    const v0, -0x888889

    invoke-virtual {v8, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 577
    const-string v0, "0"

    invoke-virtual {v8, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-lez v0, :cond_6

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 578
    :cond_6
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 579
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 580
    invoke-virtual {v1, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 581
    const-string v2, "Vale para os jogos novos com a op\u00e7\u00e3o \"Clubes com d\u00edvidas\" ligada. 0 = sem d\u00edvida."

    const v3, -0x6623190e

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {p0, v2, v3, v4, v6}, Lcom/brasfoot/v2028/Divida;->txt(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v2

    .line 582
    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v2, v3, v6, v4, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    add-int/lit8 v0, v0, 0x1

    .line 583
    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_7
    :goto_3
    return-void

    :catchall_0
    move-exception p0

    .line 584
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "divida editor campo erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public static editorSalva(Landroid/app/Activity;)V
    .locals 10

    const-string v0, "divida editor: "

    const v1, 0x1020002

    .line 596
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 597
    :cond_0
    const-string v2, "dividaed"

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 598
    :goto_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->timeDoEditor(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v2

    .line 599
    instance-of v3, v1, Landroid/widget/EditText;

    if-eqz v3, :cond_5

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 600
    :cond_1
    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 601
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_2

    move-wide v6, v4

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x4e20

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 602
    :goto_1
    invoke-static {v2}, Lcom/brasfoot/v2028/Divida;->paisTime(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, Lcom/brasfoot/v2028/Divida;->nomeTime(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/brasfoot/v2028/Divida;->chave(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 603
    invoke-static {v2}, Lcom/brasfoot/v2028/Divida;->nomeTime(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    return-void

    .line 604
    :cond_3
    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->doEditor(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v3

    .line 605
    invoke-static {v2}, Lcom/brasfoot/v2028/Divida;->paisTime(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v2}, Lcom/brasfoot/v2028/Divida;->nomeTime(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/brasfoot/v2028/Divida;->daTabela(ILjava/lang/String;)J

    move-result-wide v8

    .line 606
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v2, v6, v4

    if-nez v2, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return-void

    .line 607
    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Divida;->gravaEditor(Landroid/content/Context;Ljava/util/LinkedHashMap;)V

    .line 609
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "M"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    .line 610
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "divida editor salva erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method static emBan(Lcom/brasfoot/v2028/Divida$Conta;)Z
    .locals 5

    if-eqz p0, :cond_1

    .line 193
    iget-wide v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->atraso:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    if-nez v0, :cond_1

    iget p0, p0, Lcom/brasfoot/v2028/Divida$Conta;->semPlano:I

    const/4 v0, 0x3

    if-lt p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static financas(Landroid/app/Activity;)V
    .locals 13

    .line 475
    const-string v0, "dividalinha"

    :try_start_0
    sget-boolean v1, Lcom/brasfoot/v2028/Divida;->ligada:Z

    if-eqz v1, :cond_8

    sget-object v1, Lc/a;->TF:La/b;

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 476
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const v2, 0x1020002

    .line 477
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 478
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    .line 479
    :cond_2
    invoke-static {v2}, Lcom/brasfoot/v2028/Divida;->coluna(Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    .line 481
    :cond_3
    invoke-static {v1}, Lcom/brasfoot/v2028/Divida;->conta(La/ac;)Lcom/brasfoot/v2028/Divida$Conta;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_5

    .line 482
    iget-wide v5, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    cmp-long v7, v5, v3

    if-gtz v7, :cond_4

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v6, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-static {v6, v7}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  \u00b7  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/brasfoot/v2028/Divida;->situacao(Lcom/brasfoot/v2028/Divida$Conta;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    :goto_0
    const-string v5, "Sem d\u00edvida"

    :goto_1
    move-object v10, v5

    .line 483
    const-string v7, "\ud83d\udcb3"

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/brasfoot/v2028/Divida;->emBan(Lcom/brasfoot/v2028/Divida$Conta;)Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, -0x1ab7b3

    const v8, -0x1ab7b3

    goto :goto_2

    :cond_6
    const v5, -0x163885

    const v8, -0x163885

    :goto_2
    const-string v9, "D\u00edvida do clube"

    if-eqz v1, :cond_7

    iget-wide v5, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    cmp-long v11, v5, v3

    if-lez v11, :cond_7

    iget v1, v1, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    if-nez v1, :cond_7

    const/4 v1, 0x1

    const/4 v11, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_3
    new-instance v12, Lcom/brasfoot/v2028/Divida$8;

    invoke-direct {v12, p0}, Lcom/brasfoot/v2028/Divida$8;-><init>(Landroid/app/Activity;)V

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Lcom/brasfoot/v2028/Ui;->linhaMenu(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object p0

    .line 484
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 485
    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_8
    :goto_4
    return-void

    :catchall_0
    move-exception p0

    .line 486
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "divida financas erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method static gravaEditor(Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 126
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 128
    :cond_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->arqEditor(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "divida editor grava "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static humano(La/ac;)Z
    .locals 1

    .line 76
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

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

.method static inicia(Landroid/content/Context;)V
    .locals 8

    .line 142
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/Divida;->contas:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    if-nez p0, :cond_0

    .line 143
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->doEditor(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 144
    :goto_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 145
    instance-of v2, v1, La/ac;

    if-nez v2, :cond_1

    goto :goto_1

    .line 146
    :cond_1
    check-cast v1, La/ac;

    .line 147
    invoke-static {v1}, Lcom/brasfoot/v2028/Divida;->chave(La/ac;)Ljava/lang/String;

    move-result-object v2

    .line 148
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2

    .line 149
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, La/ac;->getPais()I

    move-result v3

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Divida;->daTabela(ILjava/lang/String;)J

    move-result-wide v3

    :goto_2
    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_3

    goto :goto_1

    .line 151
    :cond_3
    new-instance v5, Lcom/brasfoot/v2028/Divida$Conta;

    invoke-direct {v5}, Lcom/brasfoot/v2028/Divida$Conta;-><init>()V

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-virtual {v1}, La/ac;->getPais()I

    move-result v1

    iput v1, v5, Lcom/brasfoot/v2028/Divida$Conta;->pais:I

    const-wide/32 v6, 0xf4240

    mul-long v3, v3, v6

    iput-wide v3, v5, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    iget-wide v3, v5, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    iput-wide v3, v5, Lcom/brasfoot/v2028/Divida$Conta;->original:J

    .line 152
    sget-object v1, Lcom/brasfoot/v2028/Divida;->contas:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    .line 154
    sput-boolean v0, Lcom/brasfoot/v2028/Divida;->iniciada:Z

    .line 155
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v0, -0x1

    goto :goto_3

    .line 156
    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v0, v1

    :goto_3
    sput v0, Lcom/brasfoot/v2028/Divida;->mesChave:I

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "divida: iniciada com "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/brasfoot/v2028/Divida;->contas:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " clubes devendo (editor "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "divida inicia erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method static juros(JI)J
    .locals 2

    int-to-long v0, p2

    mul-long p0, p0, v0

    const-wide/16 v0, 0x2710

    .line 183
    div-long/2addr p0, v0

    return-wide p0
.end method

.method static le([Ljava/lang/String;)V
    .locals 6

    .line 93
    const-string v0, "1"

    const/4 v1, 0x0

    :try_start_0
    aget-object v2, p0, v1

    const-string v3, "DV"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    aget-object v1, p0, v5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lcom/brasfoot/v2028/Divida;->ligada:Z

    aget-object v1, p0, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/brasfoot/v2028/Divida;->iniciada:Z

    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/brasfoot/v2028/Divida;->mesChave:I

    goto/16 :goto_0

    .line 94
    :cond_0
    aget-object v0, p0, v1

    const-string v1, "DC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_1

    .line 95
    new-instance v0, Lcom/brasfoot/v2028/Divida$Conta;

    invoke-direct {v0}, Lcom/brasfoot/v2028/Divida$Conta;-><init>()V

    .line 96
    aget-object v1, p0, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/Divida$Conta;->pais:I

    aget-object v1, p0, v4

    iput-object v1, v0, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    aget-object v1, p0, v3

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    const/4 v1, 0x4

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/brasfoot/v2028/Divida$Conta;->parcela:J

    const/4 v1, 0x5

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    const/4 v1, 0x6

    .line 97
    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/Divida$Conta;->atraso:I

    const/4 v1, 0x7

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/Divida$Conta;->semPlano:I

    const/16 v1, 0x8

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/Divida$Conta;->pagas:I

    const/16 v1, 0x9

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    const/16 v1, 0xa

    .line 98
    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/Divida$Conta;->ptsTirados:I

    const/16 v1, 0xb

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/brasfoot/v2028/Divida$Conta;->original:J

    .line 99
    sget-object p0, Lcom/brasfoot/v2028/Divida;->contas:Ljava/util/LinkedHashMap;

    iget v1, v0, Lcom/brasfoot/v2028/Divida$Conta;->pais:I

    iget-object v2, v0, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Divida;->chave(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "divida linha ruim "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static limpa()V
    .locals 1

    const/4 v0, 0x0

    .line 80
    sput-boolean v0, Lcom/brasfoot/v2028/Divida;->ligada:Z

    sput-boolean v0, Lcom/brasfoot/v2028/Divida;->iniciada:Z

    const/4 v0, -0x1

    sput v0, Lcom/brasfoot/v2028/Divida;->mesChave:I

    sget-object v0, Lcom/brasfoot/v2028/Divida;->contas:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method static linhas(Ljava/lang/StringBuilder;)V
    .locals 6

    .line 83
    sget-boolean v0, Lcom/brasfoot/v2028/Divida;->ligada:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/brasfoot/v2028/Divida;->iniciada:Z

    if-nez v0, :cond_0

    return-void

    .line 84
    :cond_0
    const-string v0, "DV|"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/brasfoot/v2028/Divida;->ligada:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/brasfoot/v2028/Divida;->iniciada:Z

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v1, Lcom/brasfoot/v2028/Divida;->mesChave:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    sget-object v2, Lcom/brasfoot/v2028/Divida;->contas:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/Divida$Conta;

    .line 86
    const-string v4, "DC|"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/brasfoot/v2028/Divida$Conta;->pais:I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/brasfoot/v2028/Divida$Conta;->parcela:J

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/brasfoot/v2028/Divida$Conta;->atraso:I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/brasfoot/v2028/Divida$Conta;->semPlano:I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/brasfoot/v2028/Divida$Conta;->pagas:I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/brasfoot/v2028/Divida$Conta;->ptsTirados:I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, v3, Lcom/brasfoot/v2028/Divida$Conta;->original:J

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    return-void
.end method

.method static maquina(Lcom/brasfoot/v2028/Divida$Conta;La/ac;)V
    .locals 8

    .line 286
    iget-wide v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    const-wide/32 v2, 0x186a0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 287
    iget-wide v2, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    .line 288
    :cond_0
    invoke-virtual {p1}, La/ac;->lA()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    const-wide/16 v6, 0x14

    .line 289
    div-long/2addr v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v4

    :goto_0
    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    const/4 v6, 0x3

    .line 290
    invoke-static {p1, v2, v3, v6}, Lcom/brasfoot/v2028/Divida;->debita(La/ac;JI)V

    .line 291
    :cond_2
    iget-wide v2, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    iget p1, p0, Lcom/brasfoot/v2028/Divida$Conta;->pagas:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/brasfoot/v2028/Divida$Conta;->pagas:I

    .line 292
    iget-wide v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    iput-wide v4, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    :cond_3
    return-void
.end method

.method static marcaCaixa()V
    .locals 3

    .line 412
    :try_start_0
    const-string v0, "com.brasfoot.v2028.ActivityMainTeam"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "Km"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static mes()V
    .locals 16

    .line 241
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/brasfoot/v2028/Divida;->contas:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/Divida$Conta;

    .line 242
    iget-wide v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    goto :goto_0

    .line 243
    :cond_1
    invoke-static {v1}, Lcom/brasfoot/v2028/Divida;->clube(Lcom/brasfoot/v2028/Divida$Conta;)La/ac;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 245
    :cond_2
    invoke-static {v2}, Lcom/brasfoot/v2028/Divida;->humano(La/ac;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Divida;->maquina(Lcom/brasfoot/v2028/Divida$Conta;La/ac;)V

    goto :goto_0

    .line 246
    :cond_3
    invoke-static {v2}, Lcom/brasfoot/v2028/Marcos;->tecDoClube(La/ac;)Ljava/lang/String;

    move-result-object v15

    iget v3, v1, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-lez v3, :cond_7

    .line 247
    iget-wide v9, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    const/16 v3, 0x64

    invoke-static {v9, v10, v3}, Lcom/brasfoot/v2028/Divida;->juros(JI)J

    move-result-wide v9

    .line 248
    iget-wide v11, v1, Lcom/brasfoot/v2028/Divida$Conta;->parcela:J

    iget-wide v13, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    add-long/2addr v13, v9

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    .line 249
    invoke-virtual {v2}, La/ac;->lA()J

    move-result-wide v13

    cmp-long v3, v13, v11

    if-ltz v3, :cond_6

    const/4 v3, 0x0

    .line 250
    invoke-static {v2, v11, v12, v3}, Lcom/brasfoot/v2028/Divida;->debita(La/ac;JI)V

    .line 251
    iget-wide v13, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    add-long/2addr v13, v9

    sub-long/2addr v13, v11

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    iget v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    sub-int/2addr v2, v8

    iput v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    iget v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->pagas:I

    add-int/2addr v2, v8

    iput v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->pagas:I

    iput v3, v1, Lcom/brasfoot/v2028/Divida$Conta;->atraso:I

    .line 252
    iget v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    if-eqz v2, :cond_5

    iget-wide v9, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    const-wide/16 v13, 0x3e8

    cmp-long v2, v9, v13

    if-gez v2, :cond_4

    goto :goto_1

    .line 253
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Saiu do caixa do "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " a parcela de "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Faltam "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " parcela(s); saldo devedor "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\ud83d\udcb3 Parcela da d\u00edvida paga"

    invoke-static {v6, v2, v1, v15}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object v1

    iput-boolean v8, v1, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    goto/16 :goto_0

    .line 252
    :cond_5
    :goto_1
    iput-wide v4, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    iput v3, v1, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    invoke-static {v1}, Lcom/brasfoot/v2028/Divida;->quitada(Lcom/brasfoot/v2028/Divida$Conta;)V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v2, 0x2

    mul-long v2, v2, v11

    const-wide/16 v4, 0x64

    .line 255
    div-long/2addr v2, v4

    .line 256
    iget-wide v4, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    add-long/2addr v9, v2

    add-long/2addr v4, v9

    iput-wide v4, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    iget v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->atraso:I

    add-int/2addr v2, v8

    iput v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->atraso:I

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "O caixa do "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " n\u00e3o cobriu a parcela de "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Entraram juros e multa de "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v10}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; saldo devedor "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    .line 258
    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/brasfoot/v2028/Divida;->aviso(Lcom/brasfoot/v2028/Divida$Conta;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 257
    const-string v3, "\u26a0\ufe0f Parcela da d\u00edvida N\u00c3O paga"

    invoke-static {v6, v3, v2, v15}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    .line 259
    iget v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->atraso:I

    rem-int/2addr v2, v7

    if-nez v2, :cond_0

    iget v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    add-int/2addr v2, v7

    iput v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    goto/16 :goto_0

    .line 262
    :cond_7
    iget-wide v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    const/16 v4, 0x96

    invoke-static {v2, v3, v4}, Lcom/brasfoot/v2028/Divida;->juros(JI)J

    move-result-wide v2

    .line 263
    iget-wide v4, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    iget v4, v1, Lcom/brasfoot/v2028/Divida$Conta;->semPlano:I

    add-int/2addr v4, v8

    iput v4, v1, Lcom/brasfoot/v2028/Divida$Conta;->semPlano:I

    .line 264
    iget v4, v1, Lcom/brasfoot/v2028/Divida$Conta;->semPlano:I

    if-eq v4, v8, :cond_8

    iget v4, v1, Lcom/brasfoot/v2028/Divida$Conta;->semPlano:I

    const/4 v5, 0x2

    if-lt v4, v5, :cond_9

    .line 265
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "O "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " deve "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " e ainda n\u00e3o fez acordo: entraram "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " de juros neste m\u00eas. Em Finan\u00e7as > D\u00edvida do clube voc\u00ea quita \u00e0 vista com desconto ou aprova um parcelamento. "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-static {v1}, Lcom/brasfoot/v2028/Divida;->aviso(Lcom/brasfoot/v2028/Divida$Conta;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 265
    const-string v3, "\ud83d\udcb3 D\u00edvida do clube sem acordo"

    invoke-static {v6, v3, v2, v15}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    .line 267
    :cond_9
    iget v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->semPlano:I

    if-lt v2, v7, :cond_0

    iget v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->semPlano:I

    rem-int/2addr v2, v7

    if-nez v2, :cond_0

    iget v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    add-int/2addr v2, v7

    iput v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method static nomeTime(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 552
    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getNome"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method public static novoJogo(Landroid/app/Activity;)V
    .locals 6

    .line 530
    const-string v0, "dividachk"

    const/4 v1, 0x0

    :try_start_0
    sput-boolean v1, Lcom/brasfoot/v2028/Divida;->querNovo:Z

    .line 531
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "cktimerandom"

    const-string v4, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 532
    :cond_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_5

    .line 533
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    goto :goto_2

    .line 534
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 535
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    return-void

    .line 536
    :cond_2
    const-string v4, "bf_conv"

    invoke-virtual {p0, v4, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 537
    new-instance v5, Landroid/widget/CheckBox;

    invoke-direct {v5, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 538
    const-string p0, "Clubes com d\u00edvidas (S\u00e9rie A do Brasil; edite no Editor)"

    invoke-virtual {v5, p0}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    .line 539
    instance-of p0, v2, Landroid/widget/TextView;

    if-eqz p0, :cond_3

    move-object p0, v2

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/widget/CheckBox;->setTextColor(Landroid/content/res/ColorStateList;)V

    move-object p0, v2

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    invoke-virtual {v5, v1, p0}, Landroid/widget/CheckBox;->setTextSize(IF)V

    .line 540
    :cond_3
    const-string p0, "dividaNovo"

    const/4 v1, 0x1

    invoke-interface {v4, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 541
    invoke-virtual {v5, p0}, Landroid/widget/CheckBox;->setChecked(Z)V

    sput-boolean p0, Lcom/brasfoot/v2028/Divida;->querNovo:Z

    .line 542
    new-instance p0, Lcom/brasfoot/v2028/Divida$10;

    invoke-direct {p0, v4}, Lcom/brasfoot/v2028/Divida$10;-><init>(Landroid/content/SharedPreferences;)V

    invoke-virtual {v5, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 543
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 544
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-nez p0, :cond_4

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_4
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v1, v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    move-object p0, v1

    :goto_1
    invoke-virtual {v3, v5, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    .line 545
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "divida novo jogo erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method static novoMundo()Z
    .locals 4

    const/4 v0, 0x0

    .line 237
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->db()I

    move-result v1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dd()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0xc

    if-gt v1, v3, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method static pagaParcela(La/ac;I)V
    .locals 1

    const/16 v0, 0x8

    .line 178
    invoke-virtual {p0, p1, v0}, La/ac;->V(II)V

    return-void
.end method

.method static paisTime(Ljava/lang/Object;)I
    .locals 3

    .line 553
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getPais"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, -0x1

    return p0
.end method

.method static parcelaMaquina(La/ac;I)V
    .locals 1

    const/16 v0, 0x8

    .line 181
    invoke-virtual {p0, p1, v0}, La/ac;->V(II)V

    return-void
.end method

.method static planos(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/Divida$Conta;)V
    .locals 8

    .line 421
    sget-object v0, Lcom/brasfoot/v2028/Divida;->PLANOS:[I

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 422
    :goto_0
    sget-object v2, Lcom/brasfoot/v2028/Divida;->PLANOS:[I

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 423
    iget-wide v3, p2, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    aget v5, v2, v1

    invoke-static {v3, v4, v5}, Lcom/brasfoot/v2028/Divida;->prestacao(JI)J

    move-result-wide v3

    .line 424
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget v6, v2, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x de "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  (total "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v2, v1

    int-to-long v6, v2

    mul-long v3, v3, v6

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 426
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Parcelar "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p2, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " com juros de 1% ao m\u00eas"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/brasfoot/v2028/Divida$5;

    invoke-direct {v2, p2, p0, p1}, Lcom/brasfoot/v2028/Divida$5;-><init>(Lcom/brasfoot/v2028/Divida$Conta;Landroid/app/Activity;Landroid/app/Dialog;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "Cancelar"

    const/4 p2, 0x0

    .line 433
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static pontos()V
    .locals 10

    .line 297
    sget-object v0, Lcom/brasfoot/v2028/Divida;->contas:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/Divida$Conta;

    .line 298
    iget v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    if-gtz v2, :cond_1

    goto :goto_0

    .line 300
    :cond_1
    :try_start_0
    invoke-static {v1}, Lcom/brasfoot/v2028/Divida;->clube(Lcom/brasfoot/v2028/Divida$Conta;)La/ac;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/brasfoot/v2028/Divida;->humano(La/ac;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 301
    :cond_2
    invoke-static {v2}, Lcom/brasfoot/v2028/Marcos;->tecDoClube(La/ac;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->onlineLigaOf(La/ac;)Ld/q;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 302
    :cond_3
    invoke-virtual {v2, v3}, La/ac;->c(Ld/q;)La/ae;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 303
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "fC"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v6, "fE"

    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v6, "fG"

    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    if-gtz v3, :cond_5

    goto :goto_0

    .line 306
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "ce"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget v4, v1, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    neg-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v8

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    iget v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->ptsTirados:I

    iget v3, v1, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    add-int/2addr v2, v3

    iput v2, v1, Lcom/brasfoot/v2028/Divida$Conta;->ptsTirados:I

    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u2696\ufe0f Puni\u00e7\u00e3o: \u2212"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pontos na liga"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "O "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " perdeu "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ponto(s) na liga por n\u00e3o pagar a d\u00edvida. Regularize em Finan\u00e7as > D\u00edvida do clube para n\u00e3o perder mais."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4, v2, v3, v9}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "divida: -"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pontos "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 310
    iput v8, v1, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "divida pontos erro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static prefLinha(Landroid/app/Activity;)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    .line 505
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 506
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v3, 0x41200000    # 10.0f

    .line 507
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v4, v6, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 508
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 509
    const-string v4, "D\u00edvida dos clubes"

    const/4 v5, -0x1

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {p0, v4, v5, v6, v2}, Lcom/brasfoot/v2028/Divida;->txt(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 510
    const-string v4, "Clubes do Brasil come\u00e7am devendo; pague \u00e0 vista ou parcele em Finan\u00e7as"

    const v5, -0x6623190e

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {p0, v4, v5, v6, v2}, Lcom/brasfoot/v2028/Divida;->txt(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 511
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    new-instance v2, Landroid/widget/CheckBox;

    invoke-direct {v2, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    sget-boolean v3, Lcom/brasfoot/v2028/Divida;->ligada:Z

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string v3, "dividapref"

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    .line 513
    new-instance v3, Lcom/brasfoot/v2028/Divida$9;

    invoke-direct {v3, p0}, Lcom/brasfoot/v2028/Divida$9;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 522
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method static prestacao(JI)J
    .locals 4

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    long-to-double p0, p0

    .line 188
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p0, p0, v0

    neg-int p2, p2

    int-to-double v0, p2

    const-wide v2, 0x3ff028f5c28f5c29L    # 1.01

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    div-double/2addr p0, v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v0

    .line 189
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-long p0, p0

    const-wide/16 v0, 0x3e8

    mul-long p0, p0, v0

    return-wide p0
.end method

.method static quita(La/ac;I)V
    .locals 1

    const/16 v0, 0x8

    .line 179
    invoke-virtual {p0, p1, v0}, La/ac;->V(II)V

    return-void
.end method

.method static quitaVista(Lcom/brasfoot/v2028/Divida$Conta;La/ac;)Z
    .locals 6

    .line 328
    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->valorVista(Lcom/brasfoot/v2028/Divida$Conta;)J

    move-result-wide v0

    .line 329
    invoke-virtual {p1}, La/ac;->lA()J

    move-result-wide v2

    const/4 v4, 0x0

    cmp-long v5, v2, v0

    if-gez v5, :cond_0

    return v4

    :cond_0
    const/4 v2, 0x1

    .line 330
    invoke-static {p1, v0, v1, v2}, Lcom/brasfoot/v2028/Divida;->debita(La/ac;JI)V

    const-wide/16 v0, 0x0

    .line 331
    iput-wide v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    iput v4, p0, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    iput-wide v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->parcela:J

    .line 332
    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->quitada(Lcom/brasfoot/v2028/Divida$Conta;)V

    return v2
.end method

.method static quitada(Lcom/brasfoot/v2028/Divida$Conta;)V
    .locals 4

    const/4 v0, 0x0

    .line 279
    iput v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->atraso:I

    iput v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->semPlano:I

    iput v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->ptsPend:I

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "O "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " n\u00e3o deve mais nada. A d\u00edvida inicial era de "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/brasfoot/v2028/Divida$Conta;->original:J

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "\ud83c\udf89 D\u00edvida quitada!"

    iget-object v3, p0, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-static {v3}, Lcom/brasfoot/v2028/Marcos;->tecDoClubeNome(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v0, v3}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "divida: quitada "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void
.end method

.method static ranking(Landroid/app/Activity;Landroid/widget/LinearLayout;La/ac;)V
    .locals 12

    .line 454
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 455
    sget-object v1, Lcom/brasfoot/v2028/Divida;->contas:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/brasfoot/v2028/Divida$Conta;

    iget-wide v3, v2, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 456
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 457
    :cond_2
    new-instance v1, Lcom/brasfoot/v2028/Divida$7;

    invoke-direct {v1}, Lcom/brasfoot/v2028/Divida$7;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 458
    const-string v1, "CLUBES QUE MAIS DEVEM"

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 459
    invoke-static {p2}, Lcom/brasfoot/v2028/Divida;->chave(La/ac;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 460
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    const/16 v3, 0xc

    if-ge v2, v3, :cond_5

    .line 461
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/Divida$Conta;

    .line 462
    iget v4, v3, Lcom/brasfoot/v2028/Divida$Conta;->pais:I

    iget-object v5, v3, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/Divida;->chave(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 463
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v5, v7, v9, v6, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 464
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\u00ba  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v3, Lcom/brasfoot/v2028/Divida$Conta;->nome:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const v7, -0x163885

    if-eqz v4, :cond_3

    const v8, -0x163885

    goto :goto_2

    :cond_3
    const v8, -0x26000001

    :goto_2
    const/high16 v9, 0x41500000    # 13.0f

    invoke-static {p0, v6, v8, v9, v4}, Lcom/brasfoot/v2028/Divida;->txt(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v6

    .line 465
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v8, v1, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 466
    iget-wide v10, v3, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-static {v10, v11}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, -0x1

    :goto_3
    const/4 v4, 0x1

    invoke-static {p0, v3, v7, v9, v4}, Lcom/brasfoot/v2028/Divida;->txt(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 467
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    :cond_5
    return-void
.end method

.method static refaz(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 0

    .line 354
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->abre(Landroid/app/Activity;)V

    return-void
.end method

.method static situacao(Lcom/brasfoot/v2028/Divida$Conta;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_4

    .line 208
    iget-wide v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_0

    .line 209
    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->emBan(Lcom/brasfoot/v2028/Divida$Conta;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "TRANSFER BAN"

    return-object p0

    .line 210
    :cond_1
    iget v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->atraso:I

    if-lez v0, :cond_2

    const-string p0, "PARCELA ATRASADA"

    return-object p0

    .line 211
    :cond_2
    iget p0, p0, Lcom/brasfoot/v2028/Divida$Conta;->restam:I

    if-lez p0, :cond_3

    const-string p0, "EM DIA"

    return-object p0

    .line 212
    :cond_3
    const-string p0, "SEM ACORDO"

    return-object p0

    .line 208
    :cond_4
    :goto_0
    const-string p0, "SEM D\u00cdVIDA"

    return-object p0
.end method

.method static temBotao(Landroid/view/View;)Z
    .locals 4

    .line 588
    instance-of v0, p0, Landroid/widget/Button;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 589
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/Divida;->temBotao(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method static timeDoEditor(Landroid/app/Activity;)Ljava/lang/Object;
    .locals 2

    .line 550
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "HK"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static txt(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;
    .locals 1

    .line 349
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p4, :cond_0

    .line 350
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-object v0
.end method

.method static valorVista(Lcom/brasfoot/v2028/Divida$Conta;)J
    .locals 6

    .line 325
    iget-wide v0, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    iget-wide v2, p0, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    const-wide/16 v4, 0xa

    mul-long v2, v2, v4

    const-wide/16 v4, 0x64

    div-long/2addr v2, v4

    sub-long/2addr v0, v2

    return-wide v0
.end method
