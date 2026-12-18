.class public final Lcom/brasfoot/v2028/BolaEleg;
.super Ljava/lang/Object;
.source "BolaEleg.java"


# static fields
.field static abertaV:Z

.field static tfId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aberta()Z
    .locals 8

    const/4 v0, 0x0

    .line 18
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-nez v1, :cond_0

    return v0

    .line 19
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    .line 20
    sget v3, Lcom/brasfoot/v2028/BolaEleg;->tfId:I

    if-ne v2, v3, :cond_1

    sget-boolean v0, Lcom/brasfoot/v2028/BolaEleg;->abertaV:Z

    return v0

    .line 22
    :cond_1
    invoke-virtual {v1}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    .line 24
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/ac;

    if-eqz v6, :cond_2

    .line 25
    invoke-virtual {v6}, La/ac;->getDivisao()I

    move-result v7

    if-ne v7, v3, :cond_2

    invoke-virtual {v6}, La/ac;->getPais()I

    move-result v6

    invoke-static {v6}, Lcom/brasfoot/v2028/BolaEleg;->euro(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 27
    :cond_3
    :goto_1
    sput-boolean v3, Lcom/brasfoot/v2028/BolaEleg;->abertaV:Z

    sput v2, Lcom/brasfoot/v2028/BolaEleg;->tfId:I

    if-eqz v3, :cond_4

    .line 28
    const-string v1, "bola de ouro: jogo sem as ligas europeias, vale a 1a divisao de qualquer pais"

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 29
    :cond_4
    sget-boolean v0, Lcom/brasfoot/v2028/BolaEleg;->abertaV:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method static euro(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    # T4: Brasil (pais 29) elegivel fixo na Bola de Ouro
    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x41

    if-eq p0, v0, :cond_1

    const/16 v0, 0x48

    if-eq p0, v0, :cond_1

    const/16 v0, 0x61

    if-eq p0, v0, :cond_1

    const/16 v0, 0x68

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
