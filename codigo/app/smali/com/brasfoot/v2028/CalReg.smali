.class public Lcom/brasfoot/v2028/CalReg;
.super Ljava/lang/Object;
.source "CalReg.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static antesDe21Dez(La/a;)Z
    .locals 3

    .line 33
    invoke-virtual {p0}, La/a;->cF()Ljava/util/Calendar;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    .line 34
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/16 v1, 0x15

    if-ge p0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method static dataUnica(Ljava/util/ArrayList;II)Z
    .locals 3

    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/a;

    const/4 v1, 0x0

    if-lez p1, :cond_0

    add-int/lit8 v2, p1, -0x1

    .line 27
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/a;

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/CalReg;->mesmaData(La/a;La/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    add-int/2addr p1, v2

    if-ge p1, p2, :cond_1

    .line 28
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/a;

    invoke-static {v0, p0}, Lcom/brasfoot/v2028/CalReg;->mesmaData(La/a;La/a;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method static doAno(La/a;)I
    .locals 2

    .line 31
    invoke-virtual {p0}, La/a;->cF()Ljava/util/Calendar;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x190

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public static espalha()V
    .locals 23

    .line 114
    const-string v1, "BRASDBG"

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    return-void

    .line 115
    :cond_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_1

    goto/16 :goto_13

    .line 119
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    add-int/lit8 v8, v5, 0x1

    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x5

    const/16 v12, 0xb

    const/16 v14, 0x15

    const/4 v15, 0x2

    if-ge v8, v9, :cond_f

    .line 121
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/a;

    .line 122
    invoke-virtual {v9}, La/a;->cG()I

    move-result v13

    if-ne v13, v14, :cond_e

    invoke-static {v9}, Lcom/brasfoot/v2028/CalReg;->vazio(La/a;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v9}, La/a;->cJ()Z

    move-result v13

    if-eqz v13, :cond_2

    goto/16 :goto_6

    :cond_2
    add-int/lit8 v13, v5, -0x1

    .line 123
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/a;

    invoke-static {v9, v13}, Lcom/brasfoot/v2028/CalReg;->mesmaData(La/a;La/a;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/a;

    invoke-static {v9, v8}, Lcom/brasfoot/v2028/CalReg;->mesmaData(La/a;La/a;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_6

    .line 124
    :cond_3
    invoke-virtual {v9}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8, v15}, Ljava/util/Calendar;->get(I)I

    move-result v13

    if-ne v13, v12, :cond_4

    invoke-virtual {v8, v11}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/16 v11, 0x1f

    if-ne v8, v11, :cond_4

    goto/16 :goto_6

    :cond_4
    const/4 v8, 0x1

    const/4 v13, -0x1

    :goto_1
    const/16 v11, 0xa

    if-gt v8, v11, :cond_c

    if-gez v13, :cond_c

    add-int v11, v5, v8

    sub-int v12, v5, v8

    .line 127
    filled-new-array {v11, v12}, [I

    move-result-object v11

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v15, :cond_b

    aget v15, v11, v12

    if-lt v15, v4, :cond_a

    add-int/lit8 v10, v15, 0x1

    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lt v10, v14, :cond_5

    goto :goto_4

    .line 129
    :cond_5
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/a;

    .line 130
    invoke-static {v14}, Lcom/brasfoot/v2028/CalReg;->livre(La/a;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-static {v14, v9}, Lcom/brasfoot/v2028/CalReg;->mesmaData(La/a;La/a;)Z

    move-result v16

    if-nez v16, :cond_a

    add-int/lit8 v4, v15, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/a;

    invoke-static {v14, v4}, Lcom/brasfoot/v2028/CalReg;->mesmaData(La/a;La/a;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/a;

    invoke-static {v14, v4}, Lcom/brasfoot/v2028/CalReg;->mesmaData(La/a;La/a;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v15, -0x2

    .line 132
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/16 v16, 0x1

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v3, v15, 0x2

    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v4, v3, :cond_8

    if-eq v4, v5, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/a;

    invoke-virtual {v3}, La/a;->cG()I

    move-result v3

    const/16 v14, 0x15

    if-ne v3, v14, :cond_7

    const/4 v10, 0x1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    if-eqz v10, :cond_9

    goto :goto_4

    :cond_9
    move v13, v15

    goto :goto_5

    :cond_a
    :goto_4
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v14, 0x15

    const/4 v15, 0x2

    goto :goto_2

    :cond_b
    :goto_5
    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v14, 0x15

    const/4 v15, 0x2

    goto/16 :goto_1

    :cond_c
    if-gez v13, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 137
    :cond_d
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/a;

    const/16 v4, 0x15

    invoke-virtual {v3, v4}, La/a;->W(I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v6, v6, 0x1

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/a;->cK()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_6
    const/4 v3, 0x1

    add-int/2addr v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_f
    if-gtz v6, :cond_10

    if-lez v7, :cond_11

    .line 139
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CALREG datas de copa regional no meio do ano: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " viraram dia livre, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ficaram como estavam:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_7
    if-ltz v3, :cond_12

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/a;

    invoke-virtual {v4}, La/a;->cG()I

    move-result v5

    const/16 v6, 0x15

    if-ne v5, v6, :cond_12

    invoke-static {v4}, Lcom/brasfoot/v2028/CalReg;->vazio(La/a;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v4}, La/a;->cJ()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    .line 142
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    return-void

    .line 143
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v3, v4

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    :goto_8
    const/16 v7, 0x8

    if-ge v4, v3, :cond_17

    .line 145
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/a;

    invoke-virtual {v8}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v8

    if-nez v8, :cond_14

    goto :goto_9

    :cond_14
    const/4 v9, 0x2

    .line 146
    invoke-virtual {v8, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v8, v11}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-gez v5, :cond_15

    if-lt v10, v7, :cond_15

    move v5, v4

    :cond_15
    if-gez v6, :cond_16

    if-ne v10, v12, :cond_16

    const/16 v7, 0x15

    if-lt v8, v7, :cond_16

    move v6, v4

    :cond_16
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_17
    if-gez v5, :cond_18

    return-void

    :cond_18
    if-gez v6, :cond_19

    move v6, v3

    .line 152
    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    add-int/2addr v5, v8

    :goto_a
    if-ge v5, v6, :cond_1b

    .line 153
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/a;

    invoke-virtual {v8}, La/a;->cG()I

    move-result v8

    const/16 v9, 0x15

    if-ne v8, v9, :cond_1a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    .line 154
    :cond_1b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/a;

    .line 157
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    :goto_c
    add-int/lit8 v13, v10, 0x1

    .line 159
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_22

    .line 160
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sub-int v15, v14, v10

    if-lt v15, v7, :cond_20

    if-gt v15, v12, :cond_1c

    goto :goto_10

    :cond_1c
    add-int v18, v10, v14

    const/16 v17, 0x2

    .line 161
    div-int/lit8 v18, v18, 0x2

    const/4 v7, 0x0

    const/16 v19, -0x1

    :goto_d
    move-object/from16 v20, v6

    .line 162
    div-int/lit8 v6, v15, 0x2

    if-gt v7, v6, :cond_1f

    if-gez v19, :cond_1f

    sub-int v6, v18, v7

    move/from16 v21, v12

    add-int v12, v18, v7

    .line 163
    filled-new-array {v6, v12}, [I

    move-result-object v6

    move/from16 v17, v13

    const/4 v12, 0x0

    :goto_e
    const/4 v13, 0x2

    if-ge v12, v13, :cond_1e

    aget v13, v6, v12

    move-object/from16 v22, v6

    add-int/lit8 v6, v10, 0x2

    if-le v13, v6, :cond_1d

    add-int/lit8 v6, v14, -0x2

    if-ge v13, v6, :cond_1d

    .line 164
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/a;

    invoke-static {v6}, Lcom/brasfoot/v2028/CalReg;->livre(La/a;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {v0, v13, v3}, Lcom/brasfoot/v2028/CalReg;->dataUnica(Ljava/util/ArrayList;II)Z

    move-result v6

    if-eqz v6, :cond_1d

    move/from16 v19, v13

    goto :goto_f

    :cond_1d
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v22

    goto :goto_e

    :cond_1e
    :goto_f
    add-int/lit8 v7, v7, 0x1

    move/from16 v13, v17

    move-object/from16 v6, v20

    move/from16 v12, v21

    goto :goto_d

    :cond_1f
    move/from16 v21, v12

    move/from16 v17, v13

    if-ltz v19, :cond_21

    move v12, v15

    move/from16 v11, v19

    goto :goto_11

    :cond_20
    :goto_10
    move-object/from16 v20, v6

    move/from16 v21, v12

    move/from16 v17, v13

    :cond_21
    move/from16 v12, v21

    :goto_11
    move/from16 v10, v17

    move-object/from16 v6, v20

    const/16 v7, 0x8

    goto/16 :goto_c

    :cond_22
    move-object/from16 v20, v6

    if-gez v11, :cond_23

    goto :goto_12

    .line 168
    :cond_23
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/a;

    const/16 v7, 0x15

    invoke-virtual {v6, v7}, La/a;->W(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/16 v9, 0x20

    .line 169
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, La/a;->cK()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v20

    const/16 v7, 0x8

    goto/16 :goto_b

    .line 171
    :cond_24
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CALREG dias de copa regional: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " de "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pendurados no fim do ano viraram datas de verdade:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :cond_25
    :goto_13
    return-void

    :catchall_0
    move-exception v0

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CALREG erro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_14
    return-void
.end method

.method public static garante(ILjava/util/ArrayList;Z)V
    .locals 22

    .line 42
    const-string v0, "get"

    const-string v1, "android.os.SystemProperties"

    const-string v2, "1"

    const-string v3, "BRASDBG"

    const/16 v4, 0x15

    move/from16 v5, p0

    if-ne v5, v4, :cond_22

    if-nez p1, :cond_0

    goto/16 :goto_15

    .line 44
    :cond_0
    :try_start_0
    sget-object v5, Lc/a;->TF:La/b;

    if-nez v5, :cond_1

    return-void

    .line 45
    :cond_1
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0x12c

    if-ge v6, v7, :cond_2

    goto/16 :goto_13

    .line 46
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v6

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x2

    const/4 v11, 0x1

    if-le v8, v11, :cond_3

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x1

    .line 47
    div-int/2addr v8, v10

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    mul-int/lit8 v9, v9, 0x2

    .line 49
    :cond_4
    invoke-static {}, Lcom/brasfoot/v2028/CalFix;->ultimoDiaJogado()I

    move-result v8

    sget-object v12, Lc/a;->TF:La/b;

    invoke-virtual {v12}, La/b;->dd()I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-gez v8, :cond_5

    const/4 v8, 0x0

    .line 53
    :cond_5
    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    new-array v13, v11, [Ljava/lang/Class;

    const-class v14, Ljava/lang/String;

    aput-object v14, v13, v7

    invoke-virtual {v12, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    new-array v13, v11, [Ljava/lang/Object;

    const-string v14, "debug.bf.cvfalta"

    aput-object v14, v13, v7

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    add-int/lit8 v12, v8, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x1

    .line 55
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v12, v10, :cond_9

    .line 56
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/a;

    .line 57
    invoke-virtual {v10}, La/a;->cG()I

    move-result v14

    if-ne v14, v4, :cond_8

    invoke-static {v10}, Lcom/brasfoot/v2028/CalReg;->vazio(La/a;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v10}, La/a;->cJ()Z

    move-result v14

    if-nez v14, :cond_8

    invoke-static {v10}, Lcom/brasfoot/v2028/CalReg;->antesDe21Dez(La/a;)Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_2

    :cond_6
    if-lez v15, :cond_7

    add-int/lit8 v15, v15, -0x1

    goto :goto_2

    .line 59
    :cond_7
    invoke-virtual {v10, v7}, La/a;->W(I)V

    add-int/lit8 v13, v13, 0x1

    :cond_8
    :goto_2
    add-int/lit8 v12, v12, 0x1

    const/4 v14, 0x0

    goto :goto_1

    .line 61
    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "CALREG TESTE debug.bf.cvfalta: "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " datas de copa regional tiradas (fica 1 depois de hoje)"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_a
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v10, v11, [Ljava/lang/Class;

    const-class v12, Ljava/lang/String;

    aput-object v12, v10, v7

    invoke-virtual {v1, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v10, "debug.bf.cvsemfix"

    aput-object v10, v1, v7

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 64
    const-string v0, "CALREG TESTE debug.bf.cvsemfix: garante() desligado (comportamento antigo)"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 67
    :catchall_0
    :cond_b
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v10, -0x1

    .line 69
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v2, v12, :cond_e

    .line 70
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/a;

    .line 71
    invoke-static {v12}, Lcom/brasfoot/v2028/CalReg;->antesDe21Dez(La/a;)Z

    move-result v13

    if-nez v13, :cond_c

    if-gez v10, :cond_d

    if-le v2, v8, :cond_d

    move v10, v2

    goto :goto_4

    :cond_c
    if-le v2, v8, :cond_d

    .line 72
    invoke-virtual {v12}, La/a;->cG()I

    move-result v13

    if-ne v13, v4, :cond_d

    invoke-virtual {v12}, La/a;->cJ()Z

    move-result v12

    if-nez v12, :cond_d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    if-gez v10, :cond_f

    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    .line 75
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v9, :cond_10

    return-void

    .line 76
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int v2, v9, v2

    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v11

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/a;

    invoke-static {v12}, Lcom/brasfoot/v2028/CalReg;->doAno(La/a;)I

    move-result v12

    .line 78
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/a;

    invoke-static {v1}, Lcom/brasfoot/v2028/CalReg;->doAno(La/a;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 81
    :cond_11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/4 v1, 0x5

    const/4 v7, 0x2

    const/4 v15, 0x0

    :goto_6
    if-lt v1, v7, :cond_1a

    if-ge v15, v2, :cond_1a

    :goto_7
    if-ge v15, v2, :cond_19

    add-int/lit8 v16, v8, 0x1

    move/from16 v7, v16

    const/4 v11, -0x1

    :goto_8
    if-ge v7, v10, :cond_17

    if-gez v11, :cond_17

    .line 88
    :try_start_3
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, La/a;

    .line 89
    invoke-static/range {v17 .. v17}, Lcom/brasfoot/v2028/CalReg;->livre(La/a;)Z

    move-result v18

    if-eqz v18, :cond_15

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v5, v7, v4}, Lcom/brasfoot/v2028/CalReg;->dataUnica(Ljava/util/ArrayList;II)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_a

    .line 90
    :cond_12
    invoke-static/range {v17 .. v17}, Lcom/brasfoot/v2028/CalReg;->doAno(La/a;)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ltz v4, :cond_15

    move-object/from16 v17, v3

    sub-int v3, v4, v12

    if-ge v3, v1, :cond_13

    goto :goto_b

    .line 92
    :cond_13
    :try_start_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const v19, 0x7fffffff

    move/from16 v20, v12

    const v12, 0x7fffffff

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    sub-int v19, v4, v19

    move-object/from16 v21, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    move-object/from16 v3, v21

    goto :goto_9

    :cond_14
    if-lt v12, v1, :cond_16

    move v11, v7

    goto :goto_c

    :cond_15
    :goto_a
    move-object/from16 v17, v3

    :goto_b
    move/from16 v20, v12

    :cond_16
    :goto_c
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v17

    move/from16 v12, v20

    const/16 v4, 0x15

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_10

    :cond_17
    move-object/from16 v17, v3

    move/from16 v20, v12

    if-gez v11, :cond_18

    goto :goto_d

    .line 96
    :cond_18
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/a;

    const/16 v4, 0x15

    invoke-virtual {v3, v4}, La/a;->W(I)V

    invoke-static {v3}, Lcom/brasfoot/v2028/CalReg;->doAno(La/a;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/16 v4, 0x20

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/a;->cK()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    move/from16 v12, v20

    const/16 v4, 0x15

    const/4 v7, 0x2

    const/4 v11, 0x1

    goto/16 :goto_7

    :cond_19
    move-object/from16 v17, v3

    move/from16 v20, v12

    :goto_d
    add-int/lit8 v1, v1, -0x1

    move-object/from16 v3, v17

    move/from16 v12, v20

    const/16 v4, 0x15

    const/4 v7, 0x2

    const/4 v11, 0x1

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v17, v3

    if-ge v15, v2, :cond_1e

    const/4 v1, 0x1

    add-int/2addr v8, v1

    .line 102
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_1c

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/a;

    invoke-virtual {v4}, La/a;->cG()I

    move-result v7

    const/16 v8, 0x15

    if-ne v7, v8, :cond_1b

    invoke-static {v4}, Lcom/brasfoot/v2028/CalReg;->vazio(La/a;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v4}, La/a;->cJ()Z

    move-result v4

    if-nez v4, :cond_1b

    add-int/lit8 v3, v3, 0x1

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    const/4 v7, 0x0

    :goto_f
    sub-int v1, v2, v15

    if-ge v3, v1, :cond_1f

    .line 104
    invoke-static {}, La/b;->newDay()La/a;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_11

    :cond_1d
    const/16 v4, 0x15

    .line 105
    invoke-virtual {v1, v4}, La/a;->W(I)V

    const/16 v8, 0x7fff

    invoke-static {v5, v8, v1}, Lcom/brasfoot/v2028/GfxCore;->dayDateFrom(Ljava/util/ArrayList;ILa/a;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :catchall_2
    move-exception v0

    :goto_10
    move-object/from16 v1, v17

    goto :goto_14

    :cond_1e
    const/4 v7, 0x0

    .line 108
    :cond_1f
    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CALREG mata-mata de copa regional ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " clubes, "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " jogos por clube ate\' a final): "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " datas ate\' 20/12, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " de "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dias livres viraram datas da copa:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-lez v7, :cond_20

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " | "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " no fim da lista"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_20
    const-string v0, ""

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v1, v17

    .line 108
    :try_start_5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_15

    :catchall_3
    move-exception v0

    goto :goto_14

    :cond_21
    :goto_13
    return-void

    :catchall_4
    move-exception v0

    move-object v1, v3

    .line 110
    :goto_14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CALREG garante erro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    :goto_15
    return-void
.end method

.method static livre(La/a;)Z
    .locals 1

    .line 19
    invoke-virtual {p0}, La/a;->cG()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/CalReg;->vazio(La/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/a;->cJ()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static mesmaData(La/a;La/a;)Z
    .locals 4

    .line 21
    invoke-virtual {p0}, La/a;->cF()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p1}, La/a;->cF()Ljava/util/Calendar;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method static vazio(La/a;)Z
    .locals 0

    .line 18
    invoke-virtual {p0}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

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
