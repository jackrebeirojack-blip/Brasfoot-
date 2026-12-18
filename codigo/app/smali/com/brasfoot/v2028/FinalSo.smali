.class public Lcom/brasfoot/v2028/FinalSo;
.super Ljava/lang/Object;
.source "FinalSo.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static lista(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 22
    instance-of p1, p0, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public static naoEhFinal(La/t;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 36
    :cond_0
    :try_start_0
    invoke-virtual {p0}, La/t;->jb()La/al;

    move-result-object v1

    .line 37
    instance-of v2, v1, Ld/x;

    if-nez v2, :cond_1

    return v0

    .line 38
    :cond_1
    check-cast v1, Ld/x;

    invoke-virtual {v1}, Ld/x;->yo()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    const/4 v2, 0x0

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 41
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 43
    :cond_3
    const-string v4, "WY"

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/FinalSo;->lista(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "WZ"

    invoke-static {v3, v5}, Lcom/brasfoot/v2028/FinalSo;->lista(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 44
    invoke-static {v4, p0}, Lcom/brasfoot/v2028/FinalSo;->tem(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v3, p0}, Lcom/brasfoot/v2028/FinalSo;->tem(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-le p0, v1, :cond_6

    const/4 v0, 0x1

    :catchall_0
    :cond_6
    return v0
.end method

.method static tem(Ljava/util/ArrayList;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method
