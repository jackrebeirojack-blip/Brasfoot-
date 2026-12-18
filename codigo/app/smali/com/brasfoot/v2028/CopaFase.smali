.class public Lcom/brasfoot/v2028/CopaFase;
.super Ljava/lang/Object;
.source "CopaFase.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static alcance(La/y;La/ac;)I
    .locals 12

    .line 19
    const-string v0, ")"

    const/4 v1, -0x1

    if-eqz p0, :cond_11

    if-nez p1, :cond_0

    goto/16 :goto_7

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p0}, La/y;->kZ()Ld/x;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 22
    :cond_1
    invoke-virtual {v2}, Ld/x;->yo()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 23
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_6

    .line 25
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const v5, 0x7fffffff

    const/4 v6, 0x0

    const v7, 0x7fffffff

    const/4 v8, 0x0

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 26
    instance-of v10, v9, Ld/ac;

    if-nez v10, :cond_4

    goto :goto_0

    .line 27
    :cond_4
    check-cast v9, Ld/ac;

    .line 28
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 29
    invoke-virtual {v9}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/brasfoot/v2028/CopaFase;->junta(Ljava/util/HashSet;Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Ld/ac;->yJ()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/brasfoot/v2028/CopaFase;->junta(Ljava/util/HashSet;Ljava/util/ArrayList;)V

    .line 30
    invoke-virtual {v10, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_0

    .line 31
    :cond_5
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v9

    if-ge v9, v7, :cond_6

    move v7, v9

    :cond_6
    const/4 v10, 0x4

    const/4 v11, 0x2

    if-gt v9, v11, :cond_7

    goto :goto_1

    :cond_7
    if-gt v9, v10, :cond_8

    const/4 v10, 0x3

    goto :goto_1

    :cond_8
    const/16 v10, 0x8

    if-gt v9, v10, :cond_9

    const/4 v10, 0x2

    goto :goto_1

    :cond_9
    const/16 v10, 0x10

    if-gt v9, v10, :cond_a

    const/4 v10, 0x1

    goto :goto_1

    :cond_a
    const/4 v10, 0x0

    :goto_1
    if-le v10, v8, :cond_3

    move v8, v10

    goto :goto_0

    .line 36
    :cond_b
    const-string v4, "?"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-virtual {p0}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v6, p0, Ld/q;

    if-eqz v6, :cond_c

    check-cast p0, Ld/q;

    invoke-virtual {p0}, Ld/q;->xL()Ld/x;

    move-result-object p0

    goto :goto_2

    :cond_c
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_d

    const-string p0, "nula"

    :goto_3
    move-object v4, p0

    goto :goto_4

    :cond_d
    if-ne p0, v2, :cond_e

    const-string p0, "a copa"

    goto :goto_3

    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "outra ("

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/x;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 38
    :catchall_0
    :goto_4
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/brasfoot/v2028/CopaFase;->nome(La/ac;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " na "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ld/x;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": menor fase com "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v7, v5, :cond_f

    const-string p1, "-"

    goto :goto_5

    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " clubes -> "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " fases; busca antiga kJ(0).xL() = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CopaFase;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v8

    :cond_10
    :goto_6
    return v1

    :catchall_1
    move-exception p0

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CopaFase;->log(Ljava/lang/String;)V

    :cond_11
    :goto_7
    return v1
.end method

.method static junta(Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "La/ac;",
            ">;",
            "Ljava/util/ArrayList;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 45
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 46
    instance-of v1, v0, La/t;

    if-nez v1, :cond_2

    goto :goto_0

    .line 47
    :cond_2
    check-cast v0, La/t;

    .line 48
    invoke-virtual {v0}, La/t;->ji()La/ac;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, La/t;->ji()La/ac;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_3
    invoke-virtual {v0}, La/t;->jj()La/ac;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, La/t;->jj()La/ac;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "CAIXA metacopa: "

    .line 15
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

.method static nome(La/ac;)Ljava/lang/String;
    .locals 0

    .line 53
    :try_start_0
    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, "?"

    return-object p0
.end method
