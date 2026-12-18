.class public final Lcom/brasfoot/v2028/LabVestiario;
.super Ljava/lang/Object;
.source "LabVestiario.java"


# static fields
.field public static final ACALMAR:I = 0x2

.field public static final COBRAR:I = 0x0

.field public static final INCENTIVAR:I = 0x1

.field static volatile ativo:Z = false

.field static clube:La/ac; = null

.field static doIntervalo:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La/t;",
            ">;"
        }
    .end annotation
.end field

.field static efeito:D = 0.0

.field static partida:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La/t;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile pausado:Z = false

.field static pendente:Z = false

.field static final rnd:Ljava/util/Random;

.field static ultimo:Ljava/lang/String; = ""

.field static usos:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/LabVestiario;->rnd:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static aplica(La/t;I)[Ljava/lang/String;
    .locals 19

    move/from16 v0, p1

    .line 135
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/LabVestiario;->meuLado(La/t;)I

    move-result v1

    if-nez v1, :cond_0

    .line 136
    invoke-virtual/range {p0 .. p0}, La/t;->ji()La/ac;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, La/t;->jj()La/ac;

    move-result-object v2

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, La/t;->jj()La/ac;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, La/t;->ji()La/ac;

    move-result-object v3

    :goto_1
    if-nez v1, :cond_2

    .line 137
    invoke-virtual/range {p0 .. p0}, La/t;->jD()I

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, La/t;->jF()I

    move-result v4

    :goto_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p0}, La/t;->jF()I

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, La/t;->jD()I

    move-result v5

    :goto_3
    sub-int v6, v4, v5

    .line 138
    invoke-static {v2}, Lcom/brasfoot/v2028/LabVestiario;->forca(La/ac;)I

    move-result v7

    invoke-static {v3}, Lcom/brasfoot/v2028/LabVestiario;->forca(La/ac;)I

    move-result v3

    sub-int/2addr v7, v3

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-nez v1, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    .line 139
    :goto_4
    invoke-static {v0, v6, v9, v7}, Lcom/brasfoot/v2028/LabVestiario;->chance(IIZI)I

    move-result v6

    sget-object v9, Lcom/brasfoot/v2028/LabVestiario;->rnd:Ljava/util/Random;

    const/16 v10, 0x64

    invoke-virtual {v9, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    const-wide/16 v12, 0x0

    const-wide v14, 0x3f947ae147ae147bL    # 0.02

    if-ge v11, v6, :cond_5

    .line 142
    invoke-virtual {v9}, Ljava/util/Random;->nextDouble()D

    move-result-wide v9

    mul-double v9, v9, v14

    add-double/2addr v9, v14

    const/4 v14, 0x1

    goto :goto_6

    :cond_5
    rsub-int/lit8 v16, v6, 0x64

    if-ne v0, v8, :cond_6

    const/16 v17, 0x46

    goto :goto_5

    :cond_6
    const/16 v17, 0x2d

    :goto_5
    mul-int v16, v16, v17

    .line 143
    div-int/lit8 v16, v16, 0x64

    add-int v10, v6, v16

    if-ge v11, v10, :cond_7

    move-wide v9, v12

    const/4 v14, 0x0

    goto :goto_6

    .line 144
    :cond_7
    invoke-virtual {v9}, Ljava/util/Random;->nextDouble()D

    move-result-wide v9

    mul-double v9, v9, v14

    const-wide v14, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v9, v14

    neg-double v9, v9

    const/4 v14, -0x1

    .line 145
    :goto_6
    invoke-static {}, Lcom/brasfoot/v2028/LabVestiario;->limpa()V

    cmpl-double v15, v9, v12

    if-eqz v15, :cond_8

    .line 146
    sput-object v2, Lcom/brasfoot/v2028/LabVestiario;->clube:La/ac;

    new-instance v12, Ljava/lang/ref/WeakReference;

    move-object/from16 v13, p0

    invoke-direct {v12, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v12, Lcom/brasfoot/v2028/LabVestiario;->partida:Ljava/lang/ref/WeakReference;

    sput-wide v9, Lcom/brasfoot/v2028/LabVestiario;->efeito:D

    sput-boolean v8, Lcom/brasfoot/v2028/LabVestiario;->ativo:Z

    :cond_8
    const/4 v12, 0x3

    .line 147
    new-array v13, v12, [[Ljava/lang/String;

    const-string v15, "A bronca pegou mal"

    const-string v12, "O grupo n\u00e3o gostou do tom e voltou nervoso para o 2\u00ba tempo."

    filled-new-array {v15, v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v3

    const-string v12, "Entrou por um ouvido\u2026"

    const-string v15, "Voc\u00ea cobrou, mas o time volta do mesmo jeito que saiu."

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v8

    const-string v12, "O recado foi dado"

    const-string v15, "O grupo sentiu a cobran\u00e7a e volta mais ligado para o 2\u00ba tempo."

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x2

    aput-object v12, v13, v15

    const/4 v12, 0x3

    new-array v15, v12, [[Ljava/lang/String;

    const-string v12, "Faltou firmeza"

    const-string v8, "O time ouviu o incentivo como sinal de que est\u00e1 tudo bem e voltou acomodado."

    filled-new-array {v12, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v3

    const-string v8, "Palavras de apoio"

    const-string v12, "O grupo agradeceu, mas nada mudou em campo."

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x1

    aput-object v8, v15, v12

    const-string v8, "O grupo comprou a ideia"

    const-string v12, "O time volta confiante e com mais vontade para o 2\u00ba tempo."

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x2

    aput-object v8, v15, v12

    const/4 v8, 0x3

    new-array v12, v8, [[Ljava/lang/String;

    const-string v8, "Calma demais"

    move-object/from16 v18, v2

    const-string v2, "O time relaxou al\u00e9m da conta e volta desligado."

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v12, v3

    const-string v2, "Cabe\u00e7a no lugar"

    const-string v8, "Voc\u00ea pediu calma; o time volta igual para o 2\u00ba tempo."

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v12, v8

    const-string v2, "Time organizado"

    const-string v8, "Com a cabe\u00e7a fria, o time volta mais seguro e concentrado."

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    aput-object v2, v12, v8

    const/4 v2, 0x3

    new-array v2, v2, [[[Ljava/lang/String;

    aput-object v13, v2, v3

    const/4 v13, 0x1

    aput-object v15, v2, v13

    aput-object v12, v2, v8

    .line 157
    aget-object v2, v2, v0

    add-int/lit8 v8, v14, 0x1

    aget-object v2, v2, v8

    if-lez v14, :cond_9

    .line 158
    const-string v8, "Efeito: seu time joga um pouco melhor no 2\u00ba tempo."

    goto :goto_7

    :cond_9
    if-gez v14, :cond_a

    const-string v8, "Efeito: seu time joga um pouco pior no 2\u00ba tempo."

    goto :goto_7

    :cond_a
    const-string v8, "Efeito: nenhum."

    .line 159
    :goto_7
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "tom="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " placar="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " casa="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " vantagem="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " chance="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sorteio="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resultado="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " efeito="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double v9, v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v4

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/LabVestiario;->ultimo:Ljava/lang/String;

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "conversa "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/brasfoot/v2028/LabVestiario;->ultimo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabVestiario;->log(Ljava/lang/String;)V

    .line 161
    aget-object v0, v2, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static chance(IIZI)I
    .locals 3

    const/4 v0, 0x1

    if-nez p0, :cond_2

    if-gez p1, :cond_0

    const/16 v1, 0x3a

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/16 v1, 0x24

    goto :goto_0

    :cond_1
    const/16 v1, 0xe

    goto :goto_0

    :cond_2
    if-ne p0, v0, :cond_5

    if-gez p1, :cond_3

    const/16 v1, 0x32

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    const/16 v1, 0x37

    goto :goto_0

    :cond_4
    const/16 v1, 0x26

    goto :goto_0

    :cond_5
    if-lez p1, :cond_6

    const/16 v1, 0x40

    goto :goto_0

    :cond_6
    if-nez p1, :cond_7

    const/16 v1, 0x28

    goto :goto_0

    :cond_7
    const/16 v1, 0x16

    :goto_0
    if-nez p0, :cond_8

    const/4 v2, 0x4

    if-lt p3, v2, :cond_8

    if-gtz p1, :cond_8

    add-int/lit8 v1, v1, 0xc

    :cond_8
    const/4 v2, -0x4

    if-nez p0, :cond_9

    if-gt p3, v2, :cond_9

    add-int/lit8 v1, v1, -0xa

    :cond_9
    if-ne p0, v0, :cond_a

    if-gt p3, v2, :cond_a

    add-int/lit8 v1, v1, 0xa

    :cond_a
    const/4 p3, 0x2

    if-ne p0, p3, :cond_b

    if-nez p2, :cond_b

    if-ltz p1, :cond_b

    add-int/lit8 v1, v1, 0x6

    :cond_b
    const/4 p2, -0x3

    if-gt p1, p2, :cond_c

    if-eqz p0, :cond_c

    add-int/lit8 v1, v1, -0xa

    :cond_c
    const/16 p0, 0x50

    .line 130
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 p1, 0x8

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static fator(Lcomponents/cn;ID)D
    .locals 7

    const-string v0, "efeito em uso no 2o tempo: "

    .line 51
    sget-boolean v1, Lcom/brasfoot/v2028/LabVestiario;->ativo:Z

    if-nez v1, :cond_0

    return-wide p2

    .line 53
    :cond_0
    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/LabVestiario;->partida:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/t;

    :goto_0
    if-eqz v1, :cond_4

    .line 55
    invoke-virtual {p0}, Lcomponents/cn;->stT()La/t;

    move-result-object v2

    if-ne v2, v1, :cond_4

    invoke-virtual {p0, p1}, Lcomponents/cn;->stClub(I)La/ac;

    move-result-object p0

    sget-object v1, Lcom/brasfoot/v2028/LabVestiario;->clube:La/ac;

    if-eq p0, v1, :cond_2

    goto :goto_1

    .line 56
    :cond_2
    sget p0, Lcom/brasfoot/v2028/LabVestiario;->usos:I

    add-int/lit8 v1, p0, 0x1

    sput v1, Lcom/brasfoot/v2028/LabVestiario;->usos:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v3, Lcom/brasfoot/v2028/LabVestiario;->efeito:D

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double v3, v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-double v3, v3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    :try_start_1
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "% no lado "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/brasfoot/v2028/LabVestiario;->efeito:D

    add-double/2addr v3, v1

    mul-double v3, v3, p2

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabVestiario;->log(Ljava/lang/String;)V

    .line 57
    :cond_3
    sget-wide p0, Lcom/brasfoot/v2028/LabVestiario;->efeito:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-double/2addr p0, v1

    mul-double p2, p2, p0

    :catchall_0
    :cond_4
    :goto_1
    return-wide p2
.end method

.method static fecha(Landroid/app/Dialog;Ljava/lang/Runnable;)V
    .locals 1

    .line 201
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    if-eqz p1, :cond_0

    .line 202
    :try_start_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "fechar erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabVestiario;->log(Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void
.end method

.method static forca(La/ac;)I
    .locals 0

    .line 117
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->dossieForca(La/ac;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method static humano(La/ac;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 41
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

.method public static intervalo(Landroid/app/Activity;La/t;)V
    .locals 4

    .line 79
    const-string p0, " "

    .line 0
    const-string v0, "intervalo: "

    const/4 v1, 0x0

    .line 79
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/LabVestiario;->limpa()V

    .line 80
    sput-boolean v1, Lcom/brasfoot/v2028/LabVestiario;->pausado:Z

    .line 81
    invoke-static {p1}, Lcom/brasfoot/v2028/LabVestiario;->vale(La/t;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sput-boolean v2, Lcom/brasfoot/v2028/LabVestiario;->pendente:Z

    .line 82
    invoke-static {v3}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1}, Lcom/brasfoot/v2028/LabVestiario;->vale(La/t;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "DESLIGADA nas Prefer\u00eancias: intervalo sem conversa"

    invoke-static {v2}, Lcom/brasfoot/v2028/LabVestiario;->log(Ljava/lang/String;)V

    .line 83
    :cond_1
    sget-boolean v2, Lcom/brasfoot/v2028/LabVestiario;->pendente:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    sput-object v2, Lcom/brasfoot/v2028/LabVestiario;->doIntervalo:Ljava/lang/ref/WeakReference;

    .line 84
    sget-boolean v2, Lcom/brasfoot/v2028/LabVestiario;->pendente:Z

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/t;->ji()La/ac;

    move-result-object v0

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/t;->jD()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/t;->jF()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/t;->jj()La/ac;

    move-result-object p0

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (meu lado "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/brasfoot/v2028/LabVestiario;->meuLado(La/t;)I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabVestiario;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 85
    sput-boolean v1, Lcom/brasfoot/v2028/LabVestiario;->pendente:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "intervalo erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabVestiario;->log(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method static limpa()V
    .locals 5

    .line 45
    sget-boolean v0, Lcom/brasfoot/v2028/LabVestiario;->ativo:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fim do efeito ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v1, Lcom/brasfoot/v2028/LabVestiario;->efeito:D

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double v1, v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-double v1, v1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "%): entrou na conta "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/brasfoot/v2028/LabVestiario;->usos:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " vez(es)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabVestiario;->log(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 46
    sput-boolean v0, Lcom/brasfoot/v2028/LabVestiario;->ativo:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/brasfoot/v2028/LabVestiario;->efeito:D

    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/LabVestiario;->clube:La/ac;

    sput-object v1, Lcom/brasfoot/v2028/LabVestiario;->partida:Ljava/lang/ref/WeakReference;

    sput v0, Lcom/brasfoot/v2028/LabVestiario;->usos:I

    return-void
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "LAB vestiario: "

    .line 39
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

.method static meuLado(La/t;)I
    .locals 2

    const/4 v0, -0x1

    .line 64
    :try_start_0
    invoke-virtual {p0}, La/t;->ji()La/ac;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/LabVestiario;->humano(La/ac;)Z

    move-result v1

    invoke-virtual {p0}, La/t;->jj()La/ac;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabVestiario;->humano(La/ac;)Z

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

.method static mostra(Landroid/app/Activity;La/t;Ljava/lang/Runnable;)V
    .locals 19

    move-object/from16 v1, p2

    .line 169
    const-string v0, "   "

    const/4 v2, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/LabVestiario;->meuLado(La/t;)I

    move-result v3

    if-nez v3, :cond_0

    .line 170
    invoke-virtual/range {p1 .. p1}, La/t;->jD()I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, La/t;->jF()I

    move-result v4

    :goto_0
    if-nez v3, :cond_1

    invoke-virtual/range {p1 .. p1}, La/t;->jF()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, La/t;->jD()I

    move-result v3

    .line 172
    :goto_1
    const-string v7, "\ud83d\udde3"

    const-string v8, "Intervalo"

    const-string v9, "Conversa de vesti\u00e1rio"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    invoke-virtual/range {p1 .. p1}, La/t;->ji()La/ac;

    move-result-object v6

    invoke-virtual {v6}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, La/t;->jD()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "  x  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, La/t;->jF()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, La/t;->jj()La/ac;

    move-result-object v0

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "vestiario"

    const/4 v6, 0x5

    const/4 v11, 0x0

    move-object/from16 v5, p0

    .line 172
    invoke-static/range {v5 .. v12}, Lcom/brasfoot/v2028/LabUi;->cartao(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/brasfoot/v2028/LabUi$Cartao;

    move-result-object v0

    if-le v4, v3, :cond_2

    .line 174
    const-string v3, "Vencendo no intervalo. Qual o tom da conversa?"

    goto :goto_2

    :cond_2
    if-ge v4, v3, :cond_3

    const-string v3, "Perdendo no intervalo. Qual o tom da conversa?"

    goto :goto_2

    :cond_3
    const-string v3, "Empate no intervalo. Qual o tom da conversa?"

    :goto_2
    invoke-static {v0, v3}, Lcom/brasfoot/v2028/LabUi;->texto(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;)Landroid/widget/TextView;

    .line 175
    const-string v3, "Cobrar o time"

    const-string v4, "Incentivar o time"

    const-string v5, "Acalmar o time"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v15

    .line 176
    const-string v3, "Rende se estiver perdendo"

    const-string v4, "Rende em jogo aberto"

    const-string v5, "Rende para segurar"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v16

    .line 177
    const-string v3, "\ud83d\udce2"

    const-string v4, "\ud83d\udd25"

    const-string v5, "\ud83e\uddca"

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    .line 178
    filled-new-array {v5, v4, v3}, [I

    move-result-object v17

    .line 179
    new-array v3, v4, [Ljava/lang/Runnable;

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_4

    .line 182
    new-instance v6, Lcom/brasfoot/v2028/LabVestiario$2;

    move-object/from16 v7, p1

    invoke-direct {v6, v7, v5, v0, v1}, Lcom/brasfoot/v2028/LabVestiario$2;-><init>(La/t;ILcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/Runnable;)V

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    move-object v13, v0

    move-object/from16 v18, v3

    .line 194
    invoke-static/range {v13 .. v18}, Lcom/brasfoot/v2028/LabUi;->opcoes(Lcom/brasfoot/v2028/LabUi$Cartao;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[I[Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    .line 195
    const-string v3, "Sem conversa"

    new-instance v4, Lcom/brasfoot/v2028/LabVestiario$3;

    invoke-direct {v4, v0, v1}, Lcom/brasfoot/v2028/LabVestiario$3;-><init>(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/Runnable;)V

    const/4 v5, 0x1

    invoke-static {v0, v3, v5, v2, v4}, Lcom/brasfoot/v2028/LabUi;->botao(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;IILjava/lang/Runnable;)Landroid/widget/TextView;

    .line 196
    iget-object v0, v0, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 197
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mostra erro "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabVestiario;->log(Ljava/lang/String;)V

    sput-boolean v2, Lcom/brasfoot/v2028/LabVestiario;->pausado:Z

    if-eqz v1, :cond_5

    :try_start_1
    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    :goto_4
    return-void
.end method

.method public static naJanela(Landroid/app/Activity;)V
    .locals 3

    .line 91
    :try_start_0
    sget-boolean v0, Lcom/brasfoot/v2028/LabVestiario;->pendente:Z

    if-nez v0, :cond_0

    return-void

    .line 92
    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/LabVestiario;->doIntervalo:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/t;

    :goto_0
    const/4 v2, 0x0

    .line 93
    sput-boolean v2, Lcom/brasfoot/v2028/LabVestiario;->pendente:Z

    if-nez v0, :cond_2

    return-void

    .line 95
    :cond_2
    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/LabVestiario;->mostra(Landroid/app/Activity;La/t;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "naJanela erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabVestiario;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static pct(D)Ljava/lang/String;
    .locals 5

    .line 165
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    const/16 v2, 0x2c

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v2, 0x0

    cmpl-double v4, p0, v2

    if-lez v4, :cond_0

    const-string p0, "+"

    goto :goto_0

    :cond_0
    const-string p0, "\u2212"

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static semJanela(Landroid/app/Activity;)Z
    .locals 4

    const/4 v0, 0x0

    .line 103
    :try_start_0
    sget-boolean v1, Lcom/brasfoot/v2028/LabVestiario;->pendente:Z

    if-nez v1, :cond_0

    return v0

    .line 104
    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/LabVestiario;->doIntervalo:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/t;

    .line 105
    :goto_0
    sput-boolean v0, Lcom/brasfoot/v2028/LabVestiario;->pendente:Z

    if-eqz v1, :cond_3

    if-eqz p0, :cond_3

    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    .line 107
    sput-boolean v2, Lcom/brasfoot/v2028/LabVestiario;->pausado:Z

    .line 108
    new-instance v3, Lcom/brasfoot/v2028/LabVestiario$1;

    invoke-direct {v3, p0}, Lcom/brasfoot/v2028/LabVestiario$1;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, v1, v3}, Lcom/brasfoot/v2028/LabVestiario;->mostra(Landroid/app/Activity;La/t;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :cond_3
    :goto_1
    return v0

    :catchall_0
    move-exception p0

    .line 113
    sput-boolean v0, Lcom/brasfoot/v2028/LabVestiario;->pausado:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "semJanela erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabVestiario;->log(Ljava/lang/String;)V

    return v0
.end method

.method static vale(La/t;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 71
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_1

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->isBot()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/brasfoot/v2028/GfxCore;->carrDesMode:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/LabVestiario;->meuLado(La/t;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz p0, :cond_1

    const/4 v0, 0x1

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method
