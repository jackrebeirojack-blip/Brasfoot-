.class public Lcom/brasfoot/v2028/Imprensa;
.super Ljava/lang/Object;
.source "Imprensa.java"


# static fields
.field public static vezes:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static pqp(Landroid/app/Activity;)Ljava/lang/String;
    .locals 9

    const-string v8, ""

    const-string p0, " (pagou "

    const-string v0, "Voc\u00ea mandou a imprensa pra puta que pariu. A federa\u00e7\u00e3o aplicou multa de "

    const-wide/16 v1, 0x0

    .line 15
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v3

    .line 16
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, La/af;->gN()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    .line 17
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->garante()V

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    .line 18
    invoke-static {v3, v4}, Lcom/brasfoot/v2028/CarteiraTec;->salario(La/ac;La/af;)I

    move-result v3

    div-int/lit8 v3, v3, 0xa
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-long v3, v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v5, v3, v1

    if-gtz v5, :cond_2

    const-wide/16 v3, 0x2710

    .line 20
    :cond_2
    :try_start_1
    const-string v5, "\ud83e\udd2c Multa: mandou a imprensa pra puta que pariu"

    .line 21
    invoke-static {v3, v4, v5}, Lcom/brasfoot/v2028/CarteiraTec;->debita(JLjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-wide v1, v3

    goto :goto_1

    .line 22
    :cond_3
    sget-wide v5, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    cmp-long v7, v5, v1

    if-lez v7, :cond_4

    sget-wide v1, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    neg-long v5, v1

    const-string v7, "\ud83e\udd2c Multa: mandou a imprensa pra puta que pariu (pagou o que tinha)"

    invoke-static {v5, v6, v7}, Lcom/brasfoot/v2028/CarteiraTec;->mov(JLjava/lang/String;)V

    .line 23
    :cond_4
    :goto_1
    sget v5, Lcom/brasfoot/v2028/Imprensa;->vezes:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    sput v5, Lcom/brasfoot/v2028/Imprensa;->vezes:I

    .line 24
    const-string v5, "\ud83e\udd2c Coletiva explosiva"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v0, v1, v3

    if-gez v0, :cond_5

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", tudo o que tinha na carteira)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    const-string p0, ", descontada da sua carteira"

    :goto_2
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". O vesti\u00e1rio fechou com voc\u00ea e a torcida adorou; a diretoria n\u00e3o gostou nada."

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    .line 24
    invoke-static {v0, v5, p0, v8}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object p0

    iput-boolean v6, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    move-wide v1, v3

    goto :goto_3

    :catchall_1
    move-exception p0

    .line 28
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "imprensa erro "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    move-wide v3, v1

    .line 29
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\ud83e\udd2c Mandou a imprensa pra puta que pariu! Multa de "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 qu\u00edmica +5% \u00b7 torcida +5% \u00b7 diretoria -4%"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
