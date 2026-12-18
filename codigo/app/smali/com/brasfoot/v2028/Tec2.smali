.class public Lcom/brasfoot/v2028/Tec2;
.super Ljava/lang/Object;


# static fields
.field public static ctx:La/ac;

.field public static dono:Ljava/lang/Object;

.field public static forcado:La/ac;

.field public static store:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static anual(I)V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/Tec2;->humanos()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    invoke-static {v3}, Lcom/brasfoot/v2028/Tec2;->loopIni(La/ac;)V

    if-nez p0, :cond_0

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->boardGoals()V

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ne p0, v3, :cond_1

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->socioUpdate()V

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne p0, v3, :cond_2

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->ffpCheck()V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->spYearly()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-static {}, Lcom/brasfoot/v2028/Tec2;->loopFim()V

    return-void
.end method

.method public static carrega(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    if-eqz p0, :cond_1

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ".tec2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v2, v2

    new-array v3, v2, [B

    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4, v3}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V

    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v6, v4, v2

    const-string v7, "\t"

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sput-object v0, Lcom/brasfoot/v2028/Tec2;->store:Ljava/util/HashMap;

    sput-object p1, Lcom/brasfoot/v2028/Tec2;->dono:Ljava/lang/Object;

    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/Tec2;->ctx:La/ac;

    sput-object v1, Lcom/brasfoot/v2028/Tec2;->forcado:La/ac;

    return-void
.end method

.method public static chave(La/ac;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, La/ac;->lx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static ctxClube()La/ac;
    .locals 1

    sget-object v0, Lcom/brasfoot/v2028/Tec2;->forcado:La/ac;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/Tec2;->swap(La/ac;)V

    return-object v0
.end method

.method public static dump()Ljava/lang/String;
    .locals 4

    sget-object v0, Lc/a;->TF:La/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v0, La/b;->metaTipo:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, La/b;->metaAno:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, La/b;->metaTier:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, La/b;->metaBonusVal:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, La/b;->metaBonusAno:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, La/b;->metaAskedAno:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, La/b;->socios:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, La/b;->pressPending:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, La/b;->rcSpMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, La/b;->rcSpUntil:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, La/b;->rcSpPct:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, La/b;->rcSpRenegY:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, La/b;->tbBanYear:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, La/b;->bichoTemporada:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, La/b;->bichoAno:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, La/b;->lastBoardMsg:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\n"

    const-string v3, "\u0006"

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static humanos()Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tecHumanos()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/af;

    invoke-virtual {v4}, La/af;->hE()La/ac;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static load(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    const-string v1, "\\|"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/16 v3, 0x10

    if-lt v2, v3, :cond_1

    const/16 v3, 0x0

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->metaTipo:I

    const/16 v3, 0x1

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->metaAno:I

    const/16 v3, 0x2

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->metaTier:I

    const/16 v3, 0x3

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->metaBonusVal:I

    const/16 v3, 0x4

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->metaBonusAno:I

    const/16 v3, 0x5

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->metaAskedAno:I

    const/16 v3, 0x6

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->socios:I

    const/16 v3, 0x7

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->pressPending:I

    const/16 v3, 0x8

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->rcSpMode:I

    const/16 v3, 0x9

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->rcSpUntil:I

    const/16 v3, 0xa

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->rcSpPct:I

    const/16 v3, 0xb

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->rcSpRenegY:I

    const/16 v3, 0xc

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->tbBanYear:I

    const/16 v3, 0xd

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->bichoTemporada:I

    const/16 v3, 0xe

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v0, La/b;->bichoAno:I

    const/16 v3, 0xf

    aget-object v3, v1, v3

    const-string v1, "\u0006"

    const-string v2, "\n"

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    iput-object v3, v0, La/b;->lastBoardMsg:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v0, La/b;->lastBoardMsg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static loopFim()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/Tec2;->forcado:La/ac;

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/Tec2;->swap(La/ac;)V

    return-void
.end method

.method public static loopIni(La/ac;)V
    .locals 0

    sput-object p0, Lcom/brasfoot/v2028/Tec2;->forcado:La/ac;

    invoke-static {p0}, Lcom/brasfoot/v2028/Tec2;->swap(La/ac;)V

    return-void
.end method

.method public static partida(La/t;)La/ac;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, La/t;->ji()La/ac;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/t;->jj()La/ac;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/brasfoot/v2028/Tec2;->swap(La/ac;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static salva(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    if-eqz p1, :cond_2

    sget-object v0, Lc/a;->TF:La/b;

    sget-object v1, Lcom/brasfoot/v2028/Tec2;->dono:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/brasfoot/v2028/Tec2;->store()Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lcom/brasfoot/v2028/Tec2;->ctx:La/ac;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/brasfoot/v2028/Tec2;->chave(La/ac;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/brasfoot/v2028/Tec2;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\t"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ".tec2"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "UTF-8"

    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public static store()Ljava/util/HashMap;
    .locals 2

    sget-object v0, Lc/a;->TF:La/b;

    sget-object v1, Lcom/brasfoot/v2028/Tec2;->dono:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/brasfoot/v2028/Tec2;->store:Ljava/util/HashMap;

    sput-object v0, Lcom/brasfoot/v2028/Tec2;->dono:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/Tec2;->ctx:La/ac;

    sput-object v0, Lcom/brasfoot/v2028/Tec2;->forcado:La/ac;

    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/Tec2;->store:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Tec2;->store:Ljava/util/HashMap;

    :cond_1
    return-object v0
.end method

.method public static swap(La/ac;)V
    .locals 4

    if-eqz p0, :cond_4

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/Tec2;->store()Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lcom/brasfoot/v2028/Tec2;->ctx:La/ac;

    if-ne v1, p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/brasfoot/v2028/Tec2;->chave(La/ac;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/brasfoot/v2028/Tec2;->dump()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/Tec2;->chave(La/ac;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/brasfoot/v2028/Tec2;->load(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/brasfoot/v2028/Tec2;->zera(La/ac;)V

    :cond_3
    :goto_0
    sput-object p0, Lcom/brasfoot/v2028/Tec2;->ctx:La/ac;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_1
    return-void
.end method

.method public static swapSe(La/ac;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/Tec2;->swap(La/ac;)V

    :cond_0
    return-void
.end method

.method public static zera(La/ac;)V
    .locals 3

    sget-object v0, Lc/a;->TF:La/b;

    const/4 v1, 0x0

    iput v1, v0, La/b;->metaTipo:I

    iput v1, v0, La/b;->metaAno:I

    iput v1, v0, La/b;->metaTier:I

    iput v1, v0, La/b;->metaBonusVal:I

    iput v1, v0, La/b;->metaBonusAno:I

    iput v1, v0, La/b;->metaAskedAno:I

    iput v1, v0, La/b;->socios:I

    iput v1, v0, La/b;->pressPending:I

    iput v1, v0, La/b;->rcSpMode:I

    iput v1, v0, La/b;->rcSpUntil:I

    iput v1, v0, La/b;->rcSpPct:I

    iput v1, v0, La/b;->rcSpRenegY:I

    iput v1, v0, La/b;->tbBanYear:I

    iput v1, v0, La/b;->bichoTemporada:I

    iput v1, v0, La/b;->bichoAno:I

    const/4 v2, 0x0

    iput-object v2, v0, La/b;->lastBoardMsg:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, La/ac;->getNivel()I

    move-result v1

    mul-int/lit16 v1, v1, 0xbb8

    const/16 v2, 0x7d0

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput v2, v0, La/b;->socios:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

# T2.2: clube e o atual de OUTRO tecnico humano?
.method public static outroHumano(La/ac;La/af;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_oh_fim

    :try_start_oh
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_oh_fim

    invoke-virtual {v1}, La/b;->dg()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_oh_fim

    const/4 v2, 0x0

    :goto_oh
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_oh_fim

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/af;

    if-eqz v4, :cond_oh_next

    if-eq v4, p1, :cond_oh_next

    invoke-virtual {v4}, La/af;->ly()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_oh_next

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_oh_next

    invoke-virtual {v4}, La/af;->hE()La/ac;

    move-result-object v5

    if-ne v5, p0, :cond_oh_next

    const/4 v0, 0x1

    goto :cond_oh_fim

    :cond_oh_next
    add-int/lit8 v2, v2, 0x1

    goto :goto_oh
    :try_end_oh
    .catch Ljava/lang/Throwable; {:try_start_oh .. :try_end_oh} :catch_oh

    :catch_oh
    :cond_oh_fim
    return v0
.end method

# T2.2: limpa save ja afetado (humano em dois clubes).
# Clube velho preso no humano (lz==humano, mas nao e o hE
# dele): limpa ly/ed e poe tecnico livre ey() nele.
.method public static consertaDoisTimes()V
    .locals 10

    :try_start_dt
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_dt_fim

    invoke-virtual {v0}, La/b;->dg()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_dt_fim

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_dt_fim

    const/4 v3, 0x0

    :goto_dt_tec
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_dt_fim

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/af;

    if-eqz v5, :cond_dt_tec_next

    invoke-virtual {v5}, La/af;->ly()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_dt_tec_next

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_dt_tec_next

    invoke-virtual {v5}, La/af;->hE()La/ac;

    move-result-object v6

    const/4 v7, 0x0

    :goto_dt_clube
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v7, v4, :cond_dt_tec_next

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/ac;

    if-eqz v8, :cond_dt_clube_next

    if-eq v8, v6, :cond_dt_clube_next

    invoke-virtual {v8}, La/ac;->lz()La/af;

    move-result-object v9

    if-ne v9, v5, :cond_dt_clube_next

    invoke-static {v8, v5}, Lcom/brasfoot/v2028/Tec2;->outroHumano(La/ac;La/af;)Z

    move-result v4

    if-nez v4, :cond_dt_clube_next

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9}, La/ac;->j(Ljava/lang/Boolean;)V

    :goto_dt_ed
    invoke-virtual {v0}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :goto_dt_ed

    invoke-virtual {v0}, La/b;->ey()La/af;

    move-result-object v9

    if-eqz v9, :cond_dt_nw

    if-eq v9, v5, :cond_dt_nw

    invoke-virtual {v9, v8}, La/af;->A(La/ac;)V

    :cond_dt_nw
    # T2.2: se a tela/proxima partida (nw) ainda aponta p/ o
    # clube velho limpo, aponta p/ o clube atual do humano
    # (v6, pode ser null se demitido) e limpa a partida.
    invoke-virtual {v0}, La/b;->dI()La/ac;

    move-result-object v9

    if-ne v9, v8, :cond_dt_clube_next

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v9}, La/b;->a(La/ac;La/t;)V

    :cond_dt_clube_next
    add-int/lit8 v7, v7, 0x1

    goto :goto_dt_clube

    :cond_dt_tec_next
    add-int/lit8 v3, v3, 0x1

    goto :goto_dt_tec
    :try_end_dt
    .catch Ljava/lang/Throwable; {:try_start_dt .. :try_end_dt} :catch_dt

    :catch_dt
    :cond_dt_fim
    return-void
.end method
