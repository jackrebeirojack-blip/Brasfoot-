.class public final Lcom/brasfoot/v2028/JunioresCompleto;
.super Ljava/lang/Object;
.source "JunioresCompleto.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized completar(La/ac;)I
    .locals 12

    const/4 v5, 0x0

    if-eqz p0, :cond_f

    :try_start_0
    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/brasfoot/v2028/JunioresCompleto;->temporada()I

    move-result v0

    if-ltz v0, :cond_f

    add-int/lit8 v0, v0, 0x1

    iget v9, p0, La/ac;->junCompletoTemp:I

    if-eq v9, v0, :cond_f

    invoke-virtual {p0}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v10, 0x12

    if-lt v9, v10, :cond_0

    iput v0, p0, La/ac;->junCompletoTemp:I

    goto/16 :goto_8

    :cond_0
    const/4 v9, 0x5

    new-array v2, v9, [I

    const/4 v10, 0x2

    filled-new-array {v9, v10}, [I

    move-result-object v9

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/p;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, La/p;->getNome()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/q;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, La/q;->gN()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v10}, La/q;->getPosicao()I

    move-result v11

    if-ltz v11, :cond_3

    const/4 v8, 0x5

    if-ge v11, v8, :cond_3

    aget v8, v2, v11

    add-int/lit8 v8, v8, 0x1

    aput v8, v2, v11

    invoke-virtual {v10}, La/q;->getLado()I

    move-result v10

    if-nez v10, :cond_5

    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    const/4 v10, 0x1

    :goto_2
    aget-object v8, v3, v11

    aget v11, v8, v10

    add-int/lit8 v11, v11, 0x1

    aput v11, v8, v10

    goto :goto_1

    :cond_6
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v10, 0x12

    if-ge v9, v10, :cond_e

    if-ge v5, v10, :cond_e

    invoke-static {v2}, Lcom/brasfoot/v2028/JunioresCompleto;->escolher([I)I

    move-result v6

    const/4 v8, 0x0

    :goto_4
    const/16 v9, 0x14

    if-ge v8, v9, :cond_d

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/JunioresCompleto;->fabrica(La/ac;I)La/q;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v7}, La/q;->gN()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    if-eqz v9, :cond_9

    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v7, v6}, La/q;->setPosicao(I)V

    if-nez v6, :cond_a

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, La/q;->setLado(I)V

    goto :goto_6

    :cond_a
    aget-object v9, v3, v6

    const/4 v10, 0x0

    aget v10, v9, v10

    const/4 v11, 0x1

    aget v9, v9, v11

    if-gt v10, v9, :cond_b

    const/4 v9, 0x0

    goto :goto_5

    :cond_b
    const/4 v9, 0x1

    :goto_5
    invoke-virtual {v7, v9}, La/q;->setLado(I)V

    :goto_6
    aget v9, v2, v6

    add-int/lit8 v9, v9, 0x1

    aput v9, v2, v6

    invoke-virtual {v7}, La/q;->getLado()I

    move-result v9

    if-nez v9, :cond_c

    const/4 v9, 0x0

    goto :goto_7

    :cond_c
    const/4 v9, 0x1

    :goto_7
    aget-object v10, v3, v6

    aget v11, v10, v9

    add-int/lit8 v11, v11, 0x1

    aput v11, v10, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v10, 0x12

    if-lt v9, v10, :cond_f

    iput v0, p0, La/ac;->junCompletoTemp:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    :cond_f
    :goto_8
    return v5
.end method

.method public static completarAssumir(La/ac;)I
    .locals 1

    :try_start_0
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, La/ac;->junCompletoTemp:I

    invoke-static {p0}, Lcom/brasfoot/v2028/JunioresCompleto;->completar(La/ac;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static escolher([I)I
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    filled-new-array {v0, v1, v1, v2, v2}, [I

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x5

    if-ge v4, v5, :cond_1

    aget v5, p0, v4

    aget v6, v3, v4

    if-ge v5, v6, :cond_0

    return v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v5, 0x4

    filled-new-array {v1, v2, v2, v5, v5}, [I

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x5

    if-ge v4, v5, :cond_3

    aget v5, p0, v4

    aget v6, v3, v4

    if-ge v5, v6, :cond_2

    return v4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    const/4 v3, 0x4

    filled-new-array {v1, v3, v3, v3, v3}, [I

    move-result-object v3

    const/4 v4, -0x1

    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/4 v7, 0x0

    :goto_2
    const/4 v0, 0x5

    if-ge v7, v0, :cond_5

    aget v0, p0, v7

    aget v1, v3, v7

    if-ge v0, v1, :cond_4

    int-to-double v8, v0

    int-to-double v10, v1

    div-double/2addr v8, v10

    cmpg-double v2, v8, v5

    if-gez v2, :cond_4

    move v4, v7

    move-wide v5, v8

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    if-gez v4, :cond_6

    const/4 v4, 0x3

    :cond_6
    return v4
.end method

.method static fabrica(La/ac;I)La/q;
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, La/q;->a(La/ac;ILa/q;ILjava/lang/String;Ljava/lang/Boolean;)La/q;

    move-result-object v0

    return-object v0
.end method

.method static temporada()I
    .locals 3

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/b;->db()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    return v0

    :catch_1
    move-exception v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
