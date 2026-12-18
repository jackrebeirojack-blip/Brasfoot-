.class public final Lcom/brasfoot/v2028/TitCopa;
.super Ljava/lang/Object;
.source "TitCopa.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clube(La/af;La/ai;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 19
    :try_start_0
    invoke-virtual {p1}, La/ai;->fL()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/TitCopa;->id(La/af;)I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {p1, p0}, La/ai;->aw(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static conserta(La/af;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 25
    :cond_0
    :try_start_0
    invoke-virtual {p0}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x2

    const/4 v2, -0x2

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 28
    instance-of v4, v3, La/ai;

    if-nez v4, :cond_3

    goto :goto_0

    .line 29
    :cond_3
    check-cast v3, La/ai;

    .line 30
    invoke-virtual {v3}, La/ai;->fL()I

    move-result v4

    if-gez v4, :cond_2

    invoke-virtual {v3}, La/ai;->cG()I

    move-result v4

    const/16 v5, 0xe

    if-ge v4, v5, :cond_4

    goto :goto_0

    :cond_4
    if-ne v2, v1, :cond_5

    .line 31
    invoke-static {p0}, Lcom/brasfoot/v2028/TitCopa;->id(La/af;)I

    move-result v2

    :cond_5
    if-ltz v2, :cond_2

    .line 32
    invoke-virtual {v3, v2}, La/ai;->aw(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_6
    return-void
.end method

.method static id(La/af;)I
    .locals 2

    const/4 v0, -0x1

    .line 13
    :try_start_0
    invoke-virtual {p0}, La/af;->hE()La/ac;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, La/af;->li()La/ac;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v1}, La/ac;->mE()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return v0
.end method
