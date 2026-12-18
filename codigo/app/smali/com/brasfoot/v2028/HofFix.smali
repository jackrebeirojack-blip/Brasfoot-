.class public final Lcom/brasfoot/v2028/HofFix;
.super Ljava/lang/Object;
.source "HofFix.java"


# static fields
.field static final MAX:I = 0x28

.field static fApos:Ljava/lang/reflect/Field;

.field static fIdol:Ljava/lang/reflect/Field;

.field static mClube:Ljava/lang/reflect/Method;

.field static mDi:Ljava/lang/reflect/Method;

.field static mIE:Ljava/lang/reflect/Method;

.field static mJogos:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fora(Ljava/lang/Object;I)Z
    .locals 3

    const/4 v0, 0x0

    .line 80
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/HofFix;->prepara()V

    sget-object v1, Lcom/brasfoot/v2028/HofFix;->mClube:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    if-eq p0, p1, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method static idolo(Ljava/lang/Object;I)Z
    .locals 3

    const/4 v0, 0x0

    .line 51
    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/HofFix;->fApos:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 52
    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/HofFix;->fIdol:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, p1, :cond_1

    return v2

    :cond_1
    sub-int/2addr p1, v2

    .line 53
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/HofFix;->noClube(Ljava/lang/Object;I)[I

    move-result-object p0

    .line 54
    aget p1, p0, v0

    const/4 v1, 0x2

    if-lt p1, v1, :cond_3

    aget p1, p0, v2

    const/16 v1, 0x96

    if-ge p1, v1, :cond_2

    const/4 p1, 0x2

    aget p0, p0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x28

    if-lt p0, p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :catchall_0
    :cond_3
    return v0
.end method

.method public static jogos(Ljava/lang/Object;I)I
    .locals 1

    .line 82
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/HofFix;->prepara()V

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/HofFix;->noClube(Ljava/lang/Object;I)[I

    move-result-object p0

    aget p0, p0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method public static jogosDe(Ljava/lang/Object;)I
    .locals 2

    .line 85
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/HofFix;->prepara()V

    sget-object v0, Lcom/brasfoot/v2028/HofFix;->mJogos:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method public static lista(I)Ljava/util/ArrayList;
    .locals 5

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/HofFix;->prepara()V

    .line 63
    sget-object v1, Lc/a;->TF:La/b;

    if-nez v1, :cond_0

    return-object v0

    .line 64
    :cond_0
    sget-object v2, Lcom/brasfoot/v2028/HofFix;->mDi:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_1

    return-object v0

    .line 65
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, p0}, Lcom/brasfoot/v2028/HofFix;->idolo(Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 66
    :cond_3
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p0, -0x1

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/HofFix;->noClube(Ljava/lang/Object;I)[I

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 68
    :cond_4
    new-instance p0, Lcom/brasfoot/v2028/HofFix$1;

    invoke-direct {p0, v1}, Lcom/brasfoot/v2028/HofFix$1;-><init>(Ljava/util/IdentityHashMap;)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 73
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v1, 0x28

    if-le p0, v1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 74
    :try_start_1
    const-string v1, "BRASDBG"

    const-string v2, "HofFix.lista"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    return-object v0
.end method

.method static noClube(Ljava/lang/Object;I)[I
    .locals 7

    const/4 v0, 0x4

    .line 36
    new-array v0, v0, [I

    .line 38
    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/HofFix;->mIE:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-nez p0, :cond_0

    return-object v0

    .line 39
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 40
    sget-object v3, Lcom/brasfoot/v2028/HofFix;->mClube:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, p1, :cond_2

    goto :goto_0

    .line 41
    :cond_2
    move-object v3, v1

    check-cast v3, La/e;

    const/4 v4, 0x0

    .line 42
    aget v5, v0, v4

    const/4 v6, 0x1

    add-int/2addr v5, v6

    aput v5, v0, v4

    aget v4, v0, v6

    sget-object v5, Lcom/brasfoot/v2028/HofFix;->mJogos:Ljava/lang/reflect/Method;

    invoke-virtual {v5, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v4, v1

    aput v4, v0, v6

    const/4 v1, 0x2

    aget v4, v0, v1

    invoke-virtual {v3}, La/e;->fy()I

    move-result v5

    add-int/2addr v4, v5

    aput v4, v0, v1

    const/4 v1, 0x3

    aget v4, v0, v1

    invoke-virtual {v3}, La/e;->fW()I

    move-result v3

    add-int/2addr v4, v3

    aput v4, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_3
    return-object v0
.end method

.method static prepara()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 26
    sget-object v0, Lcom/brasfoot/v2028/HofFix;->mClube:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    return-void

    .line 27
    :cond_0
    const-class v0, La/p;

    const-string v1, "aposentado"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/HofFix;->fApos:Ljava/lang/reflect/Field;

    const-class v0, La/p;

    const-string v1, "idolOf"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/HofFix;->fIdol:Ljava/lang/reflect/Field;

    .line 28
    const-class v0, La/p;

    const-string v1, "iE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/HofFix;->mIE:Ljava/lang/reflect/Method;

    .line 29
    const-class v0, La/b;

    const-string v1, "di"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/HofFix;->mDi:Ljava/lang/reflect/Method;

    .line 30
    const-string v0, "a.e"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 31
    const-string v1, "fC"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/brasfoot/v2028/HofFix;->mJogos:Ljava/lang/reflect/Method;

    const-string v1, "fL"

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/HofFix;->mClube:Ljava/lang/reflect/Method;

    return-void
.end method
