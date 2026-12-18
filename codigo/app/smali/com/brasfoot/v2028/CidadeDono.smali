.class public final Lcom/brasfoot/v2028/CidadeDono;
.super Ljava/lang/Object;
.source "CidadeDono.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clube(La/t;)La/ac;
    .locals 9

    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0}, La/t;->ji()La/ac;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-virtual {p0}, La/t;->jO()La/l;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {v1}, La/ac;->jO()La/l;

    move-result-object v3

    if-ne v3, v2, :cond_0

    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p0}, La/t;->jj()La/ac;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p0}, La/ac;->jO()La/l;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lc/a;->TF:La/b;

    invoke-virtual {p0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object p0

    .line 19
    invoke-virtual {v2}, La/l;->gN()Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_5

    .line 22
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/ac;

    if-nez v6, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {v6}, La/ac;->jO()La/l;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v6

    :cond_3
    if-nez v0, :cond_4

    if-eqz v7, :cond_4

    if-eqz v3, :cond_4

    .line 26
    invoke-virtual {v7}, La/l;->gN()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, La/ac;->getPais()I

    move-result v7

    invoke-virtual {v1}, La/ac;->getPais()I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v7, v8, :cond_4

    move-object v0, v6

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_7

    return-object v0

    :cond_6
    :goto_2
    return-object v1

    :catchall_0
    move-object v0, v1

    :catchall_1
    move-object v1, v0

    :cond_7
    return-object v1
.end method
