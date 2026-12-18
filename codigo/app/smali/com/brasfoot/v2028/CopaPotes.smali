.class public Lcom/brasfoot/v2028/CopaPotes;
.super Ljava/lang/Object;
.source "CopaPotes.java"


# static fields
.field static final G:I = 0xc

.field static maxUefa:I = 0x2

.field static minUefa:I

.field static nos:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ano()I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 41
    :try_start_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/a;

    invoke-virtual {v2}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    .line 42
    :catchall_0
    :try_start_1
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/a;

    invoke-virtual {v2}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v0

    :catchall_1
    return v1
.end method

.method static cabe([Ljava/util/ArrayList;ILjava/lang/Object;)Z
    .locals 3

    .line 57
    aget-object v0, p0, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    .line 58
    :cond_0
    invoke-static {p2}, Lcom/brasfoot/v2028/CopaPotes;->conf(Ljava/lang/Object;)I

    move-result p2

    const/4 v0, 0x1

    if-gez p2, :cond_1

    return v0

    .line 60
    :cond_1
    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CopaPotes;->conf(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, p2, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    .line 61
    sget p0, Lcom/brasfoot/v2028/CopaPotes;->maxUefa:I

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    :goto_1
    if-ge p1, p0, :cond_5

    const/4 v2, 0x1

    :cond_5
    return v2
.end method

.method static conf(Ljava/lang/Object;)I
    .locals 3

    .line 23
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "iw"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, -0x1

    return p0
.end method

.method static nome(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 25
    :try_start_0
    check-cast p0, La/ac;

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, "?"

    return-object p0
.end method

.method static norm(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 27
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 28
    :cond_0
    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\\p{M}"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ordena(Ljava/util/ArrayList;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "CopaPotes: lista com "

    .line 92
    const-string v2, "BRASDBG"

    if-eqz v0, :cond_16

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x30

    if-eq v3, v4, :cond_0

    goto/16 :goto_f

    .line 93
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/CopaPotes;->ano()I

    move-result v1

    .line 94
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CopaPotes;->rank(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    .line 96
    invoke-static {v1}, Lcom/brasfoot/v2028/CopaPotes;->sedes(I)[[Ljava/lang/String;

    move-result-object v4

    .line 97
    array-length v5, v4

    if-nez v5, :cond_1

    add-int/lit8 v4, v1, 0x1

    invoke-static {v4}, Lcom/brasfoot/v2028/CopaPotes;->sedes(I)[[Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/16 v5, 0xc

    .line 98
    new-array v6, v5, [Ljava/lang/Object;

    .line 99
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 100
    array-length v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x1

    if-ge v10, v8, :cond_4

    aget-object v12, v4, v10

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lcom/brasfoot/v2028/CopaPotes;->nome(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/brasfoot/v2028/CopaPotes;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    aget-object v5, v12, v9

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v5, v12, v11

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aput-object v14, v6, v5

    :cond_2
    const/16 v5, 0xc

    goto :goto_1

    :cond_3
    add-int/lit8 v10, v10, 0x1

    const/16 v5, 0xc

    goto :goto_0

    .line 101
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    const/4 v3, 0x4

    .line 102
    new-array v5, v3, [Ljava/util/ArrayList;

    .line 103
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v12, 0xc

    rsub-int/lit8 v10, v10, 0xc

    invoke-virtual {v4, v9, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    aput-object v8, v5, v9

    .line 104
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    rsub-int/lit8 v8, v8, 0xc

    const/4 v10, 0x1

    :goto_2
    if-ge v10, v3, :cond_5

    .line 105
    new-instance v12, Ljava/util/ArrayList;

    add-int/lit8 v13, v8, 0xc

    invoke-virtual {v4, v8, v13}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    aput-object v12, v5, v10

    add-int/lit8 v10, v10, 0x1

    move v8, v13

    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/brasfoot/v2028/CopaPotes;->conf(Ljava/lang/Object;)I

    move-result v10

    if-nez v10, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v4, v8, 0xb

    const/16 v10, 0xc

    .line 107
    div-int/2addr v4, v10

    const/4 v12, 0x2

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sput v4, Lcom/brasfoot/v2028/CopaPotes;->maxUefa:I

    if-lt v8, v10, :cond_8

    const/4 v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    sput v4, Lcom/brasfoot/v2028/CopaPotes;->minUefa:I

    .line 108
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 109
    new-array v12, v10, [Ljava/util/ArrayList;

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_5
    const/16 v15, 0x3c

    if-ge v13, v15, :cond_d

    if-nez v14, :cond_d

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v10, :cond_a

    .line 112
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    aput-object v10, v12, v14

    aget-object v15, v6, v14

    if-eqz v15, :cond_9

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v14, v14, 0x1

    const/16 v10, 0xc

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_7
    if-ge v10, v3, :cond_b

    .line 113
    aget-object v14, v5, v10

    invoke-static {v14, v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    .line 114
    :cond_b
    sput v9, Lcom/brasfoot/v2028/CopaPotes;->nos:I

    .line 115
    invoke-static {v5, v12, v9, v9, v4}, Lcom/brasfoot/v2028/CopaPotes;->poe([Ljava/util/ArrayList;[Ljava/util/ArrayList;IILjava/util/Random;)Z

    move-result v14

    if-nez v14, :cond_c

    const/16 v10, 0x1e

    if-ne v13, v10, :cond_c

    .line 116
    sput v9, Lcom/brasfoot/v2028/CopaPotes;->minUefa:I

    const-string v10, "CopaPotes: sem combinacao com europeia em todo grupo, solta o minimo"

    invoke-static {v2, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    add-int/lit8 v13, v13, 0x1

    const/16 v10, 0xc

    goto :goto_5

    :cond_d
    if-nez v14, :cond_13

    .line 119
    const-string v4, "CopaPotes: sem combinacao valida, so\' potes"

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    :goto_8
    const/16 v10, 0xc

    if-ge v4, v10, :cond_f

    .line 120
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    aput-object v10, v12, v4

    aget-object v13, v6, v4

    if-eqz v13, :cond_e

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_9
    if-ge v4, v10, :cond_11

    .line 121
    aget-object v10, v12, v4

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_10

    aget-object v10, v12, v4

    aget-object v13, v5, v9

    add-int/lit8 v15, v6, 0x1

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v15

    :cond_10
    add-int/lit8 v4, v4, 0x1

    const/16 v10, 0xc

    goto :goto_9

    :cond_11
    :goto_a
    if-ge v11, v3, :cond_13

    const/4 v4, 0x0

    :goto_b
    const/16 v6, 0xc

    if-ge v4, v6, :cond_12

    .line 122
    aget-object v6, v12, v4

    aget-object v10, v5, v11

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    .line 124
    :cond_13
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    :goto_c
    const/16 v4, 0xc

    if-ge v3, v4, :cond_14

    .line 125
    aget-object v4, v12, v3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 126
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CopaPotes "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": anfitrioes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " europeias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (max "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/brasfoot/v2028/CopaPotes;->maxUefa:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", min "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/brasfoot/v2028/CopaPotes;->minUefa:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") ok="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xc

    :goto_d
    if-ge v9, v0, :cond_18

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CopaPotes grupo "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v9, 0x41

    int-to-char v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    aget-object v3, v12, v9

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/brasfoot/v2028/CopaPotes;->nome(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/brasfoot/v2028/CopaPotes;->conf(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    .line 130
    :cond_15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_11

    .line 92
    :cond_16
    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_17

    const/4 v0, -0x1

    goto :goto_10

    :cond_17
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_10
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selecoes, sem sorteio"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 132
    :goto_11
    const-string v1, "CopaPotes.ordena"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_18
    return-void
.end method

.method static poe([Ljava/util/ArrayList;[Ljava/util/ArrayList;IILjava/util/Random;)Z
    .locals 7

    .line 74
    sget v0, Lcom/brasfoot/v2028/CopaPotes;->nos:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lcom/brasfoot/v2028/CopaPotes;->nos:I

    const v2, 0x61a80

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    return v1

    .line 76
    :cond_1
    aget-object v0, p0, p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p3, v0, :cond_2

    add-int/2addr p2, v1

    invoke-static {p0, p1, p2, v3, p4}, Lcom/brasfoot/v2028/CopaPotes;->poe([Ljava/util/ArrayList;[Ljava/util/ArrayList;IILjava/util/Random;)Z

    move-result p0

    return p0

    .line 77
    :cond_2
    aget-object v0, p0, p2

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 78
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0xc

    if-ge v4, v5, :cond_3

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 80
    :cond_3
    invoke-static {v2, p4}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 82
    aget-object v5, p1, v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, p2, :cond_4

    invoke-static {p1, v4, v0}, Lcom/brasfoot/v2028/CopaPotes;->cabe([Ljava/util/ArrayList;ILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    .line 83
    :cond_5
    aget-object v5, p1, v4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, p3, 0x1

    .line 84
    invoke-static {p0, p1, p2, v5}, Lcom/brasfoot/v2028/CopaPotes;->uefaOk([Ljava/util/ArrayList;[Ljava/util/ArrayList;II)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {p0, p1, p2, v5, p4}, Lcom/brasfoot/v2028/CopaPotes;->poe([Ljava/util/ArrayList;[Ljava/util/ArrayList;IILjava/util/Random;)Z

    move-result v5

    if-eqz v5, :cond_6

    return v1

    .line 85
    :cond_6
    aget-object v4, p1, v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    return v3
.end method

.method static rank(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    .line 33
    :try_start_0
    const-class v0, Lcom/brasfoot/v2028/GfxCore;

    const-string v1, "smRank"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 34
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v5

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 35
    instance-of v1, v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v1, v2, :cond_0

    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 36
    const-string v1, "BRASDBG"

    const-string v2, "CopaPotes.rank"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method static sedes(I)[[Ljava/lang/String;
    .locals 7

    const/16 v0, 0x7ea

    const/4 v1, 0x3

    const/4 v2, 0x2

    .line 47
    const-string v3, "1"

    const/4 v4, 0x1

    const-string v5, "0"

    const/4 v6, 0x0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x4

    new-array p0, p0, [[Ljava/lang/String;

    const-string v0, "mexico"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v6

    const-string v0, "canada"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v4

    const-string v0, "eua"

    const-string v3, "3"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    const-string v0, "estados unidos"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    return-object p0

    :cond_0
    const/16 v0, 0x7ee

    if-ne p0, v0, :cond_1

    .line 48
    new-array p0, v1, [[Ljava/lang/String;

    const-string v0, "espanha"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v6

    const-string v0, "portugal"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v4

    const-string v0, "marrocos"

    const-string v1, "2"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    return-object p0

    :cond_1
    const/16 v0, 0x7f2

    if-ne p0, v0, :cond_2

    .line 49
    new-array p0, v4, [[Ljava/lang/String;

    const-string v0, "arabia saudita"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v6

    return-object p0

    .line 50
    :cond_2
    new-array p0, v6, [[Ljava/lang/String;

    return-object p0
.end method

.method static uefaOk([Ljava/util/ArrayList;[Ljava/util/ArrayList;II)Z
    .locals 6

    .line 66
    sget v0, Lcom/brasfoot/v2028/CopaPotes;->minUefa:I

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, p2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v2, v4, :cond_4

    if-ne v2, p2, :cond_1

    move v4, p3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 68
    :goto_1
    aget-object v5, p0, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    aget-object v5, p0, v2

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/brasfoot/v2028/CopaPotes;->conf(Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    const/4 p2, 0x0

    :goto_2
    const/16 p3, 0xc

    if-ge p0, p3, :cond_8

    .line 69
    aget-object p3, p1, p0

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x0

    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/brasfoot/v2028/CopaPotes;->conf(Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    if-nez v2, :cond_7

    add-int/lit8 p2, p2, 0x1

    :cond_7
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_8
    if-lt v3, p2, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    return v1
.end method
