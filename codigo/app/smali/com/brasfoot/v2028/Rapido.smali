.class public final Lcom/brasfoot/v2028/Rapido;
.super Ljava/lang/Object;
.source "Rapido.java"


# static fields
.field public static final RND:Ljava/util/Random;

.field static volatile est:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Rapido;->RND:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sujo()V
    .locals 1

    const/4 v0, 0x0

    .line 18
    sput-object v0, Lcom/brasfoot/v2028/Rapido;->est:[Ljava/lang/Object;

    return-void
.end method

.method public static userClub()La/ac;
    .locals 9

    .line 21
    sget-object v0, Lc/a;->TF:La/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 22
    sput-object v1, Lcom/brasfoot/v2028/Rapido;->est:[Ljava/lang/Object;

    return-object v1

    .line 23
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/Tec2Pro;->clubeDaVez()La/ac;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    .line 25
    :cond_1
    sget-object v2, Lcom/brasfoot/v2028/Rapido;->est:[Ljava/lang/Object;

    .line 26
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    .line 27
    aget-object v6, v2, v5

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_3

    .line 28
    aget-object v2, v2, v4

    if-nez v2, :cond_2

    return-object v1

    .line 29
    :cond_2
    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 30
    check-cast v2, La/ac;

    invoke-virtual {v2}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    return-object v2

    .line 33
    :cond_3
    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_5

    .line 35
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/ac;

    .line 36
    invoke-virtual {v7}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    move-object v7, v1

    .line 38
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_2
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v5

    aput-object v1, v2, v4

    sput-object v2, Lcom/brasfoot/v2028/Rapido;->est:[Ljava/lang/Object;

    return-object v7
.end method
