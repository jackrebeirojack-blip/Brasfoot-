.class public final Lcom/brasfoot/v2028/BancoFix;
.super Ljava/lang/Object;
.source "BancoFix.java"


# static fields
.field static final MAX:I = 0x9


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enche(La/t;I)V
    .locals 8

    if-eqz p0, :cond_13

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    goto/16 :goto_8

    :cond_0
    if-nez p1, :cond_1

    .line 19
    :try_start_0
    invoke-virtual {p0}, La/t;->ji()La/ac;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, La/t;->jj()La/ac;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_13

    .line 20
    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->liveHumano(La/ac;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_8

    :cond_2
    if-nez p1, :cond_3

    .line 21
    invoke-virtual {p0}, La/t;->jx()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, La/t;->jy()Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    if-nez p1, :cond_4

    .line 22
    invoke-virtual {p0}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object p1

    .line 23
    :goto_2
    invoke-static {p1}, Lcom/brasfoot/v2028/GeraJog;->semNulos(Ljava/util/ArrayList;)V

    invoke-static {v2}, Lcom/brasfoot/v2028/GeraJog;->semNulos(Ljava/util/ArrayList;)V

    if-eqz v2, :cond_6

    if-eqz p1, :cond_6

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v0

    :goto_3
    if-ltz v3, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_13

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_8

    .line 26
    :cond_7
    invoke-virtual {v1}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_8

    return-void

    .line 27
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 29
    instance-of v7, v5, La/p;

    if-nez v7, :cond_a

    goto :goto_4

    .line 30
    :cond_a
    check-cast v5, La/p;

    if-eqz p1, :cond_b

    .line 31
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v7, :cond_b

    goto :goto_4

    .line 32
    :cond_b
    :try_start_1
    invoke-virtual {v5, p0, v6}, La/p;->a(La/t;Z)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    nop

    :goto_5
    if-eqz v6, :cond_9

    .line 33
    :try_start_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 35
    :cond_c
    new-instance p0, Lcom/brasfoot/v2028/BancoFix$1;

    invoke-direct {p0}, Lcom/brasfoot/v2028/BancoFix$1;-><init>()V

    invoke-static {v4, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/p;

    invoke-virtual {p1}, La/p;->io()I

    move-result v3

    if-ne v3, v0, :cond_d

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    .line 38
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/p;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x9

    if-lt v3, v4, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_6

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {p1}, La/p;->io()I

    move-result v3

    if-ne v3, v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 39
    :cond_12
    :goto_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "bancoFix: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " entrou sem reservas -> "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " no banco"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    nop

    :catchall_1
    :cond_13
    :goto_8
    return-void
.end method
