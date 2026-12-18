.class public final Lcom/brasfoot/v2028/BaseVitrine;
.super Ljava/lang/Object;
.source "BaseVitrine.java"


# static fields
.field static final CAR:[[[I

.field static final NT:[I

.field static final POS_SORTE:[I

.field static cacheNomes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/util/ArrayList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const/4 v0, 0x6

    .line 26
    new-array v1, v0, [[I

    const/4 v2, 0x0

    const/4 v3, 0x1

    filled-new-array {v2, v3}, [I

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v4, 0x2

    filled-new-array {v2, v4}, [I

    move-result-object v5

    aput-object v5, v1, v3

    const/4 v5, 0x3

    filled-new-array {v2, v5}, [I

    move-result-object v6

    aput-object v6, v1, v4

    filled-new-array {v3, v4}, [I

    move-result-object v6

    aput-object v6, v1, v5

    filled-new-array {v5, v3}, [I

    move-result-object v6

    const/4 v7, 0x4

    aput-object v6, v1, v7

    filled-new-array {v4, v5}, [I

    move-result-object v6

    const/4 v8, 0x5

    aput-object v6, v1, v8

    new-array v6, v8, [[I

    const/16 v9, 0xa

    filled-new-array {v0, v9}, [I

    move-result-object v10

    aput-object v10, v6, v2

    const/16 v10, 0xd

    filled-new-array {v0, v10}, [I

    move-result-object v11

    aput-object v11, v6, v3

    filled-new-array {v9, v10}, [I

    move-result-object v11

    aput-object v11, v6, v4

    const/16 v11, 0xb

    filled-new-array {v9, v11}, [I

    move-result-object v12

    aput-object v12, v6, v5

    filled-new-array {v0, v11}, [I

    move-result-object v12

    aput-object v12, v6, v7

    new-array v12, v7, [[I

    const/4 v13, 0x7

    filled-new-array {v13, v8}, [I

    move-result-object v14

    aput-object v14, v12, v2

    filled-new-array {v13, v9}, [I

    move-result-object v14

    aput-object v14, v12, v3

    filled-new-array {v8, v9}, [I

    move-result-object v14

    aput-object v14, v12, v4

    const/16 v14, 0xc

    filled-new-array {v13, v14}, [I

    move-result-object v14

    aput-object v14, v12, v5

    const/16 v14, 0x8

    new-array v15, v14, [[I

    filled-new-array {v7, v11}, [I

    move-result-object v16

    aput-object v16, v15, v2

    filled-new-array {v9, v11}, [I

    move-result-object v16

    aput-object v16, v15, v3

    filled-new-array {v13, v11}, [I

    move-result-object v16

    aput-object v16, v15, v4

    filled-new-array {v7, v10}, [I

    move-result-object v16

    aput-object v16, v15, v5

    const/16 v5, 0x9

    filled-new-array {v5, v11}, [I

    move-result-object v17

    aput-object v17, v15, v7

    filled-new-array {v7, v5}, [I

    move-result-object v17

    aput-object v17, v15, v8

    filled-new-array {v14, v11}, [I

    move-result-object v17

    aput-object v17, v15, v0

    filled-new-array {v9, v10}, [I

    move-result-object v17

    aput-object v17, v15, v13

    new-array v0, v0, [[I

    filled-new-array {v5, v10}, [I

    move-result-object v13

    aput-object v13, v0, v2

    filled-new-array {v5, v8}, [I

    move-result-object v13

    aput-object v13, v0, v3

    filled-new-array {v8, v10}, [I

    move-result-object v13

    aput-object v13, v0, v4

    filled-new-array {v14, v5}, [I

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v0, v14

    filled-new-array {v5, v11}, [I

    move-result-object v11

    aput-object v11, v0, v7

    filled-new-array {v10, v5}, [I

    move-result-object v10

    aput-object v10, v0, v8

    new-array v8, v8, [[[I

    aput-object v1, v8, v2

    aput-object v6, v8, v3

    aput-object v12, v8, v4

    aput-object v15, v8, v14

    aput-object v0, v8, v7

    sput-object v8, Lcom/brasfoot/v2028/BaseVitrine;->CAR:[[[I

    .line 33
    new-array v0, v9, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/brasfoot/v2028/BaseVitrine;->NT:[I

    .line 34
    new-array v0, v5, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/brasfoot/v2028/BaseVitrine;->POS_SORTE:[I

    .line 53
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/BaseVitrine;->cacheNomes:Ljava/util/HashMap;

    return-void

    nop

    :array_0
    .array-data 4
        0x11
        0x12
        0x13
        0x15
        0x19
        0x1c
        0x20
        0x24
        0x2a
        0x30
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
        0x3
        0x4
        0x4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ano()I
    .locals 7

    const/4 v0, 0x0

    .line 44
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->db()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    :try_start_1
    const-string v2, "android.os.SystemProperties"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "get"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v0

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "debug.bf.vitrineano"

    aput-object v4, v3, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/2addr v1, v0

    :catchall_1
    :cond_0
    return v1
.end method

.method static f(Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 110
    const-string v0, "a.q"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    return-object p0
.end method

.method static gera(La/ac;I)Ljava/util/ArrayList;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/ac;",
            "I)",
            "Ljava/util/ArrayList<",
            "La/q;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move/from16 v0, p1

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-virtual/range {p0 .. p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "?"

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    .line 131
    :goto_0
    invoke-virtual/range {p0 .. p0}, La/ac;->getPais()I

    move-result v3

    .line 132
    :try_start_0
    invoke-virtual/range {p0 .. p0}, La/ac;->getNivel()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0x15

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/16 v11, 0xf

    if-lt v5, v6, :cond_1

    const/4 v6, 0x7

    goto :goto_2

    :cond_1
    const/16 v6, 0x12

    if-lt v5, v6, :cond_2

    const/4 v6, 0x6

    goto :goto_2

    :cond_2
    if-lt v5, v11, :cond_3

    const/4 v6, 0x5

    goto :goto_2

    :cond_3
    const/16 v6, 0xb

    if-lt v5, v6, :cond_4

    const/4 v6, 0x4

    goto :goto_2

    :cond_4
    const/4 v6, 0x3

    :goto_2
    const/4 v12, 0x0

    .line 136
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-string v14, "getReputacao"

    invoke-virtual {v13, v14, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    move-object/from16 v14, p0

    invoke-virtual {v13, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    nop

    const/4 v13, 0x0

    :goto_3
    if-gt v5, v11, :cond_5

    move v14, v5

    goto :goto_4

    .line 137
    :cond_5
    sget-object v14, Lcom/brasfoot/v2028/BaseVitrine;->NT:[I

    const/16 v15, 0x19

    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/lit8 v15, v15, -0x10

    aget v14, v14, v15

    :goto_4
    const/4 v15, 0x1

    if-lt v13, v9, :cond_6

    const/16 v16, 0x16

    goto :goto_5

    :cond_6
    if-ne v13, v10, :cond_7

    const/16 v16, 0xf

    goto :goto_5

    :cond_7
    if-lt v13, v15, :cond_8

    const/16 v16, 0x5

    goto :goto_5

    :cond_8
    const/16 v16, 0x1

    :goto_5
    add-int v14, v14, v16

    add-int/lit8 v14, v14, -0x17

    .line 138
    const-string v16, "a.q"

    invoke-static/range {v16 .. v16}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 139
    const-string v12, "pq"

    invoke-static {v12}, Lcom/brasfoot/v2028/BaseVitrine;->f(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    const-string v16, "forca"

    invoke-static/range {v16 .. v16}, Lcom/brasfoot/v2028/BaseVitrine;->f(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const-string v16, "pZ"

    invoke-static/range {v16 .. v16}, Lcom/brasfoot/v2028/BaseVitrine;->f(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v15

    const-string v16, "pais"

    invoke-static/range {v16 .. v16}, Lcom/brasfoot/v2028/BaseVitrine;->f(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const-string v16, "posicao"

    invoke-static/range {v16 .. v16}, Lcom/brasfoot/v2028/BaseVitrine;->f(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    const-string v16, "qc"

    invoke-static/range {v16 .. v16}, Lcom/brasfoot/v2028/BaseVitrine;->f(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 140
    const-string v16, "qN"

    invoke-static/range {v16 .. v16}, Lcom/brasfoot/v2028/BaseVitrine;->f(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    const-string v16, "qF"

    move/from16 v22, v13

    invoke-static/range {v16 .. v16}, Lcom/brasfoot/v2028/BaseVitrine;->f(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    const-string v16, "qe"

    move/from16 v23, v5

    invoke-static/range {v16 .. v16}, Lcom/brasfoot/v2028/BaseVitrine;->f(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const-string v16, "salario"

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v16}, Lcom/brasfoot/v2028/BaseVitrine;->f(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v16, "qi"

    move-object/from16 v25, v1

    invoke-static/range {v16 .. v16}, Lcom/brasfoot/v2028/BaseVitrine;->f(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v16, "qj"

    move-object/from16 v26, v5

    invoke-static/range {v16 .. v16}, Lcom/brasfoot/v2028/BaseVitrine;->f(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move-object/from16 v16, v13

    .line 141
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    add-int/lit8 v27, v0, -0x4

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move/from16 v4, v27

    .line 142
    :goto_6
    const-string v11, "|"

    move-object/from16 v32, v5

    if-gt v4, v0, :cond_f

    .line 143
    new-instance v5, Ljava/util/Random;

    move-object/from16 v35, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v37, v8

    move-object/from16 v36, v9

    invoke-static {v1}, Lcom/brasfoot/v2028/BaseVitrine;->semente(Ljava/lang/String;)J

    move-result-wide v8

    invoke-direct {v5, v8, v9}, Ljava/util/Random;-><init>(J)V

    const/4 v1, 0x2

    .line 144
    invoke-virtual {v5, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    add-int/2addr v5, v1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v5, :cond_e

    .line 146
    new-instance v8, Ljava/util/Random;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move/from16 v39, v1

    move-object/from16 v38, v2

    invoke-static {v9}, Lcom/brasfoot/v2028/BaseVitrine;->semente(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v8, v1, v2}, Ljava/util/Random;-><init>(J)V

    const/4 v1, 0x2

    .line 147
    invoke-virtual {v8, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    const/16 v9, 0xf

    add-int/2addr v2, v9

    const/4 v9, 0x3

    .line 148
    invoke-virtual {v8, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v34

    add-int/lit8 v9, v34, 0x2

    sub-int v1, v0, v4

    add-int/2addr v2, v1

    move/from16 v40, v5

    .line 151
    invoke-static {v3, v8, v13}, Lcom/brasfoot/v2028/BaseVitrine;->nome(ILjava/util/Random;Ljava/util/HashSet;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v41, v13

    .line 152
    sget-object v13, Lcom/brasfoot/v2028/BaseVitrine;->POS_SORTE:[I

    array-length v0, v13

    invoke-virtual {v8, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget v0, v13, v0

    .line 153
    sget-object v13, Lcom/brasfoot/v2028/BaseVitrine;->CAR:[[[I

    aget-object v13, v13, v0

    move-object/from16 v42, v11

    array-length v11, v13

    invoke-virtual {v8, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    aget-object v11, v13, v11

    const/4 v13, 0x2

    .line 154
    invoke-virtual {v8, v13}, Ljava/util/Random;->nextInt(I)I

    move-result v43

    add-int/lit8 v34, v6, -0x1

    const/4 v13, 0x4

    .line 155
    invoke-virtual {v8, v13}, Ljava/util/Random;->nextInt(I)I

    move-result v45

    add-int v13, v34, v45

    move/from16 v45, v6

    const/16 v6, 0xa

    invoke-static {v6, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v6, 0x2

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v6, 0x3

    .line 156
    invoke-virtual {v8, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v44

    add-int v44, v14, v44

    const/16 v6, 0x8

    if-lt v13, v6, :cond_9

    const/4 v6, 0x1

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    :goto_8
    add-int v6, v44, v6

    move/from16 v44, v14

    const/4 v14, 0x5

    if-ge v6, v14, :cond_a

    const/16 v6, 0xa

    :cond_a
    const/4 v14, 0x2

    .line 158
    invoke-virtual {v8, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v46

    const/4 v14, 0x1

    add-int/lit8 v46, v46, 0x1

    const/16 v14, 0x1e

    .line 159
    invoke-virtual {v8, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v47

    const/16 v14, 0xa

    add-int/lit8 v47, v47, 0xa

    if-ge v1, v9, :cond_d

    const/16 v9, 0x13

    if-le v2, v9, :cond_b

    goto/16 :goto_a

    .line 161
    :cond_b
    invoke-static {v7}, Lcom/brasfoot/v2028/BaseVitrine;->novo(Ljava/lang/reflect/Constructor;)La/q;

    move-result-object v9

    .line 162
    invoke-virtual {v12, v9, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    invoke-virtual {v15, v9, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    move-object/from16 v2, v36

    .line 164
    invoke-virtual {v2, v9, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 165
    invoke-virtual {v10, v9, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    move-object/from16 v5, v37

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    move/from16 v0, v43

    .line 166
    :goto_9
    invoke-virtual {v5, v9, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    .line 167
    aget v14, v11, v0

    move-object/from16 v0, v35

    invoke-virtual {v0, v9, v14}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    aget v11, v11, v14

    move-object/from16 v14, v32

    invoke-virtual {v14, v9, v11}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    move-object/from16 v11, v29

    .line 168
    invoke-virtual {v11, v9, v13}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    add-int/lit8 v11, v6, 0x8

    mul-int v46, v46, v1

    add-int v6, v6, v46

    .line 169
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    move-object/from16 v11, v28

    .line 170
    invoke-virtual {v11, v9, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    const/16 v11, 0xf

    .line 171
    invoke-virtual {v8, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v32

    add-int/lit8 v32, v32, 0x14

    mul-int v1, v1, v32

    add-int v1, v47, v1

    const/16 v11, 0x64

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v11, v16

    invoke-virtual {v11, v9, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    mul-int/lit8 v1, v6, 0xc

    add-int/lit16 v1, v1, 0xfa

    mul-int/lit8 v13, v13, 0x23

    add-int/2addr v1, v13

    const/16 v13, 0x3c

    .line 172
    invoke-virtual {v8, v13}, Ljava/util/Random;->nextInt(I)I

    move-result v16

    add-int v1, v1, v16

    mul-int/lit16 v1, v1, 0x3e8

    move-object/from16 v13, v26

    invoke-virtual {v13, v9, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    .line 173
    div-int/2addr v6, v1

    const/4 v1, 0x4

    add-int/2addr v6, v1

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    add-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x3e8

    move-object/from16 v1, v25

    invoke-virtual {v1, v9, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    move-object/from16 v6, v24

    .line 174
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    :goto_a
    move-object/from16 v11, v16

    move-object/from16 v6, v24

    move-object/from16 v1, v25

    move-object/from16 v13, v26

    move-object/from16 v14, v32

    move-object/from16 v0, v35

    move-object/from16 v2, v36

    move-object/from16 v5, v37

    :goto_b
    add-int/lit8 v8, v39, 0x1

    move-object/from16 v35, v0

    move-object/from16 v25, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    move-object/from16 v24, v6

    move v1, v8

    move-object/from16 v16, v11

    move-object/from16 v26, v13

    move-object/from16 v32, v14

    move-object/from16 v2, v38

    move/from16 v5, v40

    move-object/from16 v13, v41

    move-object/from16 v11, v42

    move/from16 v14, v44

    move/from16 v6, v45

    move/from16 v0, p1

    goto/16 :goto_7

    :cond_e
    move-object/from16 v38, v2

    move/from16 v45, v6

    move-object/from16 v41, v13

    move/from16 v44, v14

    move-object/from16 v11, v16

    move-object/from16 v6, v24

    move-object/from16 v1, v25

    move-object/from16 v13, v26

    move-object/from16 v14, v32

    move-object/from16 v0, v35

    move-object/from16 v2, v36

    move-object/from16 v5, v37

    add-int/lit8 v4, v4, 0x1

    move-object v9, v2

    move-object v8, v5

    move-object v5, v14

    move-object/from16 v2, v38

    move-object/from16 v13, v41

    move/from16 v14, v44

    move/from16 v6, v45

    move-object v1, v0

    move/from16 v0, p1

    goto/16 :goto_6

    :cond_f
    move-object v0, v1

    move-object/from16 v38, v2

    move/from16 v45, v6

    move-object v5, v8

    move-object v2, v9

    move-object/from16 v42, v11

    move-object/from16 v41, v13

    move/from16 v44, v14

    move-object/from16 v11, v16

    move-object/from16 v6, v24

    move-object/from16 v1, v25

    move-object/from16 v13, v26

    move-object/from16 v14, v32

    .line 178
    :goto_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v8, 0x8

    if-le v4, v8, :cond_10

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_c

    :cond_10
    const/4 v4, 0x0

    .line 180
    :goto_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x5

    if-ge v8, v9, :cond_13

    const/4 v8, 0x6

    if-ge v4, v8, :cond_13

    .line 181
    new-instance v9, Ljava/util/Random;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v6

    move-object/from16 v6, v38

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v42

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p1

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "|x"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v26, v13

    move-object/from16 v32, v14

    invoke-static {v6}, Lcom/brasfoot/v2028/BaseVitrine;->semente(Ljava/lang/String;)J

    move-result-wide v13

    invoke-direct {v9, v13, v14}, Ljava/util/Random;-><init>(J)V

    .line 182
    sget-object v6, Lcom/brasfoot/v2028/BaseVitrine;->POS_SORTE:[I

    array-length v8, v6

    invoke-virtual {v9, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    aget v6, v6, v8

    .line 183
    sget-object v8, Lcom/brasfoot/v2028/BaseVitrine;->CAR:[[[I

    aget-object v8, v8, v6

    array-length v13, v8

    invoke-virtual {v9, v13}, Ljava/util/Random;->nextInt(I)I

    move-result v13

    aget-object v8, v8, v13

    add-int/lit8 v13, v45, -0x1

    const/4 v14, 0x4

    .line 184
    invoke-virtual {v9, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v16

    add-int v13, v13, v16

    const/16 v14, 0xa

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v14, 0x2

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v14, 0x3

    .line 185
    invoke-virtual {v9, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v16

    add-int v14, v44, v16

    move/from16 v16, v4

    const/4 v4, 0x5

    if-ge v14, v4, :cond_11

    const/16 v14, 0xa

    .line 186
    :cond_11
    invoke-static {v7}, Lcom/brasfoot/v2028/BaseVitrine;->novo(Ljava/lang/reflect/Constructor;)La/q;

    move-result-object v4

    move-object/from16 v35, v1

    move-object/from16 v25, v7

    move-object/from16 v7, v41

    .line 187
    invoke-static {v3, v9, v7}, Lcom/brasfoot/v2028/BaseVitrine;->nome(ILjava/util/Random;Ljava/util/HashSet;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v4, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 188
    invoke-virtual {v9, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v34

    const/16 v21, 0xf

    add-int/lit8 v1, v34, 0xf

    invoke-virtual {v15, v4, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    invoke-virtual {v10, v4, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    if-nez v6, :cond_12

    const/4 v6, 0x0

    goto :goto_e

    :cond_12
    const/4 v1, 0x2

    invoke-virtual {v9, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    :goto_e
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    .line 189
    aget v6, v8, v1

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    aget v6, v8, v1

    move-object/from16 v1, v32

    invoke-virtual {v1, v4, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    move-object/from16 v6, v29

    invoke-virtual {v6, v4, v13}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    move-object/from16 v8, v28

    invoke-virtual {v8, v4, v14}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    const/16 v8, 0x1e

    .line 190
    invoke-virtual {v9, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v29

    move-object/from16 v32, v6

    const/16 v8, 0xa

    add-int/lit8 v6, v29, 0xa

    invoke-virtual {v11, v4, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    mul-int/lit8 v6, v14, 0xc

    add-int/lit16 v6, v6, 0xfa

    mul-int/lit8 v13, v13, 0x23

    add-int/2addr v6, v13

    const/16 v8, 0x3c

    .line 191
    invoke-virtual {v9, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    add-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x3e8

    move-object/from16 v9, v26

    invoke-virtual {v9, v4, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    const/16 v6, 0xf

    .line 192
    div-int/2addr v14, v6

    const/4 v6, 0x4

    add-int/2addr v14, v6

    mul-int/lit16 v14, v14, 0x3e8

    move-object/from16 v6, v35

    invoke-virtual {v6, v4, v14}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    move-object/from16 v13, v24

    .line 193
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v16, 0x1

    move-object v14, v1

    move-object v1, v6

    move-object/from16 v41, v7

    move-object v6, v13

    move-object/from16 v7, v25

    move-object/from16 v29, v32

    move-object v13, v9

    goto/16 :goto_d

    :cond_13
    move-object/from16 v25, v7

    move-object v9, v13

    move-object/from16 v32, v29

    move-object/from16 v7, v41

    move-object v13, v6

    move-object v6, v1

    move-object v1, v14

    .line 197
    invoke-static/range {v38 .. v38}, Lcom/brasfoot/v2028/BaseVitrine;->semente(Ljava/lang/String;)J

    move-result-wide v16

    const-wide/16 v35, 0x1

    move-object/from16 v26, v9

    and-long v8, v16, v35

    long-to-int v4, v8

    move/from16 v9, p1

    move/from16 v8, v27

    :goto_f
    if-gt v8, v9, :cond_19

    .line 199
    rem-int/lit8 v14, v8, 0x2

    const/16 v16, 0x2

    add-int/lit8 v14, v14, 0x2

    rem-int/lit8 v14, v14, 0x2

    if-eq v14, v4, :cond_14

    move/from16 v16, v4

    move-object/from16 v41, v7

    move/from16 v17, v8

    move-object v14, v11

    move-object/from16 v4, v28

    move-object/from16 v7, v32

    const/16 v8, 0x64

    const/4 v9, 0x1

    const/16 v19, 0x4

    const/16 v33, 0xa

    move-object/from16 v48, v1

    move-object v1, v0

    move-object v0, v6

    move-object v6, v13

    move-object/from16 v13, v48

    goto/16 :goto_12

    .line 200
    :cond_14
    new-instance v14, Ljava/util/Random;

    move/from16 v16, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v13

    move-object/from16 v13, v38

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "|G|"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v35, v0

    move-object v13, v1

    invoke-static {v4}, Lcom/brasfoot/v2028/BaseVitrine;->semente(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v14, v0, v1}, Ljava/util/Random;-><init>(J)V

    const/4 v0, 0x2

    .line 201
    invoke-virtual {v14, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const/16 v4, 0xf

    add-int/2addr v1, v4

    .line 202
    invoke-virtual {v14, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    const/4 v0, 0x3

    add-int/2addr v4, v0

    sub-int v0, v9, v8

    .line 204
    invoke-static {v3, v14, v7}, Lcom/brasfoot/v2028/BaseVitrine;->nome(ILjava/util/Random;Ljava/util/HashSet;)Ljava/lang/String;

    move-result-object v9

    .line 205
    sget-object v17, Lcom/brasfoot/v2028/BaseVitrine;->CAR:[[[I

    move-object/from16 v41, v7

    const/16 v18, 0x0

    aget-object v7, v17, v18

    move/from16 v17, v8

    array-length v8, v7

    invoke-virtual {v14, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    aget-object v7, v7, v8

    const/4 v8, 0x1

    add-int/lit8 v27, v45, -0x1

    const/4 v8, 0x4

    .line 206
    invoke-virtual {v14, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v29

    add-int v8, v27, v29

    move-object/from16 v27, v6

    const/16 v6, 0xa

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v6, 0x2

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v6, 0x3

    .line 207
    invoke-virtual {v14, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v20

    add-int v20, v44, v20

    const/16 v6, 0x8

    if-lt v8, v6, :cond_15

    const/16 v30, 0x1

    goto :goto_10

    :cond_15
    const/16 v30, 0x0

    :goto_10
    add-int v6, v20, v30

    move-object/from16 v20, v11

    const/4 v11, 0x5

    if-ge v6, v11, :cond_16

    const/16 v6, 0xa

    :cond_16
    const/4 v11, 0x2

    .line 208
    invoke-virtual {v14, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v30

    const/16 v34, 0x1

    add-int/lit8 v30, v30, 0x1

    const/16 v11, 0x1e

    .line 209
    invoke-virtual {v14, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v31

    const/16 v33, 0xa

    add-int/lit8 v31, v31, 0xa

    const/16 v11, 0xf

    .line 210
    invoke-virtual {v14, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    add-int/lit8 v14, v14, 0x14

    if-ge v0, v4, :cond_18

    add-int/2addr v1, v0

    const/16 v4, 0x13

    if-le v1, v4, :cond_17

    goto :goto_11

    .line 212
    :cond_17
    invoke-static/range {v25 .. v25}, Lcom/brasfoot/v2028/BaseVitrine;->novo(Ljava/lang/reflect/Constructor;)La/q;

    move-result-object v11

    .line 213
    invoke-virtual {v12, v11, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v11, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    invoke-virtual {v2, v11, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v11, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    invoke-virtual {v5, v11, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 214
    aget v9, v7, v1

    move-object/from16 v1, v35

    invoke-virtual {v1, v11, v9}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    aget v7, v7, v9

    invoke-virtual {v13, v11, v7}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    move-object/from16 v7, v32

    invoke-virtual {v7, v11, v8}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    add-int/lit8 v8, v6, 0x8

    mul-int v30, v30, v0

    add-int v6, v6, v30

    .line 215
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    move-object/from16 v4, v28

    invoke-virtual {v4, v11, v8}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    mul-int v0, v0, v14

    add-int v0, v31, v0

    const/16 v8, 0x64

    .line 216
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move-object/from16 v14, v20

    invoke-virtual {v14, v11, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    .line 217
    div-int/2addr v6, v0

    const/16 v19, 0x4

    add-int/lit8 v6, v6, 0x4

    mul-int/lit16 v6, v6, 0x3e8

    move-object/from16 v0, v27

    invoke-virtual {v0, v11, v6}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    move-object/from16 v6, v24

    .line 218
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    :goto_11
    move-object/from16 v14, v20

    move-object/from16 v6, v24

    move-object/from16 v0, v27

    move-object/from16 v4, v28

    move-object/from16 v7, v32

    move-object/from16 v1, v35

    const/16 v8, 0x64

    const/4 v9, 0x1

    const/16 v19, 0x4

    :goto_12
    add-int/lit8 v11, v17, 0x1

    move/from16 v9, p1

    move-object/from16 v28, v4

    move-object/from16 v32, v7

    move v8, v11

    move-object v11, v14

    move/from16 v4, v16

    move-object/from16 v7, v41

    move-object/from16 v48, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v13

    move-object/from16 v13, v48

    goto/16 :goto_f

    :cond_19
    move-object v6, v13

    move-object/from16 v7, v32

    .line 220
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/q;

    invoke-virtual {v1}, La/q;->hG()I

    move-result v2

    invoke-virtual {v1}, La/q;->getIdade()I

    move-result v3

    invoke-virtual {v1}, La/q;->getPosicao()I

    move-result v4

    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v5

    move/from16 v8, v23

    invoke-static {v2, v3, v4, v5, v8}, Lcom/brasfoot/v2028/BaseVitrine;->valor(IIIII)I

    move-result v2

    move-object/from16 v3, v26

    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    goto :goto_13

    :cond_1a
    move/from16 v8, v23

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/q;

    invoke-virtual {v2}, La/q;->getPosicao()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/q;->hG()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/q;->getIdade()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/q;->hI()I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "k "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    .line 223
    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clube="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v38

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ano="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fNat="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v44

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " rep="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v22

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " nivel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " juniores="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pos/F/I/V: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/BaseVitrine;->log(Ljava/lang/String;)V

    return-object v6
.end method

.method static listas(I)[Ljava/util/ArrayList;
    .locals 14

    .line 56
    const-string v0, ".txt"

    .line 0
    const-string v1, "surnames/"

    const-string v2, "names/"

    .line 56
    sget-object v3, Lcom/brasfoot/v2028/BaseVitrine;->cacheNomes:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    const/4 v3, 0x2

    .line 58
    new-array v4, v3, [Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v4, v5

    const/4 v7, 0x1

    aput-object v6, v4, v7

    .line 60
    :try_start_0
    const-string v8, "a.g"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 61
    const-string v9, "aA"

    new-array v10, v7, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v5

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v11, v7, [Ljava/lang/Object;

    aput-object v10, v11, v5

    invoke-virtual {v9, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 62
    const-string v10, "gg"

    invoke-virtual {v8, v10, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "va"

    invoke-virtual {v9, v10, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 64
    const-string v9, "a.v"

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v10, "a"

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/Class;

    const-class v13, Ljava/lang/String;

    aput-object v13, v12, v5

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v7

    aput-object v13, v12, v3

    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 65
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v13, v11, [Ljava/lang/Object;

    aput-object v2, v13, v5

    aput-object v10, v13, v7

    aput-object v12, v13, v3

    invoke-virtual {v9, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    aput-object v2, v4, v5

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v8, v11, [Ljava/lang/Object;

    aput-object v0, v8, v5

    aput-object v1, v8, v7

    aput-object v2, v8, v3

    invoke-virtual {v9, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    aput-object v0, v4, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nomes pais="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " erro "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/BaseVitrine;->log(Ljava/lang/String;)V

    .line 68
    :goto_0
    sget-object v0, Lcom/brasfoot/v2028/BaseVitrine;->cacheNomes:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "VITRINE "

    .line 23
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

.method static nome(ILjava/util/Random;Ljava/util/HashSet;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Random;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 77
    invoke-static {p0}, Lcom/brasfoot/v2028/BaseVitrine;->listas(I)[Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xc

    .line 78
    const-string v3, "Junior "

    const/4 v4, 0x1

    if-ge v1, v2, :cond_4

    .line 80
    aget-object v2, p0, v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v4, :cond_0

    .line 81
    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {p1, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 83
    invoke-static {v2}, Lcom/brasfoot/v2028/BaseVitrine;->tipoNome(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v4, :cond_1

    aget-object v5, p0, v4

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x2

    if-le v5, v6, :cond_1

    .line 84
    aget-object v5, p0, v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {p1, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x1a

    invoke-virtual {p1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x41

    int-to-char v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ". "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x63

    invoke-virtual {p1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 89
    :cond_2
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-object v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 91
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static novo(Ljava/lang/reflect/Constructor;)La/q;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/q;

    return-object p0
.end method

.method static semente(Ljava/lang/String;)J
    .locals 5

    const-wide v0, 0x3ffffffffffe5L

    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    const-wide/16 v3, 0x1f

    mul-long v0, v0, v3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static sombra(La/ac;)La/ac;
    .locals 3

    const/4 v0, 0x0

    .line 117
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/BaseVitrine;->ano()I

    move-result v1

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/BaseVitrine;->gera(La/ac;I)Ljava/util/ArrayList;

    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 119
    :cond_0
    new-instance v1, La/ac;

    invoke-direct {v1}, La/ac;-><init>()V

    .line 120
    invoke-virtual {v1}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v0

    .line 122
    :cond_1
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p0

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sombra erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseVitrine;->log(Ljava/lang/String;)V

    return-object v0
.end method

.method static tipoNome(Ljava/lang/String;)I
    .locals 6

    const/4 v0, 0x1

    .line 73
    :try_start_0
    const-string v1, "a.v"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "o"

    new-array v3, v0, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    aput-object p0, v2, v5

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method static valor(IIIII)I
    .locals 7

    mul-int/lit8 p0, p0, 0x2

    int-to-long v0, p0

    mul-long v0, v0, v0

    const/16 p0, 0x15

    const/16 v2, 0x14

    if-lt p4, p0, :cond_0

    const/16 p0, 0x2ee

    goto :goto_0

    :cond_0
    if-lt p4, v2, :cond_1

    const/16 p0, 0x258

    goto :goto_0

    :cond_1
    const/16 p0, 0x12

    if-lt p4, p0, :cond_2

    const/16 p0, 0x1f4

    goto :goto_0

    :cond_2
    const/16 p0, 0xc

    if-lt p4, p0, :cond_3

    const/16 p0, 0x190

    goto :goto_0

    :cond_3
    const/16 p0, 0x16e

    :goto_0
    const/4 p4, 0x4

    if-ne p2, p4, :cond_4

    int-to-double v3, p0

    const-wide v5, 0x3ff4cccccccccccdL    # 1.3

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int p0, v3

    :cond_4
    const/16 p2, 0x10

    if-ge p1, p2, :cond_5

    const/16 p1, 0x10

    :cond_5
    if-ge p1, v2, :cond_6

    rsub-int/lit8 p1, p1, 0x20

    mul-int/lit8 p1, p1, 0x1b

    goto :goto_1

    :cond_6
    const/16 p2, 0x19

    if-gt p1, p2, :cond_7

    rsub-int/lit8 p1, p1, 0x20

    mul-int/lit8 p1, p1, 0x16

    goto :goto_1

    :cond_7
    rsub-int/lit8 p1, p1, 0x20

    mul-int/lit8 p1, p1, 0xf

    :goto_1
    add-int/2addr p0, p1

    if-gtz p0, :cond_8

    const/16 p0, 0x3c

    :cond_8
    int-to-long p0, p0

    mul-long v0, v0, p0

    long-to-double p0, v0

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    .line 104
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p0, p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const/4 p2, 0x1

    const/16 p4, 0xa

    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-long v0, p2

    mul-long p0, p0, v0

    if-lt p3, p4, :cond_9

    long-to-double p0, p0

    const-wide/high16 p2, 0x3ff8000000000000L    # 1.5

    .line 105
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p0, p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    :cond_9
    const-wide/32 p2, 0x7fffffff

    .line 106
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method
