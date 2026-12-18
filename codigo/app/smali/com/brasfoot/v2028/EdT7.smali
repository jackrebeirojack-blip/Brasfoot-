.class public Lcom/brasfoot/v2028/EdT7;
.super Ljava/lang/Object;
.source "EdT7.java"


# static fields
.field private static divCapturada:Z

.field private static divNomeAntes:Ljava/lang/String;

.field private static divPaisAntes:I

.field private static nomeJogAntes:Ljava/lang/String;

.field private static selecionado:Lcomponents/cg;

.field private static ultimoAvisoCor:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(I)Ljava/lang/String;
    .registers 1

    .line 27
    invoke-static {p0}, Lcom/brasfoot/v2028/EdT7;->nomePais(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Landroid/content/Context;Landroid/widget/Spinner;IIII)V
    .registers 6

    .line 27
    invoke-static/range {p0 .. p5}, Lcom/brasfoot/v2028/EdT7;->encheCarac(Landroid/content/Context;Landroid/widget/Spinner;IIII)V

    return-void
.end method

.method private static apara(Landroid/widget/EditText;)V
    .registers 3

    .line 217
    if-nez p0, :cond_3

    return-void

    .line 218
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_19

    .line 222
    :cond_18
    goto :goto_1a

    .line 221
    :catchall_19
    move-exception p0

    .line 223
    :goto_1a
    return-void
.end method

.method public static aparaCampos(Lcom/brasfoot/v2028/ActivityEditorTeam;)V
    .registers 2

    .line 228
    if-nez p0, :cond_3

    return-void

    .line 229
    :cond_3
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->Hy:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/brasfoot/v2028/EdT7;->apara(Landroid/widget/EditText;)V

    .line 230
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->Hz:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/brasfoot/v2028/EdT7;->apara(Landroid/widget/EditText;)V

    .line 231
    iget-object p0, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->HA:Landroid/widget/EditText;

    invoke-static {p0}, Lcom/brasfoot/v2028/EdT7;->apara(Landroid/widget/EditText;)V

    .line 232
    return-void
.end method

.method public static aparaJog(Lcom/brasfoot/v2028/ActivityEditor;)V
    .registers 1

    .line 235
    if-eqz p0, :cond_7

    iget-object p0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hh:Landroid/widget/EditText;

    invoke-static {p0}, Lcom/brasfoot/v2028/EdT7;->apara(Landroid/widget/EditText;)V

    .line 236
    :cond_7
    return-void
.end method

.method public static aposExcluir(Lcom/brasfoot/v2028/ActivityEditor;Lcomponents/cg;)V
    .registers 2

    .line 76
    :try_start_0
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/EdT7;->dividaApaga(Landroid/content/Context;Lcomponents/cg;)V

    .line 77
    const/4 p1, 0x0

    sput-object p1, Lcom/brasfoot/v2028/EdT7;->selecionado:Lcomponents/cg;

    .line 78
    if-eqz p0, :cond_d

    .line 79
    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    .line 80
    invoke-static {p0}, Lcom/brasfoot/v2028/EdT7;->refrescaInterno(Lcom/brasfoot/v2028/ActivityEditor;)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    .line 83
    :cond_d
    goto :goto_f

    .line 82
    :catchall_e
    move-exception p0

    .line 84
    :goto_f
    return-void
.end method

.method public static aposFiltro(Lcom/brasfoot/v2028/ActivityEditor;)V
    .registers 4

    .line 50
    if-eqz p0, :cond_32

    :try_start_2
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    goto :goto_32

    .line 51
    :cond_b
    nop

    .line 52
    sget-object v0, Lcom/brasfoot/v2028/EdT7;->selecionado:Lcomponents/cg;

    if-eqz v0, :cond_27

    .line 53
    const/4 v0, 0x0

    :goto_11
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_27

    .line 54
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/brasfoot/v2028/EdT7;->selecionado:Lcomponents/cg;

    if-ne v1, v2, :cond_24

    goto :goto_28

    .line 53
    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 57
    :cond_27
    const/4 v0, -0x1

    :goto_28
    sput v0, Lcom/brasfoot/v2028/ActivityEditor;->Hz:I

    .line 58
    iget-object p0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    invoke-virtual {p0, v0}, Lcomponents/p;->dm(I)V
    :try_end_2f
    .catchall {:try_start_2 .. :try_end_2f} :catchall_30

    .line 60
    goto :goto_31

    .line 59
    :catchall_30
    move-exception p0

    .line 61
    :goto_31
    return-void

    .line 50
    :cond_32
    :goto_32
    return-void
.end method

.method public static avisoElenco(Landroid/content/Context;Le/t;)V
    .registers 7

    .line 322
    if-eqz p0, :cond_55

    if-eqz p1, :cond_55

    :try_start_4
    invoke-virtual {p1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_55

    .line 323
    :cond_b
    nop

    .line 324
    nop

    .line 325
    invoke-virtual {p1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object p1

    .line 326
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_35

    .line 327
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 328
    nop

    .line 329
    instance-of v4, v3, Le/g;

    if-eqz v4, :cond_2a

    check-cast v3, Le/g;

    invoke-virtual {v3}, Le/g;->getPosicao()I

    move-result v3

    goto :goto_2b

    :cond_2a
    const/4 v3, -0x1

    .line 330
    :goto_2b
    if-nez v3, :cond_30

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_30
    add-int/lit8 v2, v2, 0x1

    .line 326
    :goto_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 332
    :cond_35
    const/16 p1, 0xb

    const/4 v0, 0x1

    if-lt v1, v0, :cond_3d

    if-lt v2, p1, :cond_3d

    return-void

    .line 334
    :cond_3d
    if-ge v1, v0, :cond_44

    if-ge v2, p1, :cond_44

    .line 335
    const-string p1, "Aten\u00e7\u00e3o: este elenco est\u00e1 sem goleiro e com menos de onze jogadores de linha. Assim, o time n\u00e3o entra no jogo novo."

    goto :goto_4b

    .line 336
    :cond_44
    if-ge v1, v0, :cond_49

    .line 337
    const-string p1, "Aten\u00e7\u00e3o: este elenco est\u00e1 sem goleiro. Assim, o time n\u00e3o entra no jogo novo."

    goto :goto_4b

    .line 339
    :cond_49
    const-string p1, "Aten\u00e7\u00e3o: este elenco tem menos de onze jogadores de linha. Assim, o time n\u00e3o entra no jogo novo."

    .line 341
    :goto_4b
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_52
    .catchall {:try_start_4 .. :try_end_52} :catchall_53

    .line 343
    goto :goto_54

    .line 342
    :catchall_53
    move-exception p0

    .line 344
    :goto_54
    return-void

    .line 322
    :cond_55
    :goto_55
    return-void
.end method

.method public static avisoElencoEditor(Lcom/brasfoot/v2028/ActivityEditor;)V
    .registers 2

    .line 347
    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/EdT7;->avisoElenco(Landroid/content/Context;Le/t;)V

    .line 348
    :cond_7
    return-void
.end method

.method public static avisoElencoTime(Lcom/brasfoot/v2028/ActivityEditorTeam;)V
    .registers 2

    .line 351
    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->HK:Le/t;

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/EdT7;->avisoElenco(Landroid/content/Context;Le/t;)V

    .line 352
    :cond_7
    return-void
.end method

.method public static clicou(Lcom/brasfoot/v2028/ActivityEditor;I)V
    .registers 3

    .line 40
    if-eqz p0, :cond_1d

    :try_start_2
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    if-eqz v0, :cond_1d

    if-ltz p1, :cond_1d

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1d

    .line 41
    iget-object p0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcomponents/cg;

    sput-object p0, Lcom/brasfoot/v2028/EdT7;->selecionado:Lcomponents/cg;
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_1b

    goto :goto_1d

    .line 43
    :catchall_1b
    move-exception p0

    goto :goto_1e

    .line 44
    :cond_1d
    :goto_1d
    nop

    .line 45
    :goto_1e
    return-void
.end method

.method private static copia(Ljava/io/InputStream;Ljava/io/File;)Z
    .registers 5

    .line 443
    nop

    .line 445
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_2b

    .line 446
    const/16 p1, 0x2000

    :try_start_a
    new-array p1, p1, [B

    .line 448
    :goto_c
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_16

    invoke-virtual {v2, p1, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_c

    .line 449
    :cond_16
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_28

    .line 450
    nop

    .line 454
    if-eqz p0, :cond_21

    :try_start_1c
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    goto :goto_21

    :catchall_20
    move-exception p0

    .line 455
    :cond_21
    :goto_21
    :try_start_21
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_26

    :catchall_25
    move-exception p0

    .line 450
    :goto_26
    const/4 p0, 0x1

    return p0

    .line 451
    :catchall_28
    move-exception p1

    move-object v1, v2

    goto :goto_2c

    :catchall_2b
    move-exception p1

    .line 452
    :goto_2c
    nop

    .line 454
    if-eqz p0, :cond_34

    :try_start_2f
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_34

    :catchall_33
    move-exception p0

    .line 455
    :cond_34
    :goto_34
    if-eqz v1, :cond_3b

    :try_start_36
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    goto :goto_3b

    :catchall_3a
    move-exception p0

    .line 452
    :cond_3b
    :goto_3b
    return v0
.end method

.method public static cor(Landroid/content/Context;Ljava/lang/String;I)I
    .registers 9

    .line 301
    if-eqz p1, :cond_d

    .line 302
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 315
    goto :goto_32

    .line 303
    :catchall_b
    move-exception p1

    goto :goto_13

    .line 301
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_b

    .line 304
    :goto_13
    nop

    .line 306
    :try_start_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 307
    if-eqz p0, :cond_30

    sget-wide v2, Lcom/brasfoot/v2028/EdT7;->ultimoAvisoCor:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long p1, v2, v4

    if-lez p1, :cond_30

    .line 308
    sput-wide v0, Lcom/brasfoot/v2028/EdT7;->ultimoAvisoCor:J

    .line 309
    const-string p1, "Cor inv\u00e1lida neste time; usando a cor padr\u00e3o."

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 311
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_30
    .catchall {:try_start_14 .. :try_end_30} :catchall_31

    .line 314
    :cond_30
    goto :goto_32

    .line 313
    :catchall_31
    move-exception p0

    .line 316
    :goto_32
    return p2
.end method

.method public static crAleat(II)I
    .registers 2

    .line 482
    if-nez p0, :cond_9

    rem-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    rem-int/lit8 p1, p1, 0x4

    return p1

    .line 483
    :cond_9
    rem-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0xa

    rem-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x4

    return p1
.end method

.method public static crReal(II)I
    .registers 3

    .line 471
    const/4 v0, 0x0

    if-nez p0, :cond_b

    .line 472
    if-gez p1, :cond_6

    const/4 p1, 0x0

    .line 473
    :cond_6
    const/4 p0, 0x3

    if-le p1, p0, :cond_a

    const/4 p1, 0x3

    .line 474
    :cond_a
    return p1

    .line 476
    :cond_b
    if-gez p1, :cond_e

    const/4 p1, 0x0

    .line 477
    :cond_e
    const/16 p0, 0x9

    if-le p1, p0, :cond_14

    const/16 p1, 0x9

    .line 478
    :cond_14
    add-int/lit8 p1, p1, 0x4

    return p1
.end method

.method private static crSelecao(III)I
    .registers 4

    .line 487
    if-nez p0, :cond_a

    .line 488
    if-ltz p1, :cond_8

    const/4 p0, 0x3

    if-gt p1, p0, :cond_8

    goto :goto_9

    :cond_8
    move p1, p2

    :goto_9
    return p1

    .line 490
    :cond_a
    const/4 p0, 0x4

    if-lt p1, p0, :cond_13

    const/16 v0, 0xd

    if-gt p1, v0, :cond_13

    add-int/lit8 p2, p1, -0x4

    :cond_13
    return p2
.end method

.method public static dividaApaga(Landroid/content/Context;Lcomponents/cg;)V
    .registers 3

    .line 387
    if-eqz p0, :cond_26

    if-nez p1, :cond_5

    goto :goto_26

    .line 388
    :cond_5
    :try_start_5
    invoke-virtual {p1}, Lcomponents/cg;->getPais()I

    move-result v0

    invoke-virtual {p1}, Lcomponents/cg;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/brasfoot/v2028/Divida;->chave(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 389
    if-nez p1, :cond_14

    return-void

    .line 390
    :cond_14
    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->doEditor(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 391
    if-eqz v0, :cond_23

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_23

    .line 392
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Divida;->gravaEditor(Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_24

    .line 395
    :cond_23
    goto :goto_25

    .line 394
    :catchall_24
    move-exception p0

    .line 396
    :goto_25
    return-void

    .line 387
    :cond_26
    :goto_26
    return-void
.end method

.method public static dividaCaptura(Lcom/brasfoot/v2028/ActivityEditorTeam;)V
    .registers 3

    .line 358
    const/4 v0, 0x0

    :try_start_1
    sput-boolean v0, Lcom/brasfoot/v2028/EdT7;->divCapturada:Z

    .line 359
    if-eqz p0, :cond_22

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->HK:Le/t;

    if-nez v1, :cond_a

    goto :goto_22

    .line 360
    :cond_a
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->HK:Le/t;

    invoke-virtual {v1}, Le/t;->getPais()I

    move-result v1

    sput v1, Lcom/brasfoot/v2028/EdT7;->divPaisAntes:I

    .line 361
    iget-object p0, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->HK:Le/t;

    invoke-virtual {p0}, Le/t;->getNome()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/brasfoot/v2028/EdT7;->divNomeAntes:Ljava/lang/String;

    .line 362
    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p0, 0x0

    :goto_1f
    sput-boolean p0, Lcom/brasfoot/v2028/EdT7;->divCapturada:Z
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_23

    .line 365
    goto :goto_26

    .line 359
    :cond_22
    :goto_22
    return-void

    .line 363
    :catchall_23
    move-exception p0

    .line 364
    sput-boolean v0, Lcom/brasfoot/v2028/EdT7;->divCapturada:Z

    .line 366
    :goto_26
    return-void
.end method

.method public static dividaRenomeou(Lcom/brasfoot/v2028/ActivityEditorTeam;)V
    .registers 4

    .line 372
    :try_start_0
    sget-boolean v0, Lcom/brasfoot/v2028/EdT7;->divCapturada:Z

    if-eqz v0, :cond_40

    if-eqz p0, :cond_40

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->HK:Le/t;

    if-nez v0, :cond_b

    goto :goto_40

    .line 373
    :cond_b
    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/EdT7;->divCapturada:Z

    .line 374
    sget v0, Lcom/brasfoot/v2028/EdT7;->divPaisAntes:I

    sget-object v1, Lcom/brasfoot/v2028/EdT7;->divNomeAntes:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Divida;->chave(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 375
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->HK:Le/t;

    invoke-virtual {v1}, Le/t;->getPais()I

    move-result v1

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->HK:Le/t;

    invoke-virtual {v2}, Le/t;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Divida;->chave(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 376
    if-eqz v0, :cond_3f

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_3f

    .line 377
    :cond_2f
    invoke-static {p0}, Lcom/brasfoot/v2028/Divida;->doEditor(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 378
    if-eqz v1, :cond_3e

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 379
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Divida;->gravaEditor(Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    :try_end_3e
    .catchall {:try_start_0 .. :try_end_3e} :catchall_41

    .line 382
    :cond_3e
    goto :goto_42

    .line 376
    :cond_3f
    :goto_3f
    return-void

    .line 372
    :cond_40
    :goto_40
    return-void

    .line 381
    :catchall_41
    move-exception p0

    .line 383
    :goto_42
    return-void
.end method

.method private static encheCarac(Landroid/content/Context;Landroid/widget/Spinner;IIII)V
    .registers 10

    .line 496
    if-eqz p0, :cond_48

    if-nez p1, :cond_5

    goto :goto_48

    .line 497
    :cond_5
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    .line 498
    const/4 v0, 0x4

    const/4 v1, 0x0

    if-nez p3, :cond_13

    const/4 v2, 0x0

    goto :goto_14

    :cond_13
    const/4 v2, 0x4

    .line 499
    :goto_14
    if-nez p3, :cond_17

    goto :goto_18

    :cond_17
    array-length v0, p2

    .line 500
    :goto_18
    array-length v3, p2

    if-le v0, v3, :cond_1c

    array-length v0, p2

    .line 501
    :cond_1c
    sub-int/2addr v0, v2

    new-array v3, v0, [Ljava/lang/String;

    .line 502
    invoke-static {p2, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 503
    new-instance p2, Landroid/widget/ArrayAdapter;

    const v2, 0x1090008

    invoke-direct {p2, p0, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 504
    const p0, 0x1090009

    invoke-virtual {p2, p0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 505
    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 506
    invoke-static {p1}, Lcom/brasfoot/v2028/GfxCore;->spinClaro(Landroid/widget/Spinner;)V

    .line 507
    invoke-static {p3, p4, p5}, Lcom/brasfoot/v2028/EdT7;->crSelecao(III)I

    move-result p0

    .line 508
    if-lt p0, v0, :cond_3e

    add-int/lit8 p0, v0, -0x1

    .line 509
    :cond_3e
    if-gez p0, :cond_41

    goto :goto_42

    :cond_41
    move v1, p0

    .line 510
    :goto_42
    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setSelection(I)V
    :try_end_45
    .catchall {:try_start_5 .. :try_end_45} :catchall_46

    .line 512
    goto :goto_47

    .line 511
    :catchall_46
    move-exception p0

    .line 513
    :goto_47
    return-void

    .line 496
    :cond_48
    :goto_48
    return-void
.end method

.method public static erroCriador(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    .line 569
    if-nez p0, :cond_3

    return-void

    .line 570
    :cond_3
    const/4 v0, 0x1

    :try_start_4
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_b
    .catchall {:try_start_4 .. :try_end_b} :catchall_c

    .line 572
    goto :goto_d

    .line 571
    :catchall_c
    move-exception p0

    .line 573
    :goto_d
    return-void
.end method

.method public static estadoCerto(Lcom/brasfoot/v2028/ActivityEditorTeam;)V
    .registers 3

    .line 291
    if-eqz p0, :cond_1a

    :try_start_2
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->HK:Le/t;

    if-nez v0, :cond_7

    goto :goto_1a

    .line 292
    :cond_7
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->HK:Le/t;

    invoke-virtual {v0}, Le/t;->getPais()I

    move-result v0

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_17

    iget-object p0, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->HK:Le/t;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Le/t;->setEstado(I)V
    :try_end_17
    .catchall {:try_start_2 .. :try_end_17} :catchall_18

    .line 294
    :cond_17
    goto :goto_19

    .line 293
    :catchall_18
    move-exception p0

    .line 295
    :goto_19
    return-void

    .line 291
    :cond_1a
    :goto_1a
    return-void
.end method

.method public static fotoSeRenomeou(Landroid/content/Context;Ljava/lang/String;)V
    .registers 14

    .line 406
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/EdT7;->nomeJogAntes:Ljava/lang/String;

    .line 407
    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/EdT7;->nomeJogAntes:Ljava/lang/String;

    .line 408
    if-eqz p0, :cond_d2

    if-eqz v0, :cond_d2

    if-nez p1, :cond_d

    goto/16 :goto_d2

    .line 409
    :cond_d
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    return-void

    .line 410
    :cond_14
    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 411
    if-nez v1, :cond_1b

    return-void

    .line 412
    :cond_1b
    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->san(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->sanLegado(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    .line 413
    invoke-static {p1}, Lcom/brasfoot/v2028/FotosDownload;->san(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 414
    new-array v0, v2, [Ljava/lang/String;

    const-string v6, ".jpg"

    aput-object v6, v0, v5

    const-string v6, ".png"

    aput-object v6, v0, v4

    .line 415
    const/4 v4, 0x0

    :goto_3b
    if-ge v4, v2, :cond_d1

    .line 416
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-object v8, v0, v4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 417
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_5d

    goto/16 :goto_cd

    .line 418
    :cond_5d
    nop

    .line 419
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_60
    if-ge v7, v2, :cond_95

    if-nez v8, :cond_95

    .line 420
    aget-object v9, v3, v7

    if-nez v9, :cond_69

    goto :goto_92

    .line 421
    :cond_69
    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v11, v3, v7

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-object v11, v0, v4

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 422
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_92

    .line 423
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v8, v6}, Lcom/brasfoot/v2028/EdT7;->copia(Ljava/io/InputStream;Ljava/io/File;)Z

    move-result v8

    .line 419
    :cond_92
    :goto_92
    add-int/lit8 v7, v7, 0x1

    goto :goto_60

    .line 426
    :cond_95
    if-nez v8, :cond_cd

    .line 427
    const/4 v7, 0x0

    :goto_98
    if-ge v7, v2, :cond_cd

    if-nez v8, :cond_cd

    .line 428
    aget-object v9, v3, v7
    :try_end_9e
    .catchall {:try_start_0 .. :try_end_9e} :catchall_d3

    if-nez v9, :cond_a1

    goto :goto_ca

    .line 430
    :cond_a1
    :try_start_a1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "fotos_jogadores/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-object v11, v3, v7

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-object v11, v0, v4

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9

    .line 432
    invoke-static {v9, v6}, Lcom/brasfoot/v2028/EdT7;->copia(Ljava/io/InputStream;Ljava/io/File;)Z

    move-result v8
    :try_end_c8
    .catchall {:try_start_a1 .. :try_end_c8} :catchall_c9

    .line 434
    goto :goto_ca

    .line 433
    :catchall_c9
    move-exception v9

    .line 427
    :goto_ca
    add-int/lit8 v7, v7, 0x1

    goto :goto_98

    .line 415
    :cond_cd
    :goto_cd
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3b

    .line 439
    :cond_d1
    goto :goto_d4

    .line 408
    :cond_d2
    :goto_d2
    return-void

    .line 438
    :catchall_d3
    move-exception p0

    .line 440
    :goto_d4
    return-void
.end method

.method public static guardaNomeJog(Ljava/lang/String;)V
    .registers 1

    .line 401
    sput-object p0, Lcom/brasfoot/v2028/EdT7;->nomeJogAntes:Ljava/lang/String;

    .line 402
    return-void
.end method

.method public static idadePos(I)I
    .registers 3

    .line 462
    const/16 v0, 0x10

    if-ge p0, v0, :cond_6

    const/16 p0, 0x10

    .line 463
    :cond_6
    const/16 v1, 0x30

    if-le p0, v1, :cond_c

    const/16 p0, 0x30

    .line 464
    :cond_c
    sub-int/2addr p0, v0

    return p0
.end method

.method private static ligaCarac(Landroid/content/Context;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;III)V
    .registers 16

    .line 519
    if-eqz p0, :cond_36

    if-eqz p1, :cond_36

    if-eqz p2, :cond_36

    if-nez p3, :cond_9

    goto :goto_36

    .line 520
    :cond_9
    const/4 v1, 0x1

    :try_start_a
    new-array v7, v1, [I

    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v4

    const/4 v8, 0x0

    aput v4, v7, v8

    .line 521
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p2

    move v3, p4

    move v5, p5

    invoke-static/range {v1 .. v6}, Lcom/brasfoot/v2028/EdT7;->encheCarac(Landroid/content/Context;Landroid/widget/Spinner;IIII)V

    .line 522
    aget v4, v7, v8

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p3

    move v3, p4

    move v5, p6

    invoke-static/range {v1 .. v6}, Lcom/brasfoot/v2028/EdT7;->encheCarac(Landroid/content/Context;Landroid/widget/Spinner;IIII)V

    .line 523
    new-instance v8, Lcom/brasfoot/v2028/EdT7$3;

    move-object v1, v8

    move-object v2, v7

    move-object v3, p2

    move-object v4, p3

    move-object v5, p0

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/brasfoot/v2028/EdT7$3;-><init>([ILandroid/widget/Spinner;Landroid/widget/Spinner;Landroid/content/Context;I)V

    invoke-virtual {p1, v8}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    :try_end_33
    .catchall {:try_start_a .. :try_end_33} :catchall_34

    .line 535
    goto :goto_35

    .line 534
    :catchall_34
    move-exception v0

    .line 536
    :goto_35
    return-void

    .line 519
    :cond_36
    :goto_36
    return-void
.end method

.method public static ligaCaracCriador(Landroid/app/Activity;Lcom/brasfoot/v2028/GfxCore$CriarJog;)V
    .registers 9

    .line 559
    if-eqz p0, :cond_17

    if-nez p1, :cond_5

    goto :goto_17

    .line 560
    :cond_5
    :try_start_5
    iget-object v1, p1, Lcom/brasfoot/v2028/GfxCore$CriarJog;->sPos:Landroid/widget/Spinner;

    iget-object v2, p1, Lcom/brasfoot/v2028/GfxCore$CriarJog;->sC1:Landroid/widget/Spinner;

    iget-object v3, p1, Lcom/brasfoot/v2028/GfxCore$CriarJog;->sC2:Landroid/widget/Spinner;

    const v4, 0x7f010006

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/EdT7;->ligaCarac(Landroid/content/Context;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;III)V
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_15

    .line 562
    goto :goto_16

    .line 561
    :catchall_15
    move-exception p0

    .line 563
    :goto_16
    return-void

    .line 559
    :cond_17
    :goto_17
    return-void
.end method

.method public static ligaCaracEditJog(Landroid/app/Activity;)V
    .registers 9

    .line 541
    if-nez p0, :cond_3

    return-void

    .line 542
    :cond_3
    const v0, 0x7f06024e

    :try_start_6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/Spinner;

    .line 543
    const v0, 0x7f060240

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/Spinner;

    .line 544
    const v0, 0x7f060241

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/Spinner;

    .line 545
    nop

    .line 546
    nop

    .line 547
    sget-object v0, Lcom/brasfoot/v2028/ActivityEditJog;->target:La/p;

    if-eqz v0, :cond_36

    .line 548
    sget-object v0, Lcom/brasfoot/v2028/ActivityEditJog;->target:La/p;

    invoke-virtual {v0}, La/p;->getCr1()I

    move-result v0

    .line 549
    sget-object v1, Lcom/brasfoot/v2028/ActivityEditJog;->target:La/p;

    invoke-virtual {v1}, La/p;->getCr2()I

    move-result v1

    move v6, v0

    move v7, v1

    goto :goto_3a

    .line 547
    :cond_36
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 551
    :goto_3a
    const v5, 0x7f010005

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/brasfoot/v2028/EdT7;->ligaCarac(Landroid/content/Context;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;III)V
    :try_end_41
    .catchall {:try_start_6 .. :try_end_41} :catchall_42

    .line 553
    goto :goto_43

    .line 552
    :catchall_42
    move-exception p0

    .line 554
    :goto_43
    return-void
.end method

.method private static nomePais(I)Ljava/lang/String;
    .registers 3

    .line 202
    :try_start_0
    invoke-static {p0}, La/g;->aA(I)I

    move-result p0

    .line 203
    invoke-static {}, La/g;->gg()Ljava/util/ArrayList;

    move-result-object v0

    .line 204
    if-eqz v0, :cond_1f

    if-ltz p0, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_1f

    .line 205
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcomponents/bz;

    invoke-virtual {p0}, Lcomponents/bz;->getNome()Ljava/lang/String;

    move-result-object p0
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_20

    .line 206
    if-eqz p0, :cond_1f

    return-object p0

    .line 209
    :cond_1f
    goto :goto_21

    .line 208
    :catchall_20
    move-exception p0

    .line 210
    :goto_21
    const-string p0, ""

    return-object p0
.end method

.method private static rebuildFiltro(Lcom/brasfoot/v2028/ActivityEditor;)V
    .registers 11

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-static {}, La/g;->gg()Ljava/util/ArrayList;

    move-result-object v1

    .line 153
    const/4 v2, 0x0

    if-eqz v1, :cond_42

    sget-object v3, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    if-eqz v3, :cond_42

    .line 154
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_42

    .line 155
    invoke-static {v3}, La/g;->aB(I)I

    move-result v4

    .line 156
    if-ltz v4, :cond_3f

    sget-object v5, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    array-length v5, v5

    if-ge v4, v5, :cond_3f

    sget-object v5, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    aget-object v5, v5, v4

    if-eqz v5, :cond_3f

    sget-object v5, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    aget-object v5, v5, v4

    array-length v5, v5

    if-lez v5, :cond_3f

    sget-object v5, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    aget-object v5, v5, v4

    aget v5, v5, v2

    const/4 v6, 0x1

    if-lt v5, v6, :cond_3f

    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    :cond_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    .line 164
    :cond_42
    new-instance v1, Lcom/brasfoot/v2028/EdT7$1;

    invoke-direct {v1}, Lcom/brasfoot/v2028/EdT7$1;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 171
    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroPaises:Ljava/util/ArrayList;

    .line 172
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 173
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 174
    const-string v1, "Todos"

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    const/4 v3, 0x0

    :goto_64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_c0

    .line 177
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 178
    sget-object v5, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    aget-object v5, v5, v4

    aget v5, v5, v2

    .line 179
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/brasfoot/v2028/EdT7;->nomePais(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " times)"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    invoke-static {v4}, La/g;->aA(I)I

    move-result v4

    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 182
    iget-object v8, p0, Lcom/brasfoot/v2028/ActivityEditor;->Ha:Ljava/util/ArrayList;

    if-eqz v8, :cond_ba

    if-ltz v4, :cond_ba

    iget-object v8, p0, Lcom/brasfoot/v2028/ActivityEditor;->Ha:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v4, v8, :cond_ba

    iget-object v5, p0, Lcom/brasfoot/v2028/ActivityEditor;->Ha:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 183
    :cond_ba
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    add-int/lit8 v3, v3, 0x1

    goto :goto_64

    .line 185
    :cond_c0
    invoke-static {v6, v7}, Lcom/brasfoot/v2028/GfxCore;->edFiltroPatch(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 186
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->HAf:Landroid/widget/Spinner;

    if-eqz v0, :cond_e6

    .line 187
    new-instance v0, Lcomponents/aw;

    const v5, 0x7f070066

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcomponents/aw;-><init>(Landroid/content/Context;ILjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 188
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->HAf:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 189
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->HAf:Landroid/widget/Spinner;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->spinClaro(Landroid/widget/Spinner;)V

    .line 190
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->HAf:Landroid/widget/Spinner;

    new-instance v1, Lcom/brasfoot/v2028/EdT7$2;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/EdT7$2;-><init>(Lcom/brasfoot/v2028/ActivityEditor;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 198
    :cond_e6
    return-void
.end method

.method public static refresca(Lcom/brasfoot/v2028/ActivityEditor;)V
    .registers 2

    .line 66
    if-nez p0, :cond_3

    return-void

    .line 67
    :cond_3
    :try_start_3
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    sput-object v0, Lcom/brasfoot/v2028/EdT7;->selecionado:Lcomponents/cg;

    .line 68
    :cond_b
    invoke-static {p0}, Lcom/brasfoot/v2028/EdT7;->refrescaInterno(Lcom/brasfoot/v2028/ActivityEditor;)V
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    .line 70
    goto :goto_10

    .line 69
    :catchall_f
    move-exception p0

    .line 71
    :goto_10
    return-void
.end method

.method private static refrescaInterno(Lcom/brasfoot/v2028/ActivityEditor;)V
    .registers 7

    .line 87
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    return-void

    .line 88
    :cond_5
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oNAll:Ljava/util/ArrayList;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oNAll:Ljava/util/ArrayList;

    .line 90
    :cond_10
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_12
    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_42

    .line 91
    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 92
    nop

    .line 93
    const/4 v4, 0x0

    :goto_23
    iget-object v5, p0, Lcom/brasfoot/v2028/ActivityEditor;->oNAll:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_37

    .line 94
    iget-object v5, p0, Lcom/brasfoot/v2028/ActivityEditor;->oNAll:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_34

    goto :goto_38

    .line 93
    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_37
    const/4 v3, 0x0

    .line 96
    :goto_38
    if-nez v3, :cond_3f

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->oNAll:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 99
    :cond_42
    sget-object v1, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    if-eqz v1, :cond_97

    .line 100
    const/4 v1, 0x0

    :goto_47
    sget-object v2, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_62

    .line 101
    sget-object v2, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    aget-object v2, v2, v1

    if-eqz v2, :cond_5f

    sget-object v2, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    aget-object v2, v2, v1

    array-length v2, v2

    if-lez v2, :cond_5f

    .line 102
    sget-object v2, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    aget-object v2, v2, v1

    aput v0, v2, v0

    .line 100
    :cond_5f
    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    .line 105
    :cond_62
    const/4 v1, 0x0

    :goto_63
    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEditor;->oNAll:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_97

    .line 106
    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEditor;->oNAll:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcomponents/cg;

    .line 107
    invoke-virtual {v2}, Lcomponents/cg;->getPais()I

    move-result v2

    .line 108
    if-ltz v2, :cond_94

    sget-object v4, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    array-length v4, v4

    if-ge v2, v4, :cond_94

    sget-object v4, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    aget-object v4, v4, v2

    if-eqz v4, :cond_94

    sget-object v4, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    aget-object v4, v4, v2

    array-length v4, v4

    if-lez v4, :cond_94

    .line 111
    sget-object v4, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    aget-object v2, v4, v2

    aget v4, v2, v0

    add-int/2addr v4, v3

    aput v4, v2, v0

    .line 105
    :cond_94
    add-int/lit8 v1, v1, 0x1

    goto :goto_63

    .line 116
    :cond_97
    nop

    .line 117
    nop

    .line 118
    iget v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroIndex:I

    const/4 v2, -0x1

    if-lez v1, :cond_bf

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroPaises:Ljava/util/ArrayList;

    if-eqz v1, :cond_bf

    .line 119
    iget v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroIndex:I

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroPaises:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v1, v4, :cond_bd

    .line 120
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroPaises:Ljava/util/ArrayList;

    iget v2, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroIndex:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x0

    goto :goto_c0

    .line 122
    :cond_bd
    const/4 v1, 0x1

    goto :goto_c0

    .line 125
    :cond_bf
    const/4 v1, 0x0

    :goto_c0
    invoke-static {p0}, Lcom/brasfoot/v2028/EdT7;->rebuildFiltro(Lcom/brasfoot/v2028/ActivityEditor;)V

    .line 126
    nop

    .line 127
    if-eqz v1, :cond_ce

    .line 128
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroPaises:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v3

    goto :goto_ed

    .line 129
    :cond_ce
    if-ltz v2, :cond_ed

    .line 130
    const/4 v1, 0x0

    :goto_d1
    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroPaises:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_ed

    .line 131
    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroPaises:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_ea

    .line 132
    add-int/lit8 v0, v1, 0x1

    .line 133
    goto :goto_ed

    .line 130
    :cond_ea
    add-int/lit8 v1, v1, 0x1

    goto :goto_d1

    .line 137
    :cond_ed
    :goto_ed
    iput v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroIndex:I

    .line 138
    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->applyFilter()V

    .line 139
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->HAf:Landroid/widget/Spinner;

    if-eqz v1, :cond_fd

    .line 140
    :try_start_f6
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->HAf:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setSelection(I)V
    :try_end_fb
    .catchall {:try_start_f6 .. :try_end_fb} :catchall_fc

    goto :goto_fd

    :catchall_fc
    move-exception v0

    .line 142
    :cond_fd
    :goto_fd
    sget v0, Lcom/brasfoot/v2028/ActivityEditor;->Hz:I

    .line 143
    if-ltz v0, :cond_10c

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hc:Landroid/widget/ListView;

    if-eqz v1, :cond_10c

    .line 144
    :try_start_105
    iget-object p0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hc:Landroid/widget/ListView;

    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setSelection(I)V
    :try_end_10a
    .catchall {:try_start_105 .. :try_end_10a} :catchall_10b

    goto :goto_10c

    :catchall_10b
    move-exception p0

    .line 146
    :cond_10c
    :goto_10c
    return-void
.end method

.method public static validaNovoTime(Lcom/brasfoot/v2028/ActivityEditorTeam;)Ljava/lang/String;
    .registers 9

    .line 242
    const-string v0, "J\u00e1 existe um time com esse nome de arquivo. Escolha outro nome."

    const-string v1, ".ban"

    const/4 v2, 0x0

    if-eqz p0, :cond_ec

    :try_start_7
    iget-boolean v3, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->Ht:Z

    if-eqz v3, :cond_ec

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->HC:Landroid/widget/EditText;

    if-nez v3, :cond_11

    goto/16 :goto_ec

    .line 243
    :cond_11
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditorTeam;->HC:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 244
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    .line 245
    const-string p0, "O nome do arquivo n\u00e3o pode ter espa\u00e7os no come\u00e7o ou no fim."

    return-object p0

    .line 247
    :cond_28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2f

    return-object v2

    .line 248
    :cond_2f
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    .line 249
    invoke-virtual {v4, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e7

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e7

    const-string v4, ".."

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    goto/16 :goto_e7

    .line 252
    :cond_4b
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_4d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_97

    .line 253
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 254
    const/16 v7, 0x20

    if-lt v6, v7, :cond_83

    const/16 v7, 0x2f

    if-eq v6, v7, :cond_83

    const/16 v7, 0x5c

    if-eq v6, v7, :cond_83

    const/16 v7, 0x3a

    if-eq v6, v7, :cond_83

    const/16 v7, 0x2a

    if-eq v6, v7, :cond_83

    const/16 v7, 0x3f

    if-eq v6, v7, :cond_83

    const/16 v7, 0x22

    if-eq v6, v7, :cond_83

    const/16 v7, 0x3c

    if-eq v6, v7, :cond_83

    const/16 v7, 0x3e

    if-eq v6, v7, :cond_83

    const/16 v7, 0x7c

    if-ne v6, v7, :cond_80

    goto :goto_83

    .line 252
    :cond_80
    add-int/lit8 v5, v5, 0x1

    goto :goto_4d

    .line 256
    :cond_83
    :goto_83
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "O nome do arquivo tem caractere que n\u00e3o pode ser usado: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 259
    :cond_97
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_a8
    .catchall {:try_start_7 .. :try_end_a8} :catchall_ea

    .line 261
    :try_start_a8
    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditorTeam;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v5, "teams"

    invoke-virtual {v3, v5}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 262
    if-eqz v3, :cond_c4

    .line 263
    const/4 v5, 0x0

    :goto_b5
    array-length v6, v3

    if-ge v5, v6, :cond_c4

    .line 264
    aget-object v6, v3, v5

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6
    :try_end_be
    .catchall {:try_start_a8 .. :try_end_be} :catchall_c5

    if-eqz v6, :cond_c1

    .line 265
    return-object v0

    .line 263
    :cond_c1
    add-int/lit8 v5, v5, 0x1

    goto :goto_b5

    .line 270
    :cond_c4
    goto :goto_c6

    .line 269
    :catchall_c5
    move-exception v3

    .line 272
    :goto_c6
    :try_start_c6
    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditorTeam;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 273
    if-eqz p0, :cond_e4

    .line 274
    nop

    :goto_d1
    array-length v3, p0

    if-ge v4, v3, :cond_e4

    .line 275
    aget-object v3, p0, v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3
    :try_end_de
    .catchall {:try_start_c6 .. :try_end_de} :catchall_e5

    if-eqz v3, :cond_e1

    .line 276
    return-object v0

    .line 274
    :cond_e1
    add-int/lit8 v4, v4, 0x1

    goto :goto_d1

    .line 281
    :cond_e4
    goto :goto_e6

    .line 280
    :catchall_e5
    move-exception p0

    .line 282
    :goto_e6
    return-object v2

    .line 250
    :cond_e7
    :goto_e7
    :try_start_e7
    const-string p0, "Escolha outro nome para o arquivo do time, sem terminar em .ban."
    :try_end_e9
    .catchall {:try_start_e7 .. :try_end_e9} :catchall_ea

    return-object p0

    .line 283
    :catchall_ea
    move-exception p0

    .line 284
    return-object v2

    .line 242
    :cond_ec
    :goto_ec
    return-object v2
.end method
