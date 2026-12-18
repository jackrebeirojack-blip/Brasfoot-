.class public final Lcom/brasfoot/v2028/Tec2Int;
.super Ljava/lang/Object;
.source "Tec2Int.java"


# static fields
.field static flag:Z = false

.field static prox:I = 0x0

.field static seguinte:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static achou(IZ)V
    .locals 7

    const/4 v0, -0x1

    .line 19
    sput v0, Lcom/brasfoot/v2028/Tec2Int;->seguinte:I

    sput-boolean p1, Lcom/brasfoot/v2028/Tec2Int;->flag:Z

    .line 21
    :try_start_0
    const-string p1, "com.brasfoot.v2028.ActivityJogo"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v1, "yn"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    add-int/lit8 v2, p0, 0x1

    :goto_0
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 23
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 24
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "le"

    invoke-virtual {v5, v6, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sput v2, Lcom/brasfoot/v2028/Tec2Int;->seguinte:I

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    sget p1, Lcom/brasfoot/v2028/Tec2Int;->seguinte:I

    if-ltz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tec2 intervalo: jogo "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " aberto; falta o jogo "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/brasfoot/v2028/Tec2Int;->seguinte:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " do outro tecnico"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 27
    :catchall_0
    sput v0, Lcom/brasfoot/v2028/Tec2Int;->seguinte:I

    :cond_2
    :goto_2
    return-void
.end method

.method public static flag()Z
    .locals 1

    .line 37
    sget-boolean v0, Lcom/brasfoot/v2028/Tec2Int;->flag:Z

    return v0
.end method

.method public static ini()I
    .locals 2

    .line 15
    sget v0, Lcom/brasfoot/v2028/Tec2Int;->prox:I

    const/4 v1, 0x0

    sput v1, Lcom/brasfoot/v2028/Tec2Int;->prox:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static pendente()I
    .locals 3

    .line 32
    const-string v0, "tec2 intervalo: abrindo o jogo "

    sget v1, Lcom/brasfoot/v2028/Tec2Int;->seguinte:I

    const/4 v2, -0x1

    sput v2, Lcom/brasfoot/v2028/Tec2Int;->seguinte:I

    if-ltz v1, :cond_0

    .line 33
    sput v1, Lcom/brasfoot/v2028/Tec2Int;->prox:I

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " do outro tecnico"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v1
.end method
