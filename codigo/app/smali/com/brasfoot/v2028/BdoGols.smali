.class public final Lcom/brasfoot/v2028/BdoGols;
.super Ljava/lang/Object;
.source "BdoGols.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static assist(La/p;)I
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/BdoGols;->soma(La/p;Z)I

    move-result p0

    return p0
.end method

.method public static gols(La/p;)I
    .locals 1

    const/4 v0, 0x1

    .line 20
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/BdoGols;->soma(La/p;Z)I

    move-result p0

    return p0
.end method

.method static soma(La/p;Z)I
    .locals 4

    .line 12
    invoke-static {}, Lcom/brasfoot/v2028/BdoGols;->temporada()I

    move-result v0

    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0}, La/p;->iE()Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/e;

    invoke-virtual {v2}, La/e;->db()I

    move-result v3

    if-ne v3, v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, La/e;->fy()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, La/e;->fW()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :catchall_0
    :cond_3
    return v1
.end method

.method static temporada()I
    .locals 2

    .line 8
    :try_start_0
    sget v0, Lcom/brasfoot/v2028/GfxCore;->bdoAno:I

    const/16 v1, 0x7e9

    if-le v0, v1, :cond_0

    sget v0, Lcom/brasfoot/v2028/GfxCore;->bdoAno:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v1

    return v0

    .line 9
    :catchall_0
    :cond_0
    :try_start_1
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v0

    :catchall_1
    const/4 v0, -0x1

    return v0
.end method
