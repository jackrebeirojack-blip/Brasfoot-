.class public Lcom/brasfoot/v2028/DecisaoPen;
.super Ljava/lang/Object;
.source "DecisaoPen.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fin(La/t;)I
    .locals 6

    const/4 v0, -0x1

    .line 58
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/DecisaoPen;->nativo(La/t;)La/ac;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    .line 60
    :cond_0
    invoke-virtual {p0}, La/t;->kc()[I

    move-result-object v2

    .line 61
    sget-object v3, Lcom/brasfoot/v2028/GfxCore;->finScoreLine:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/brasfoot/v2028/GfxCore;->finScoreLine:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 62
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n(p\u00eanaltis: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    aget v5, v2, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " x "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    aget v2, v2, v5

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")\n\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/brasfoot/v2028/GfxCore;->finScoreLine:Ljava/lang/String;

    .line 63
    invoke-virtual {p0}, La/t;->ji()La/ac;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :catchall_0
    return v0
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "CAIXA decisao: "

    .line 20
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

.method public static nativo(La/t;)La/ac;
    .locals 13

    .line 30
    const-string v0, " "

    .line 0
    const-string v1, "penaltis jogados "

    const-string v2, "vencedor "

    const/4 v3, 0x0

    if-eqz p0, :cond_6

    .line 30
    :try_start_0
    invoke-virtual {p0}, La/t;->jD()I

    move-result v4

    invoke-virtual {p0}, La/t;->jF()I

    move-result v5

    if-eq v4, v5, :cond_0

    goto/16 :goto_2

    .line 31
    :cond_0
    invoke-virtual {p0}, La/t;->kd()La/ac;

    move-result-object v4

    invoke-virtual {p0}, La/t;->kc()[I

    move-result-object v5

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    .line 32
    array-length v6, v5

    const/4 v7, 0x2

    if-lt v6, v7, :cond_5

    const/4 v6, 0x0

    aget v7, v5, v6

    if-ltz v7, :cond_5

    const/4 v8, 0x1

    aget v9, v5, v8

    if-ltz v9, :cond_5

    if-ne v7, v9, :cond_1

    goto/16 :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, La/t;->ji()La/ac;

    move-result-object v7

    invoke-virtual {p0}, La/t;->jj()La/ac;

    move-result-object v9

    if-eqz v7, :cond_5

    if-eqz v9, :cond_5

    if-eq v4, v7, :cond_2

    if-eq v4, v9, :cond_2

    goto/16 :goto_1

    .line 35
    :cond_2
    aget v10, v5, v6

    aget v11, v5, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le v10, v11, :cond_3

    move-object v10, v7

    goto :goto_0

    :cond_3
    move-object v10, v9

    .line 36
    :goto_0
    const-string v11, " x "

    if-eq v10, v4, :cond_4

    :try_start_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/brasfoot/v2028/DecisaoPen;->nome(La/ac;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " incoerente com "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v5, v6

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v5, v8

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": fica "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lcom/brasfoot/v2028/DecisaoPen;->nome(La/ac;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/DecisaoPen;->log(Ljava/lang/String;)V

    invoke-virtual {p0, v10}, La/t;->t(La/ac;)V

    move-object v4, v10

    .line 37
    :cond_4
    aget v2, v5, v6

    aget v10, v5, v8

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    sput v2, Lcom/brasfoot/v2028/GfxCore;->sPenW:I

    aget v2, v5, v6

    aget v10, v5, v8

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    sput v2, Lcom/brasfoot/v2028/GfxCore;->sPenL:I

    .line 38
    sput-object v4, Lcom/brasfoot/v2028/GfxCore;->sPenChamp:La/ac;

    sput-object p0, Lcom/brasfoot/v2028/GfxCore;->sPenMatch:La/t;

    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/brasfoot/v2028/DecisaoPen;->nome(La/ac;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v5, v6

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v5, v8

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/brasfoot/v2028/DecisaoPen;->nome(La/ac;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> campeao "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/brasfoot/v2028/DecisaoPen;->nome(La/ac;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/DecisaoPen;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v4

    :cond_5
    :goto_1
    return-object v3

    :catchall_0
    move-exception p0

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nativo erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/DecisaoPen;->log(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-object v3
.end method

.method static nome(La/ac;)Ljava/lang/String;
    .locals 0

    .line 67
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

.method public static txt()Ljava/lang/String;
    .locals 7

    .line 46
    const-string v0, ")"

    const-string v1, " x "

    const-string v2, " (p\u00eanaltis: "

    sget v3, Lcom/brasfoot/v2028/GfxCore;->sPenW:I

    sget v4, Lcom/brasfoot/v2028/GfxCore;->sPenL:I

    .line 48
    :try_start_0
    sget-object v5, Lcom/brasfoot/v2028/GfxCore;->sPenMatch:La/t;

    if-eqz v5, :cond_0

    .line 49
    sget-object v6, Lcom/brasfoot/v2028/GfxCore;->sPenChamp:La/ac;

    if-eqz v6, :cond_0

    sget-object v6, Lcom/brasfoot/v2028/GfxCore;->sPenChamp:La/ac;

    invoke-virtual {v5}, La/t;->jj()La/ac;

    move-result-object v5

    if-ne v6, v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 51
    :catchall_0
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static unica(La/t;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 24
    :try_start_0
    iget-boolean v1, p0, La/t;->scFlag:Z

    if-nez v1, :cond_0

    iget-boolean p0, p0, La/t;->finFlag:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    nop

    :catchall_0
    :cond_1
    return v0
.end method
