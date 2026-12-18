.class public final Lcom/brasfoot/v2028/ScCache;
.super Ljava/lang/Object;
.source "ScCache.java"


# static fields
.field static dono:Ljava/lang/Object; = null

.field static mapa:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field static tam:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized acha(Ljava/lang/String;)La/ac;
    .locals 9

    const-class v0, Lcom/brasfoot/v2028/ScCache;

    monitor-enter v0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 11
    monitor-exit v0

    return-object v1

    .line 12
    :cond_0
    :try_start_0
    sget-object v2, Lc/a;->TF:La/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 13
    monitor-exit v0

    return-object v1

    .line 14
    :cond_1
    :try_start_1
    invoke-virtual {v2}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_2

    .line 15
    monitor-exit v0

    return-object v1

    .line 16
    :cond_2
    :try_start_2
    sget-object v4, Lcom/brasfoot/v2028/ScCache;->mapa:Ljava/util/HashMap;

    if-eqz v4, :cond_3

    sget-object v4, Lcom/brasfoot/v2028/ScCache;->dono:Ljava/lang/Object;

    if-ne v4, v2, :cond_3

    sget v4, Lcom/brasfoot/v2028/ScCache;->tam:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_7

    .line 17
    :cond_3
    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 19
    instance-of v7, v6, La/ac;

    if-nez v7, :cond_5

    goto :goto_0

    .line 20
    :cond_5
    move-object v7, v6

    check-cast v7, La/ac;

    invoke-virtual {v7}, La/ac;->lx()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 21
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    check-cast v6, La/ac;

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_6
    sput-object v4, Lcom/brasfoot/v2028/ScCache;->mapa:Ljava/util/HashMap;

    sput-object v2, Lcom/brasfoot/v2028/ScCache;->dono:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sput v2, Lcom/brasfoot/v2028/ScCache;->tam:I

    .line 25
    :cond_7
    sget-object v2, Lcom/brasfoot/v2028/ScCache;->mapa:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/ac;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    .line 26
    :catchall_0
    monitor-exit v0

    return-object v1
.end method
