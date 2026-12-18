.class public final Lcom/brasfoot/v2028/LabArbitro;
.super Ljava/lang/Object;
.source "LabArbitro.java"


# static fields
.field static final GRAVE:I = 0x3

.field static final TETO:I = 0x3

.field static amarelo:Z = false

.field static volatile ativo:Z = false

.field static clube:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field static compAtual:Ljava/lang/String; = ""

.field static cumprindo:Z = false

.field static efeito:D = 0.0

.field static volatile foraAtivo:Z = false

.field static jogo:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La/t;",
            ">;"
        }
    .end annotation
.end field

.field static minutosEfeito:I = 0x0

.field public static volatile pausado:Z = false

.field static pilula:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field static reclamacoes:I = 0x0

.field static final rnd:Ljava/util/Random;

.field static subsAntes:I = 0x0

.field static suspDada:Z = false

.field static tiques:I = 0x0

.field static ultimaAos:I = -0x63

.field static ultimo:Ljava/lang/String; = ""

.field static usos:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/LabArbitro;->rnd:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static abre(Landroid/app/Activity;)V
    .locals 20

    move-object/from16 v11, p0

    const-string v0, "\ud83d\udfe8  "

    const/4 v9, 0x0

    .line 369
    :try_start_0
    invoke-static {v9}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 370
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->atual()La/t;

    move-result-object v10

    if-eqz v10, :cond_d

    .line 371
    invoke-static {v10}, Lcom/brasfoot/v2028/LabArbitro;->vale(La/t;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    .line 372
    :cond_1
    sget-boolean v1, Lcom/brasfoot/v2028/LabArbitro;->pausado:Z

    if-nez v1, :cond_d

    sget-boolean v1, Lcom/brasfoot/v2028/LabVestiario;->pausado:Z

    if-nez v1, :cond_d

    sget-boolean v1, Lcom/brasfoot/v2028/GfxCore;->varPaused:Z

    if-nez v1, :cond_d

    sget-boolean v1, Lcom/brasfoot/v2028/GfxCore;->penPaused:Z

    if-eqz v1, :cond_2

    goto/16 :goto_6

    .line 373
    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/LabArbitro;->acabou(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 374
    :cond_3
    sget-boolean v1, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-static {v11, v0, v9}, Lcom/brasfoot/v2028/LabArbitro;->bloqueia(Landroid/app/Activity;IZ)Z

    return-void

    .line 375
    :cond_4
    sget v1, Lcom/brasfoot/v2028/LabArbitro;->tiques:I

    sget v2, Lcom/brasfoot/v2028/LabArbitro;->ultimaAos:I

    sub-int/2addr v1, v2

    const/4 v2, 0x5

    if-ge v1, v2, :cond_5

    .line 376
    const-string v3, "\u270b"

    const-string v4, "\u00c1rbitro"

    const-string v5, "Ele acabou de ouvir voc\u00ea"

    const-string v6, "Espere o jogo andar alguns minutos antes de reclamar de novo."

    const-string v7, "arbitro"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v10}, Lcom/brasfoot/v2028/LabUi;->aviso(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/app/Dialog;

    return-void

    .line 379
    :cond_5
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/LabArbitro;->pausa(Landroid/app/Activity;)V

    .line 380
    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->meu()La/ac;

    move-result-object v12

    .line 382
    sget-boolean v1, Lcom/brasfoot/v2028/LabArbitro;->amarelo:Z

    const/4 v13, 0x1

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    :cond_6
    const-string v3, "\ud83d\udce3"

    const-string v4, "Beira do campo"

    const-string v5, "Reclamar com o \u00e1rbitro"

    const-string v8, "arbitro"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lcom/brasfoot/v2028/LabUi;->cartao(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/brasfoot/v2028/LabUi$Cartao;

    move-result-object v1

    .line 383
    sget-object v2, Lcom/brasfoot/v2028/LabArbitro;->compAtual:Ljava/lang/String;

    invoke-static {v12, v2}, Lcom/brasfoot/v2028/LabArbitro;->amarelos(La/ac;Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_8

    .line 384
    sget-boolean v3, Lcom/brasfoot/v2028/LabArbitro;->amarelo:Z

    if-eqz v3, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    :goto_0
    const/4 v3, 0x1

    :goto_1
    sget-boolean v4, Lcom/brasfoot/v2028/LabArbitro;->amarelo:Z

    const/4 v5, 0x2

    if-eqz v4, :cond_9

    const/4 v4, 0x2

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :goto_2
    filled-new-array {v3, v4}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/3 na competi\u00e7\u00e3o"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 385
    sget-boolean v2, Lcom/brasfoot/v2028/LabArbitro;->amarelo:Z

    if-eqz v2, :cond_a

    const-string v2, "Amarelo hoje"

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/brasfoot/v2028/LabArbitro;->reclamacoes:I

    add-int/2addr v4, v13

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u00aa reclama\u00e7\u00e3o"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 384
    invoke-static {v1, v3, v0}, Lcom/brasfoot/v2028/LabUi;->chips(Lcom/brasfoot/v2028/LabUi$Cartao;[I[Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 386
    const-string v0, "Pode inflamar o time \u2014 ou render cart\u00e3o. Expulso, o auxiliar comanda e voc\u00ea fica suspenso."

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/LabUi;->texto(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;)Landroid/widget/TextView;

    .line 387
    const-string v0, "Reclamar com jeito"

    const-string v2, "Partir para cima"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 388
    const-string v2, "Risco baixo \u00b7 efeito raro"

    const-string v3, "Inflama mais \u00b7 risco alto de cart\u00e3o"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 389
    const-string v3, "\ud83d\ude4c"

    const-string v4, "\ud83d\ude24"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    .line 390
    filled-new-array {v4, v5}, [I

    move-result-object v4

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_b

    .line 393
    aget-object v15, v3, v6

    aget-object v16, v0, v6

    aget-object v17, v2, v6

    aget v18, v4, v6

    new-instance v7, Lcom/brasfoot/v2028/LabArbitro$3;

    invoke-direct {v7, v11, v10, v6, v1}, Lcom/brasfoot/v2028/LabArbitro$3;-><init>(Landroid/app/Activity;La/t;ILcom/brasfoot/v2028/LabUi$Cartao;)V

    move-object v14, v1

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v19}, Lcom/brasfoot/v2028/LabUi;->opcaoLinha(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/LinearLayout;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    .line 405
    invoke-static {v12, v0}, Lcom/brasfoot/v2028/LabArbitro;->pendentes(La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 406
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Suspens\u00e3o vale s\u00f3 em "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/brasfoot/v2028/LabArbitro;->compAtual:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (vermelho 1 jogo; ofensa grave 3)."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\nPendentes: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    const-string v0, ""

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/LabUi;->nota(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;)Landroid/widget/TextView;

    .line 407
    const-string v0, "Deixar pra l\u00e1"

    new-instance v2, Lcom/brasfoot/v2028/LabArbitro$4;

    invoke-direct {v2, v11, v1}, Lcom/brasfoot/v2028/LabArbitro$4;-><init>(Landroid/app/Activity;Lcom/brasfoot/v2028/LabUi$Cartao;)V

    invoke-static {v1, v0, v13, v9, v2}, Lcom/brasfoot/v2028/LabUi;->botao(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;IILjava/lang/Runnable;)Landroid/widget/TextView;

    .line 408
    iget-object v0, v1, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_d
    :goto_6
    return-void

    :catchall_0
    move-exception v0

    .line 409
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "abre erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/LabArbitro;->retoma(Landroid/app/Activity;)V

    :goto_7
    return-void
.end method

.method static acabou(Landroid/app/Activity;)Z
    .locals 2

    .line 260
    :try_start_0
    const-class v0, Lcom/brasfoot/v2028/ActivityJogo;

    const-string v1, "yq"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method static amarelos(La/ac;Ljava/lang/String;)I
    .locals 1

    .line 100
    const-string v0, "am"

    invoke-static {v0, p0, p1}, Lcom/brasfoot/v2028/LabArbitro;->chave(Ljava/lang/String;La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/LabEstado;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static amistoso(La/t;)Z
    .locals 1

    .line 97
    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->comp(La/t;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "mistoso"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method static aplica(Landroid/app/Activity;La/t;I)[Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p1

    .line 436
    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->meu()La/ac;

    move-result-object v1

    .line 437
    sget v2, Lcom/brasfoot/v2028/LabArbitro;->reclamacoes:I

    move-object/from16 v3, p0

    .line 438
    invoke-static {v3, v0, v1}, Lcom/brasfoot/v2028/LabArbitro;->motivo(Landroid/app/Activity;La/t;La/ac;)Z

    move-result v3

    const/16 v4, 0xa

    const/16 v5, 0xc

    const/4 v6, 0x0

    if-nez p2, :cond_1

    if-eqz v3, :cond_0

    const/16 v7, 0xa

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    add-int/2addr v7, v5

    mul-int/lit8 v8, v2, 0x3

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    const/16 v7, 0xc

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    add-int/lit8 v7, v7, 0x16

    mul-int/lit8 v8, v2, 0x4

    :goto_2
    sub-int/2addr v7, v8

    const/4 v8, 0x1

    if-nez p2, :cond_3

    mul-int/lit8 v9, v2, 0x3

    add-int/2addr v9, v8

    goto :goto_3

    :cond_3
    mul-int/lit8 v9, v2, 0x6

    add-int/lit8 v9, v9, 0x7

    :goto_3
    if-nez p2, :cond_4

    mul-int/lit8 v10, v2, 0x9

    add-int/2addr v10, v4

    goto :goto_4

    :cond_4
    mul-int/lit8 v4, v2, 0xa

    add-int/lit8 v10, v4, 0x1a

    :goto_4
    const/4 v4, 0x4

    .line 442
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v7, 0x28

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/16 v9, 0x2d

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 443
    sget-object v10, Lcom/brasfoot/v2028/LabArbitro;->rnd:Ljava/util/Random;

    const/16 v11, 0x64

    invoke-virtual {v10, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    const/4 v13, 0x2

    if-ge v12, v7, :cond_5

    const/4 v15, 0x3

    goto :goto_5

    :cond_5
    add-int v15, v7, v9

    if-ge v12, v15, :cond_6

    const/4 v15, 0x2

    goto :goto_5

    :cond_6
    add-int/2addr v15, v4

    if-ge v12, v15, :cond_7

    const/4 v15, 0x1

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    .line 446
    :goto_5
    const-string v16, "debug.bf.labarb"

    invoke-static/range {v16 .. v16}, Lcom/brasfoot/v2028/LabEstado;->prop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 447
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v17, -0x1

    if-ne v11, v8, :cond_8

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v14, 0x31

    if-lt v11, v14, :cond_8

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v8, 0x34

    if-gt v11, v8, :cond_8

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/lit8 v15, v8, -0x31

    const/4 v12, -0x1

    .line 448
    :cond_8
    const-string v8, "5"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v5, v2

    const/4 v2, 0x1

    const/4 v12, -0x1

    const/4 v15, 0x3

    goto :goto_6

    :cond_9
    move v5, v2

    move/from16 v2, p2

    .line 449
    :goto_6
    sget v8, Lcom/brasfoot/v2028/LabArbitro;->reclamacoes:I

    const/4 v11, 0x1

    add-int/2addr v8, v11

    sput v8, Lcom/brasfoot/v2028/LabArbitro;->reclamacoes:I

    sget v8, Lcom/brasfoot/v2028/LabArbitro;->tiques:I

    sput v8, Lcom/brasfoot/v2028/LabArbitro;->ultimaAos:I

    if-ne v15, v13, :cond_a

    .line 450
    sget-boolean v8, Lcom/brasfoot/v2028/LabArbitro;->amarelo:Z

    if-eqz v8, :cond_a

    const/4 v11, 0x1

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    .line 452
    :goto_7
    sget-object v8, Lcom/brasfoot/v2028/LabArbitro;->compAtual:Ljava/lang/String;

    .line 453
    const-string v14, ": "

    const/4 v13, 0x1

    if-ne v15, v13, :cond_b

    .line 454
    invoke-virtual {v10}, Ljava/util/Random;->nextDouble()D

    move-result-wide v16

    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    mul-double v16, v16, v19

    const-wide v19, 0x3f947ae147ae147bL    # 0.02

    add-double v16, v16, v19

    sput-wide v16, Lcom/brasfoot/v2028/LabArbitro;->efeito:D

    const/16 v0, 0xf

    sput v0, Lcom/brasfoot/v2028/LabArbitro;->minutosEfeito:I

    sput v6, Lcom/brasfoot/v2028/LabArbitro;->usos:I

    sput-boolean v13, Lcom/brasfoot/v2028/LabArbitro;->ativo:Z

    .line 456
    const-string v0, "O time comprou a briga"

    const-string v6, "O \u00e1rbitro n\u00e3o voltou atr\u00e1s, mas o grupo viu o t\u00e9cnico brigando por ele e cresceu no jogo.\n\nEfeito: time um pouco melhor pelos pr\u00f3ximos 15 minutos."

    const/16 v18, 0x3

    goto/16 :goto_12

    :cond_b
    const/4 v6, 0x2

    if-ne v15, v6, :cond_d

    if-nez v11, :cond_d

    .line 458
    sput-boolean v13, Lcom/brasfoot/v2028/LabArbitro;->amarelo:Z

    .line 459
    invoke-static {v1, v8}, Lcom/brasfoot/v2028/LabArbitro;->amarelos(La/ac;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v13

    .line 460
    const-string v6, "am"

    const/4 v10, 0x3

    if-lt v0, v10, :cond_c

    .line 461
    invoke-static {v6, v1, v8}, Lcom/brasfoot/v2028/LabArbitro;->chave(Ljava/lang/String;La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/LabEstado;->setInt(Ljava/lang/String;I)V

    invoke-static {v1, v8, v13}, Lcom/brasfoot/v2028/LabArbitro;->suspende(La/ac;Ljava/lang/String;I)V

    .line 463
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "O \u00e1rbitro n\u00e3o gostou e mostrou o amarelo para o banco.\n\n3\u00ba amarelo em "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": suspenso no pr\u00f3ximo jogo dela. Hoje voc\u00ea segue no banco; outro amarelo e est\u00e1 expulso."

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 465
    :cond_c
    invoke-static {v6, v1, v8}, Lcom/brasfoot/v2028/LabArbitro;->chave(Ljava/lang/String;La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lcom/brasfoot/v2028/LabEstado;->setInt(Ljava/lang/String;I)V

    .line 467
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "O \u00e1rbitro n\u00e3o gostou e mostrou o amarelo para o banco.\n\nAmarelos em "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " de 3. Outro hoje e voc\u00ea est\u00e1 expulso."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    move-object v6, v0

    .line 469
    const-string v0, "Cart\u00e3o amarelo"

    const/16 v18, 0x1

    goto/16 :goto_12

    :cond_d
    const/4 v6, 0x3

    if-eq v15, v6, :cond_10

    if-eqz v11, :cond_e

    goto :goto_a

    :cond_e
    if-nez v2, :cond_f

    .line 483
    const-string v0, "Voc\u00ea reclamou, ele fez sinal para o jogo seguir. Nada mudou."

    goto :goto_9

    :cond_f
    const-string v0, "Voc\u00ea gritou, ele virou as costas e mandou o jogo seguir. Nada mudou \u2014 desta vez sem cart\u00e3o."

    :goto_9
    move-object v6, v0

    const-string v0, "O \u00e1rbitro nem olhou"

    const/16 v18, 0x0

    goto/16 :goto_12

    :cond_10
    :goto_a
    if-ne v15, v6, :cond_13

    if-nez v11, :cond_13

    const/4 v13, 0x1

    if-ne v2, v13, :cond_13

    const/4 v13, 0x2

    if-ge v5, v13, :cond_11

    .line 471
    sget-boolean v18, Lcom/brasfoot/v2028/LabArbitro;->amarelo:Z

    if-eqz v18, :cond_14

    :cond_11
    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->gravePorTeste()Z

    move-result v18

    if-nez v18, :cond_12

    const/16 v6, 0x64

    invoke-virtual {v10, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    const/16 v10, 0xc

    if-ge v6, v10, :cond_14

    :cond_12
    const/4 v6, 0x1

    goto :goto_b

    :cond_13
    const/4 v13, 0x2

    :cond_14
    const/4 v6, 0x0

    :goto_b
    const/4 v10, 0x1

    .line 472
    sput-boolean v10, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z

    const/4 v10, 0x0

    sput-boolean v10, Lcom/brasfoot/v2028/LabArbitro;->cumprindo:Z

    .line 473
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/LabArbitro;->meuLado(La/t;)I

    move-result v10

    invoke-virtual {v0, v10}, La/t;->bs(I)I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/LabArbitro;->subsAntes:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    nop

    :goto_c
    const-wide v21, -0x406b851eb851eb85L    # -0.02

    .line 474
    sput-wide v21, Lcom/brasfoot/v2028/LabArbitro;->efeito:D

    sput v17, Lcom/brasfoot/v2028/LabArbitro;->minutosEfeito:I

    const/4 v0, 0x0

    sput v0, Lcom/brasfoot/v2028/LabArbitro;->usos:I

    const/4 v10, 0x1

    sput-boolean v10, Lcom/brasfoot/v2028/LabArbitro;->ativo:Z

    if-eqz v6, :cond_15

    const/4 v10, 0x3

    goto :goto_d

    :cond_15
    const/4 v10, 0x1

    .line 475
    :goto_d
    invoke-static {v1, v8, v10}, Lcom/brasfoot/v2028/LabArbitro;->suspende(La/ac;Ljava/lang/String;I)V

    .line 476
    :try_start_1
    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->stanceClick(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_e

    :catchall_1
    nop

    :goto_e
    if-eqz v6, :cond_16

    .line 477
    const-string v0, "Expulso por ofensa ao \u00e1rbitro!"

    goto :goto_f

    :cond_16
    if-eqz v11, :cond_17

    const-string v0, "Segundo amarelo: expulso!"

    goto :goto_f

    :cond_17
    const-string v0, "Expulso!"

    .line 478
    :goto_f
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v6, :cond_18

    const-string v6, "Voc\u00ea passou do limite e ofendeu o \u00e1rbitro. Ele relatou tudo na s\u00famula."

    goto :goto_10

    :cond_18
    if-eqz v11, :cond_19

    const-string v6, "O \u00e1rbitro mostrou o segundo amarelo e apontou o caminho do vesti\u00e1rio."

    goto :goto_10

    :cond_19
    const-string v6, "O \u00e1rbitro foi direto no vermelho e mandou voc\u00ea para o vesti\u00e1rio."

    :goto_10
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n\nO auxiliar assume (substitui\u00e7\u00f5es e postura NORMAL) e o time joga um pouco pior at\u00e9 o fim.\n\nSuspens\u00e3o: "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    invoke-static {v1, v8}, Lcom/brasfoot/v2028/LabArbitro;->susp(La/ac;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/LabArbitro;->susp(La/ac;Ljava/lang/String;)I

    move-result v6

    const/4 v13, 0x1

    if-ne v6, v13, :cond_1a

    const-string v6, " jogo"

    goto :goto_11

    :cond_1a
    const-string v6, " jogos"

    :goto_11
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " em "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ". Nas outras competi\u00e7\u00f5es voc\u00ea comanda normalmente."

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x2

    .line 485
    :goto_12
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "tom="

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " n="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " motivo="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " chances(bom/amarelo/vermelho)="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sorteio="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " resultado="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_1b

    const-string v2, "(2o amarelo)"

    goto :goto_13

    :cond_1b
    const-string v2, ""

    :goto_13
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " efeito="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/brasfoot/v2028/LabArbitro;->efeito:D

    .line 486
    invoke-static {v2, v3}, Lcom/brasfoot/v2028/LabArbitro;->pct(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " suspensao="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/LabArbitro;->susp(La/ac;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " amarelos="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/LabArbitro;->amarelos(La/ac;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " comp="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/brasfoot/v2028/LabArbitro;->ultimo:Ljava/lang/String;

    .line 487
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reclama\u00e7\u00e3o "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/brasfoot/v2028/LabArbitro;->ultimo:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    .line 488
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v6, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static atual()La/t;
    .locals 1

    .line 63
    sget-object v0, Lcom/brasfoot/v2028/LabArbitro;->jogo:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/t;

    :goto_0
    return-object v0
.end method

.method static auxiliarLesao(Landroid/app/Activity;La/t;)V
    .locals 9

    .line 266
    :try_start_0
    invoke-static {p1}, Lcom/brasfoot/v2028/LabArbitro;->meuLado(La/t;)I

    move-result v7

    .line 267
    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->meu()La/ac;

    move-result-object v0

    if-ltz v7, :cond_7

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 269
    :cond_0
    const-string v1, "pw"

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/LabArbitro;->campo(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v4

    const-string v1, "yo"

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/LabArbitro;->campo(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v5

    if-nez v7, :cond_1

    .line 270
    invoke-virtual {p1}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object p0

    .line 271
    :goto_0
    invoke-virtual {p1}, La/t;->jN()Ljava/util/ArrayList;

    move-result-object v1

    .line 272
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ltz v2, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0xc

    if-lt v2, v3, :cond_8

    .line 273
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/m;

    if-eqz v3, :cond_6

    .line 274
    invoke-virtual {v3}, La/m;->cG()I

    move-result v6

    const/4 v8, 0x5

    if-ne v6, v8, :cond_6

    invoke-virtual {v3}, La/m;->gS()La/ac;

    move-result-object v6

    if-eq v6, v0, :cond_2

    goto :goto_3

    .line 275
    :cond_2
    invoke-virtual {v3}, La/m;->gW()La/p;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 276
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    .line 277
    :cond_3
    invoke-virtual {p1, v7}, La/t;->bs(I)I

    move-result p0

    if-gtz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "auxiliar: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, La/p;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " machucado, mas n\u00e3o h\u00e1 mais substitui\u00e7\u00f5es"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    return-void

    .line 278
    :cond_4
    invoke-virtual {p1, v7}, La/t;->bs(I)I

    move-result p0

    const/4 v1, 0x0

    const/4 v6, 0x1

    move v0, v7

    move-object v2, p1

    move-object v3, v8

    .line 279
    invoke-static/range {v0 .. v6}, La/t;->a(IZLa/t;La/p;IIZ)V

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "auxiliar: les\u00e3o de "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, La/p;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, La/t;->bs(I)I

    move-result p1

    if-ge p1, p0, :cond_5

    const-string p0, "substitu\u00eddo"

    goto :goto_2

    :cond_5
    const-string p0, "sem reserva da posi\u00e7\u00e3o, fica em campo"

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1

    :cond_7
    :goto_4
    return-void

    :catchall_0
    move-exception p0

    .line 283
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "auxiliar erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static bloqueia(Landroid/app/Activity;IZ)Z
    .locals 13

    const-string v2, "2 t\u00e9cnicos: n\u00e3o abriu a janela do outro "

    const-string v3, "2 t\u00e9cnicos: t\u00e9cnico fora do banco - abre direto a janela do outro (jogo "

    const/4 v11, 0x0

    .line 197
    :try_start_0
    sget-boolean v4, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z

    if-nez v4, :cond_0

    return v11

    .line 198
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->atual()La/t;

    move-result-object v4

    if-nez v4, :cond_1

    return v11

    :cond_1
    const/4 v12, 0x1

    if-gez p1, :cond_6

    .line 200
    invoke-static {v4}, Lcom/brasfoot/v2028/LabArbitro;->outroHumano(La/t;)I

    move-result v5

    if-ltz v5, :cond_6

    .line 201
    sget v0, Lcom/brasfoot/v2028/Tec2Int;->prox:I

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 202
    sget v5, Lcom/brasfoot/v2028/Tec2Int;->prox:I

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Lcom/brasfoot/v2028/LabArbitro;->humanoDe(I)I

    move-result v5

    if-ltz v5, :cond_4

    .line 203
    invoke-static {v5}, Lcom/brasfoot/v2028/LabArbitro;->jogoDe(I)La/t;

    move-result-object v5

    if-eq v5, v4, :cond_4

    return v11

    .line 204
    :cond_4
    sput v11, Lcom/brasfoot/v2028/Tec2Int;->prox:I

    const/4 v5, -0x1

    sput v5, Lcom/brasfoot/v2028/Tec2Int;->seguinte:I

    if-eqz v0, :cond_5

    .line 205
    const-string v0, "2 t\u00e9cnicos: a vez seria do t\u00e9cnico fora do banco - pula e o jogo segue"

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->solta(Landroid/app/Activity;)V

    return v12

    .line 206
    :cond_5
    invoke-static {v4}, Lcom/brasfoot/v2028/LabArbitro;->outroHumano(La/t;)I

    move-result v0

    .line 207
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 209
    :try_start_1
    const-class v3, Lcom/brasfoot/v2028/ActivityJogo;

    const-string v4, "d"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v11

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v12

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v11

    aput-object v4, v5, v12

    invoke-virtual {v3, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 211
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->solta(Landroid/app/Activity;)V

    :goto_2
    return v12

    :cond_6
    if-eqz p2, :cond_7

    return v11

    :cond_7
    if-gez p1, :cond_9

    .line 216
    const-string v3, "\ud83d\udfe5"

    const-string v4, "\u00c1rbitro"

    sget-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->cumprindo:Z

    if-eqz v0, :cond_8

    const-string v0, "Voc\u00ea est\u00e1 suspenso"

    goto :goto_3

    :cond_8
    const-string v0, "Voc\u00ea foi expulso"

    :goto_3
    move-object v5, v0

    const-string v6, "Fora do banco voc\u00ea n\u00e3o mexe no time: o auxiliar cuida das substitui\u00e7\u00f5es e a postura fica no NORMAL at\u00e9 o fim."

    const-string v7, "suspenso"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lcom/brasfoot/v2028/LabUi;->aviso(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/app/Dialog;

    return v12

    .line 220
    :cond_9
    sget-object v2, Lcom/brasfoot/v2028/ActivityJogo;->yn:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 221
    instance-of v2, v0, Lcomponents/bo;

    if-eqz v2, :cond_b

    check-cast v0, Lcomponents/bo;

    invoke-virtual {v0}, Lcomponents/bo;->uE()La/t;

    move-result-object v0

    if-eq v0, v4, :cond_a

    goto :goto_4

    .line 222
    :cond_a
    invoke-static {p0, v4}, Lcom/brasfoot/v2028/LabArbitro;->auxiliarLesao(Landroid/app/Activity;La/t;)V

    .line 223
    move-object v0, p0

    check-cast v0, Lcom/brasfoot/v2028/ActivityJogo;

    invoke-virtual {v0}, Lcom/brasfoot/v2028/ActivityJogo;->nj()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v12

    :cond_b
    :goto_4
    return v11

    :catchall_1
    move-exception v0

    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bloqueia erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    return v11
.end method

.method static campo(Landroid/app/Activity;Ljava/lang/String;)I
    .locals 1

    .line 256
    :try_start_0
    const-class v0, Lcom/brasfoot/v2028/ActivityJogo;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, -0x1

    return p0
.end method

.method static chave(Ljava/lang/String;La/ac;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "arb."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".tec."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/brasfoot/v2028/LabArbitro;->tecnico(La/ac;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static comp(La/t;)Ljava/lang/String;
    .locals 1

    .line 95
    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, La/t;->jH()La/al;

    move-result-object p0

    invoke-virtual {p0}, La/al;->getNome()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->limpo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method static desliga()V
    .locals 2

    .line 69
    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->zera()V

    .line 70
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/LabArbitro;->pilula:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :catchall_0
    :cond_1
    const-string v0, "desligado nas Prefer\u00eancias: efeito zerado e bot\u00e3o escondido"

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    return-void
.end method

.method static doisHumanos(La/t;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 60
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->isBot()Z

    move-result v1

    if-nez v1, :cond_0

    sget-boolean v1, Lcom/brasfoot/v2028/GfxCore;->carrDesMode:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, La/t;->ji()La/ac;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/LabArbitro;->humano(La/ac;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, La/t;->jj()La/ac;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->humano(La/ac;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    nop

    :catchall_0
    :cond_0
    return v0
.end method

.method public static fator(Lcomponents/cn;ID)D
    .locals 5

    const-string v0, "efeito em uso: "

    .line 157
    sget-boolean v1, Lcom/brasfoot/v2028/LabArbitro;->ativo:Z

    if-nez v1, :cond_0

    return-wide p2

    .line 159
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->atual()La/t;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 160
    invoke-virtual {p0}, Lcomponents/cn;->stT()La/t;

    move-result-object v2

    if-ne v2, v1, :cond_3

    invoke-virtual {p0, p1}, Lcomponents/cn;->stClub(I)La/ac;

    move-result-object p0

    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->meu()La/ac;

    move-result-object v1

    if-eq p0, v1, :cond_1

    goto :goto_0

    .line 161
    :cond_1
    sget p0, Lcom/brasfoot/v2028/LabArbitro;->usos:I

    add-int/lit8 v1, p0, 0x1

    sput v1, Lcom/brasfoot/v2028/LabArbitro;->usos:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v3, Lcom/brasfoot/v2028/LabArbitro;->efeito:D

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/LabArbitro;->pct(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " no lado "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/brasfoot/v2028/LabArbitro;->efeito:D

    add-double/2addr v3, v1

    mul-double v3, v3, p2

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    .line 162
    :cond_2
    sget-wide p0, Lcom/brasfoot/v2028/LabArbitro;->efeito:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-double/2addr p0, v1

    mul-double p2, p2, p0

    :catchall_0
    :cond_3
    :goto_0
    return-wide p2
.end method

.method static fecha(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 0

    .line 413
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    :catchall_0
    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->retoma(Landroid/app/Activity;)V

    return-void
.end method

.method static gravePorTeste()Z
    .locals 2

    .line 492
    const-string v0, "debug.bf.labarb"

    invoke-static {v0}, Lcom/brasfoot/v2028/LabEstado;->prop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method static humano(La/ac;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 47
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

.method static humanoDe(I)I
    .locals 3

    .line 232
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/ActivityJogo;->yn:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 233
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcomponents/bo;

    if-eqz v2, :cond_0

    check-cast v1, Lcomponents/bo;

    invoke-virtual {v1}, Lcomponents/bo;->le()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static janela(Landroid/app/Activity;I)I
    .locals 1

    .line 183
    :try_start_0
    sget-boolean p0, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->atual()La/t;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 184
    sput-boolean p0, Lcom/brasfoot/v2028/LabVestiario;->pendente:Z

    .line 185
    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->atual()La/t;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->outroHumano(La/t;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 186
    const-string p0, "intervalo: tecnico fora do banco, mas ha\' outro tecnico humano - a janela abre para ele"

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    return p1

    .line 189
    :cond_1
    const-string v0, "intervalo: tecnico fora do banco - sem janela e sem conversa; o auxiliar cuida do time"

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_2
    :goto_0
    return p1
.end method

.method static jogoDe(I)La/t;
    .locals 1

    .line 237
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/ActivityJogo;->yn:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcomponents/bo;

    invoke-virtual {p0}, Lcomponents/bo;->uE()La/t;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static limpo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 90
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3d

    const/16 v1, 0x2d

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x7c

    const/16 v1, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "LAB arbitro: "

    .line 45
    :try_start_0
    const-string v1, "BRASDBG"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static lySub(La/ac;)Ljava/lang/Boolean;
    .locals 1

    .line 168
    sget-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->meu()La/ac;

    move-result-object v0

    if-ne p0, v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 169
    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->carrLySub(La/ac;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static meu()La/ac;
    .locals 1

    .line 64
    sget-object v0, Lcom/brasfoot/v2028/LabArbitro;->clube:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ac;

    :goto_0
    return-object v0
.end method

.method static meuLado(La/t;)I
    .locals 2

    const/4 v0, -0x1

    .line 50
    :try_start_0
    invoke-virtual {p0}, La/t;->ji()La/ac;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/LabArbitro;->humano(La/ac;)Z

    move-result v1

    invoke-virtual {p0}, La/t;->jj()La/ac;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->humano(La/ac;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :catchall_0
    :goto_0
    return v0
.end method

.method static migra(La/ac;Ljava/lang/String;)V
    .locals 14

    .line 112
    const-string v0, ".tec."

    const-string v1, "am"

    const-string v2, "susp"

    const-string v3, "arb."

    .line 0
    const-string v4, "arb.ano.tec."

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 112
    :try_start_0
    sget-object v8, Lc/a;->TF:La/b;

    invoke-virtual {v8}, La/b;->db()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->tecnico(La/ac;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 113
    invoke-static {v4, v8}, Lcom/brasfoot/v2028/LabEstado;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-eq v9, v8, :cond_2

    .line 115
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v10, v5, :cond_1

    aget-object v12, v9, v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->tecnico(La/ac;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "|"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/brasfoot/v2028/LabEstado;->chaves(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v6}, Lcom/brasfoot/v2028/LabEstado;->set(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    if-lez v11, :cond_2

    .line 116
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "temporada nova ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "): "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " pend\u00eancia(s) de cart\u00e3o/suspens\u00e3o da temporada passada apagada(s)"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    .line 118
    :cond_2
    invoke-static {v4, v8}, Lcom/brasfoot/v2028/LabEstado;->setInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    :catchall_0
    :try_start_1
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v5, :cond_4

    aget-object v4, v1, v2

    .line 122
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->tecnico(La/ac;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 123
    invoke-static {v8, v7}, Lcom/brasfoot/v2028/LabEstado;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-lez v9, :cond_3

    .line 124
    invoke-static {v4, p0, p1}, Lcom/brasfoot/v2028/LabArbitro;->chave(Ljava/lang/String;La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, p0, p1}, Lcom/brasfoot/v2028/LabArbitro;->chave(Ljava/lang/String;La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lcom/brasfoot/v2028/LabEstado;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v12, 0x3

    invoke-static {v12, v9}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v10, v11}, Lcom/brasfoot/v2028/LabEstado;->setInt(Ljava/lang/String;I)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "migrou "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " para a competi\u00e7\u00e3o "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    .line 125
    :cond_3
    invoke-static {v8, v6}, Lcom/brasfoot/v2028/LabEstado;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/ac;->mE()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lcom/brasfoot/v2028/LabEstado;->set(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".clube."

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/ac;->mE()I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/brasfoot/v2028/LabEstado;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :catchall_1
    :cond_4
    return-void
.end method

.method static motivo(Landroid/app/Activity;La/t;La/ac;)Z
    .locals 6

    .line 421
    :try_start_0
    const-string v0, "pw"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/LabArbitro;->campo(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v0

    const-string v1, "yo"

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/LabArbitro;->campo(Landroid/app/Activity;Ljava/lang/String;)I

    move-result p0

    .line 422
    invoke-virtual {p1}, La/t;->jN()Ljava/util/ArrayList;

    move-result-object p1

    .line 423
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_4

    .line 424
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/m;

    if-eqz v3, :cond_3

    .line 425
    invoke-virtual {v3}, La/m;->isDone()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, La/m;->gV()I

    move-result v4

    if-ne v4, v0, :cond_3

    invoke-virtual {v3}, La/m;->gU()I

    move-result v4

    if-gt v4, p0, :cond_3

    invoke-virtual {v3}, La/m;->gU()I

    move-result v4

    add-int/lit8 v5, p0, -0x8

    if-ge v4, v5, :cond_0

    goto :goto_1

    .line 426
    :cond_0
    invoke-virtual {v3}, La/m;->cG()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2

    .line 427
    :cond_1
    invoke-virtual {v3}, La/m;->gS()La/ac;

    move-result-object v5

    if-ne v5, p2, :cond_2

    return v2

    :cond_2
    if-ne v4, v2, :cond_3

    .line 428
    invoke-virtual {v3}, La/m;->gS()La/ac;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v3, p2, :cond_3

    return v2

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :catchall_0
    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static naPartida(Landroid/app/Activity;La/t;)V
    .locals 26

    move-object/from16 v0, p1

    .line 290
    const-string v1, ")"

    .line 0
    const-string v2, "Depois deste: mais "

    const-string v3, "\ud83c\udfc6  "

    const-string v4, "\n\nPendente em outras competi\u00e7\u00f5es: "

    const-string v5, "Voc\u00ea assiste da arquibancada. O auxiliar comanda: faz as substitui\u00e7\u00f5es e mant\u00e9m a postura no NORMAL."

    const-string v6, "suspenso em "

    const-string v7, "; pendentes em outras: "

    const-string v8, "partida: "

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    .line 290
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->atual()La/t;

    move-result-object v10

    if-eq v10, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    goto/16 :goto_4

    .line 291
    :cond_1
    :goto_0
    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->zera()V

    .line 292
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/LabArbitro;->vale(La/t;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/LabArbitro;->amistoso(La/t;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-static {v9}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 293
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/LabArbitro;->meuLado(La/t;)I

    move-result v10

    if-nez v10, :cond_2

    .line 294
    invoke-virtual/range {p1 .. p1}, La/t;->ji()La/ac;

    move-result-object v11

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, La/t;->jj()La/ac;

    move-result-object v11

    .line 295
    :goto_1
    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v12, Lcom/brasfoot/v2028/LabArbitro;->jogo:Ljava/lang/ref/WeakReference;

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v12, Lcom/brasfoot/v2028/LabArbitro;->clube:Ljava/lang/ref/WeakReference;

    .line 296
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/LabArbitro;->comp(La/t;)Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lcom/brasfoot/v2028/LabArbitro;->compAtual:Ljava/lang/String;

    .line 297
    invoke-static {v11, v12}, Lcom/brasfoot/v2028/LabArbitro;->migra(La/ac;Ljava/lang/String;)V

    .line 298
    sget-object v12, Lcom/brasfoot/v2028/LabArbitro;->compAtual:Ljava/lang/String;

    invoke-static {v11, v12}, Lcom/brasfoot/v2028/LabArbitro;->susp(La/ac;Ljava/lang/String;)I

    move-result v12

    .line 299
    sget-object v13, Lcom/brasfoot/v2028/LabArbitro;->compAtual:Ljava/lang/String;

    invoke-static {v11, v13}, Lcom/brasfoot/v2028/LabArbitro;->pendentes(La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 300
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, La/t;->ji()La/ac;

    move-result-object v8

    invoke-virtual {v8}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " x "

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, La/t;->jj()La/ac;

    move-result-object v8

    invoke-virtual {v8}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ["

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/brasfoot/v2028/LabArbitro;->compAtual:Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "] (meu lado "

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", suspens\u00e3o nesta competi\u00e7\u00e3o "

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", amarelos "

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/brasfoot/v2028/LabArbitro;->compAtual:Ljava/lang/String;

    invoke-static {v11, v8}, Lcom/brasfoot/v2028/LabArbitro;->amarelos(La/ac;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v15, ""

    if-lez v8, :cond_3

    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v15

    :goto_2
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    if-lez v12, :cond_0

    .line 302
    const-string v7, "susp"

    sget-object v8, Lcom/brasfoot/v2028/LabArbitro;->compAtual:Ljava/lang/String;

    invoke-static {v7, v11, v8}, Lcom/brasfoot/v2028/LabArbitro;->chave(Ljava/lang/String;La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    sub-int/2addr v12, v8

    invoke-static {v7, v12}, Lcom/brasfoot/v2028/LabEstado;->setInt(Ljava/lang/String;I)V

    .line 303
    sput-boolean v8, Lcom/brasfoot/v2028/LabArbitro;->cumprindo:Z

    sput-boolean v8, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 304
    :try_start_2
    invoke-virtual {v0, v10}, La/t;->bs(I)I

    move-result v7

    sput v7, Lcom/brasfoot/v2028/LabArbitro;->subsAntes:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 305
    :catchall_0
    :try_start_3
    invoke-static {v9}, Lcom/brasfoot/v2028/GfxCore;->stanceClick(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 306
    :catchall_1
    :try_start_4
    sput-boolean v8, Lcom/brasfoot/v2028/LabArbitro;->pausado:Z

    .line 307
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/brasfoot/v2028/LabArbitro;->compAtual:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": cumpre nesta partida (restam "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    .line 308
    const-string v18, "\ud83d\udfe5"

    const-string v19, "Suspens\u00e3o"

    const-string v20, "Voc\u00ea est\u00e1 suspenso neste jogo"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_4
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    const-string v22, "suspenso"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/brasfoot/v2028/LabArbitro;->compAtual:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-lez v12, :cond_5

    .line 311
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    const-string v2, "Volta no pr\u00f3ximo jogo"

    :goto_3
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v23

    new-instance v1, Lcom/brasfoot/v2028/LabArbitro$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Lcom/brasfoot/v2028/LabArbitro$1;-><init>(Landroid/app/Activity;)V

    const/16 v17, 0x2

    const/16 v24, 0x0

    move-object/from16 v16, p0

    move-object/from16 v25, v1

    .line 308
    invoke-static/range {v16 .. v25}, Lcom/brasfoot/v2028/LabUi;->aviso(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/app/Dialog;

    .line 316
    :goto_4
    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->atual()La/t;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/LabArbitro;->poeBotao(Landroid/app/Activity;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    .line 317
    :cond_6
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "lab_arbitro"

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 318
    :catchall_2
    :cond_7
    :goto_5
    :try_start_6
    invoke-static {v9}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/LabArbitro;->vale(La/t;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "DESLIGADO nas Prefer\u00eancias: partida sem bot\u00e3o Reclamar; suspens\u00e3o pendente (se houver) n\u00e3o \u00e9 cumprida nem apagada"

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    .line 319
    sput-boolean v9, Lcom/brasfoot/v2028/LabArbitro;->pausado:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "naPartida erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    :cond_8
    :goto_6
    return-void
.end method

.method static outroHumano(La/t;)I
    .locals 2

    const/4 v0, 0x0

    .line 240
    :goto_0
    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->humanoDe(I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->jogoDe(I)La/t;

    move-result-object v1

    if-eq v1, p0, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method static pausa(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    .line 323
    sput-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->pausado:Z

    .line 324
    :try_start_0
    check-cast p0, Lcom/brasfoot/v2028/ActivityJogo;

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityJogo;->Jx:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/brasfoot/v2028/ActivityJogo;->Jx:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static pct(D)Ljava/lang/String;
    .locals 3

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double p0, p0, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static pendentes(La/ac;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "arb.susp.tec."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->tecnico(La/ac;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 134
    invoke-static {p0}, Lcom/brasfoot/v2028/LabEstado;->chaves(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    .line 135
    invoke-static {v2, v3}, Lcom/brasfoot/v2028/LabEstado;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    if-lez v3, :cond_0

    .line 136
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_2

    const-string v4, "  \u00b7  "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3

    const-string v2, " jogo"

    goto :goto_1

    :cond_3
    const-string v2, " jogos"

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 140
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static pinta(Landroid/widget/TextView;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 358
    :cond_0
    :try_start_0
    sget-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->cumprindo:Z

    if-eqz v0, :cond_1

    const-string v0, "Suspenso"

    goto :goto_0

    :cond_1
    const-string v0, "Expulso"

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->amarelo:Z

    if-eqz v0, :cond_3

    const-string v0, "Reclamar  \u25ae"

    goto :goto_0

    :cond_3
    const-string v0, "Reclamar"

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    sget-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z

    if-eqz v0, :cond_4

    const v0, -0x1ab7b3

    goto :goto_1

    :cond_4
    sget-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->amarelo:Z

    if-eqz v0, :cond_5

    const/16 v0, -0x27b3

    goto :goto_1

    :cond_5
    const v0, -0x163885

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static pintaNa(Landroid/app/Activity;)V
    .locals 1

    .line 364
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string v0, "lab_arbitro"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->pinta(Landroid/widget/TextView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static poeBotao(Landroid/app/Activity;)V
    .locals 7

    .line 335
    const-string v0, "lab_arbitro"

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "imgSettings"

    const-string v3, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 336
    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    .line 337
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    goto :goto_1

    .line 338
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 339
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->pinta(Landroid/widget/TextView;)V

    return-void

    .line 340
    :cond_2
    const-string v3, "Reclamar"

    const v4, -0x163885

    invoke-static {p0, v3, v4}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    .line 341
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/high16 v0, 0x41480000    # 12.5f

    .line 342
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 343
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v4, v6, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v0, 0x1

    .line 344
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 345
    const-string v0, "Reclamar com o \u00e1rbitro"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 346
    new-instance v0, Lcom/brasfoot/v2028/LabArbitro$2;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/LabArbitro$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x10

    .line 348
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, p0, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 349
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v2, v3, p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 350
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/brasfoot/v2028/LabArbitro;->pilula:Ljava/lang/ref/WeakReference;

    .line 351
    invoke-static {v3}, Lcom/brasfoot/v2028/LabArbitro;->pinta(Landroid/widget/TextView;)V

    goto :goto_2

    .line 337
    :cond_3
    :goto_1
    const-string p0, "bot\u00e3o: cabe\u00e7alho da lista n\u00e3o achado"

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bot\u00e3o erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static postura(I)I
    .locals 2

    .line 174
    sget-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z

    if-nez v0, :cond_0

    return p0

    .line 175
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->atual()La/t;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->outroHumano(La/t;)I

    move-result v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    if-eqz p0, :cond_2

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "postura "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " recusada: tecnico fora do banco"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static relogio()Z
    .locals 5

    .line 146
    sget-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->pausado:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 147
    :cond_0
    sget v0, Lcom/brasfoot/v2028/LabArbitro;->tiques:I

    add-int/2addr v0, v1

    sput v0, Lcom/brasfoot/v2028/LabArbitro;->tiques:I

    .line 148
    sget-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->ativo:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v0, Lcom/brasfoot/v2028/LabArbitro;->minutosEfeito:I

    if-lez v0, :cond_1

    sub-int/2addr v0, v1

    sput v0, Lcom/brasfoot/v2028/LabArbitro;->minutosEfeito:I

    if-nez v0, :cond_1

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fim do efeito "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v3, Lcom/brasfoot/v2028/LabArbitro;->efeito:D

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/LabArbitro;->pct(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (entrou na conta "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/brasfoot/v2028/LabArbitro;->usos:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " vez(es))"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    .line 150
    sput-boolean v2, Lcom/brasfoot/v2028/LabArbitro;->ativo:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/brasfoot/v2028/LabArbitro;->efeito:D

    sput v2, Lcom/brasfoot/v2028/LabArbitro;->usos:I

    :cond_1
    return v2
.end method

.method static retoma(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    .line 328
    sput-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->pausado:Z

    if-eqz p0, :cond_0

    .line 329
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->acabou(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, Lcom/brasfoot/v2028/ActivityJogo;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityJogo;->nj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "retoma erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static solta(Landroid/app/Activity;)V
    .locals 6

    .line 246
    :try_start_0
    const-class v0, Lcom/brasfoot/v2028/ActivityJogo;

    const-string v1, "Jx"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 247
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    if-nez v2, :cond_0

    .line 248
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 249
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 250
    :try_start_1
    const-class v2, Lcom/brasfoot/v2028/ActivityJogo;

    const-string v3, "d"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getVelocidade"

    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    :catchall_0
    :try_start_2
    const-class v0, Lcom/brasfoot/v2028/ActivityJogo;

    const-string v2, "V"

    new-array v3, v1, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "solta erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static susp(La/ac;Ljava/lang/String;)I
    .locals 1

    .line 99
    const-string v0, "susp"

    invoke-static {v0, p0, p1}, Lcom/brasfoot/v2028/LabArbitro;->chave(Ljava/lang/String;La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/LabEstado;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x3

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static suspende(La/ac;Ljava/lang/String;I)V
    .locals 1

    .line 103
    sget-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->suspDada:Z

    if-eqz v0, :cond_0

    const-string p0, "suspens\u00e3o: j\u00e1 havia uma por esta partida - n\u00e3o soma outra"

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 104
    sput-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->suspDada:Z

    .line 105
    const-string v0, "susp"

    invoke-static {v0, p0, p1}, Lcom/brasfoot/v2028/LabArbitro;->chave(Ljava/lang/String;La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/LabArbitro;->susp(La/ac;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 p1, 0x3

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p0}, Lcom/brasfoot/v2028/LabEstado;->setInt(Ljava/lang/String;I)V

    return-void
.end method

.method static tecnico(La/ac;)Ljava/lang/String;
    .locals 2

    .line 92
    :try_start_0
    invoke-virtual {p0}, La/ac;->lz()La/af;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/af;->gN()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->limpo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 93
    :catchall_0
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clube"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/ac;->mE()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static vale(La/t;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 54
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->isBot()Z

    move-result v1

    if-nez v1, :cond_0

    sget-boolean v1, Lcom/brasfoot/v2028/GfxCore;->carrDesMode:Z

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabArbitro;->meuLado(La/t;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz p0, :cond_0

    const/4 v0, 0x1

    nop

    :catchall_0
    :cond_0
    return v0
.end method

.method static zera()V
    .locals 4

    .line 75
    const-string v0, "auxiliar: substitui\u00e7\u00f5es que sobraram "

    sget-boolean v1, Lcom/brasfoot/v2028/LabArbitro;->ativo:Z

    if-nez v1, :cond_0

    sget-boolean v1, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fim da partida anterior: efeito "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v2, Lcom/brasfoot/v2028/LabArbitro;->efeito:D

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/LabArbitro;->pct(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " usado "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/brasfoot/v2028/LabArbitro;->usos:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " vez(es), fora="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V

    .line 76
    :cond_1
    sget-boolean v1, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->atual()La/t;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v2, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/brasfoot/v2028/LabArbitro;->meuLado(La/t;)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, La/t;->bs(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (eram "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/brasfoot/v2028/LabArbitro;->subsAntes:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " quando o t\u00e9cnico saiu do banco); placar "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/t;->jD()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/t;->jF()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabArbitro;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    const/4 v0, 0x0

    .line 77
    sput-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->ativo:Z

    sput-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z

    sput-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->pausado:Z

    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/LabArbitro;->jogo:Ljava/lang/ref/WeakReference;

    sput-object v1, Lcom/brasfoot/v2028/LabArbitro;->clube:Ljava/lang/ref/WeakReference;

    .line 78
    sput v0, Lcom/brasfoot/v2028/LabArbitro;->reclamacoes:I

    sput v0, Lcom/brasfoot/v2028/LabArbitro;->tiques:I

    const/16 v1, -0x63

    sput v1, Lcom/brasfoot/v2028/LabArbitro;->ultimaAos:I

    sput v0, Lcom/brasfoot/v2028/LabArbitro;->minutosEfeito:I

    sput v0, Lcom/brasfoot/v2028/LabArbitro;->usos:I

    sput-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->amarelo:Z

    sput-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->cumprindo:Z

    sput-boolean v0, Lcom/brasfoot/v2028/LabArbitro;->suspDada:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/brasfoot/v2028/LabArbitro;->efeito:D

    return-void
.end method
