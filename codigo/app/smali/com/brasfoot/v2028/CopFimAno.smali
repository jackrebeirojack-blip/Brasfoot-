.class public final Lcom/brasfoot/v2028/CopFimAno;
.super Ljava/lang/Object;
.source "CopFimAno.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static acha(Ljava/lang/String;Ljava/lang/String;)La/ac;
    .locals 7

    .line 37
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La/ac;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    check-cast v4, La/ac;

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-virtual {v4}, La/ac;->lx()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v4

    :cond_2
    if-nez v1, :cond_3

    .line 42
    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, La/ac;->getPais()I

    move-result v5

    const/16 v6, 0x1d

    if-ne v5, v6, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static insere(Ljava/util/ArrayList;)V
    .locals 12

    .line 15
    const-string v0, "BRASDBG"

    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_d

    if-nez p0, :cond_0

    goto/16 :goto_6

    .line 16
    :cond_0
    invoke-virtual {v1}, La/b;->h2hSeqMap()Ljava/util/HashMap;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 17
    :cond_1
    const-string v3, "#copinha_hist"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-nez v3, :cond_2

    return-void

    .line 18
    :cond_2
    invoke-virtual {v1}, La/b;->db()I

    move-result v1

    add-int/lit16 v1, v1, 0x7e9

    .line 19
    check-cast v2, Ljava/lang/String;

    const-string v3, ";"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_4

    aget-object v7, v2, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "|"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v5, "\\|"

    const/4 v8, -0x1

    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_c

    .line 20
    array-length v2, v5

    const/4 v3, 0x3

    if-ge v2, v3, :cond_5

    goto/16 :goto_5

    .line 21
    :cond_5
    array-length v2, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    const/4 v6, 0x5

    if-le v2, v6, :cond_6

    :try_start_1
    aget-object v2, v5, v6

    goto :goto_1

    :cond_6
    move-object v2, v3

    :goto_1
    const/4 v6, 0x1

    aget-object v7, v5, v6

    invoke-static {v2, v7}, Lcom/brasfoot/v2028/CopFimAno;->acha(Ljava/lang/String;Ljava/lang/String;)La/ac;

    move-result-object v2

    array-length v7, v5

    const/4 v8, 0x6

    if-le v7, v8, :cond_7

    aget-object v3, v5, v8

    :cond_7
    const/4 v7, 0x2

    aget-object v8, v5, v7

    invoke-static {v3, v8}, Lcom/brasfoot/v2028/CopFimAno;->acha(Ljava/lang/String;Ljava/lang/String;)La/ac;

    move-result-object v3

    if-eqz v2, :cond_b

    if-nez v3, :cond_8

    goto/16 :goto_4

    .line 23
    :cond_8
    new-instance v5, Lcomponents/cq;

    invoke-direct {v5}, Lcomponents/cq;-><init>()V

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->copTituloAno(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcomponents/cq;->Q(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcomponents/cq;->ar(Z)V

    const/16 v8, 0x1d

    invoke-virtual {v5, v8}, Lcomponents/cq;->setPais(I)V

    .line 24
    new-instance v9, Lcomponents/cq;

    invoke-direct {v9}, Lcomponents/cq;-><init>()V

    invoke-virtual {v9, v6}, Lcomponents/cq;->W(I)V

    invoke-virtual {v9, v2}, Lcomponents/cq;->f(La/ac;)V

    .line 25
    new-instance v6, Lcomponents/cq;

    invoke-direct {v6}, Lcomponents/cq;-><init>()V

    invoke-virtual {v6, v7}, Lcomponents/cq;->W(I)V

    invoke-virtual {v6, v3}, Lcomponents/cq;->f(La/ac;)V

    const/4 v7, 0x0

    .line 27
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_a

    .line 28
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 29
    instance-of v11, v10, Lcomponents/cq;

    if-eqz v11, :cond_9

    move-object v11, v10

    check-cast v11, Lcomponents/cq;

    invoke-virtual {v11}, Lcomponents/cq;->uM()Z

    move-result v11

    if-eqz v11, :cond_9

    check-cast v10, Lcomponents/cq;

    invoke-virtual {v10}, Lcomponents/cq;->getPais()I

    move-result v10

    if-ne v10, v8, :cond_9

    move v4, v7

    goto :goto_3

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 31
    :cond_a
    :goto_3
    invoke-virtual {p0, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v4, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "COPFIM "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " campeao="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " vice="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " pos="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    .line 22
    :cond_b
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "COPFIM clube nao achado "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v5, v6

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v5, v7

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 20
    :cond_c
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "COPFIM sem Copinha em "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_6
    return-void

    :catchall_0
    move-exception p0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "COPFIM erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    return-void
.end method
