.class public Lcom/brasfoot/v2028/DatasMM;
.super Ljava/lang/Object;
.source "DatasMM.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static dia(La/t;)Ljava/lang/String;
    .locals 5

    .line 13
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, La/t;->jY()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/a;

    invoke-virtual {p0}, La/a;->cF()Ljava/util/Calendar;

    move-result-object p0

    .line 14
    const-string v0, "%02d/%02d"

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    const/4 v3, 0x1

    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    aput-object p0, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static nome(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    const-string v0, " e "

    if-eqz p0, :cond_6

    .line 26
    :try_start_0
    instance-of v1, p1, Ld/ac;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 27
    :cond_0
    check-cast p1, Ld/ac;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    .line 30
    :try_start_1
    invoke-virtual {p1}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/DatasMM;->primeiro(Ljava/util/ArrayList;)La/t;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, La/t;->jH()La/al;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, La/al;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Super Mundial"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    return-object p0

    .line 31
    :catchall_0
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Ld/ac;->yI()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/DatasMM;->primeiro(Ljava/util/ArrayList;)La/t;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/DatasMM;->dia(La/t;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    return-object p0

    .line 33
    :cond_3
    invoke-virtual {p1}, Ld/ac;->ka()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ld/ac;->yJ()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/DatasMM;->primeiro(Ljava/util/ArrayList;)La/t;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/DatasMM;->dia(La/t;)Ljava/lang/String;

    move-result-object v1

    .line 34
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  \u00b7  "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, ""

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_6
    :goto_2
    return-object p0
.end method

.method static primeiro(Ljava/util/ArrayList;)La/t;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La/t;

    if-eqz v2, :cond_1

    check-cast v1, La/t;

    return-object v1

    :cond_2
    return-object v0
.end method
