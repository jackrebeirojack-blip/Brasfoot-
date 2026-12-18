.class public Lcom/brasfoot/v2028/SelPay;
.super Ljava/lang/Object;
.source "SelPay.java"


# static fields
.field static jogos:I

.field static final nomes:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static total:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 10
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/SelPay;->nomes:Ljava/util/LinkedHashSet;

    const-wide/16 v0, 0x0

    .line 11
    sput-wide v0, Lcom/brasfoot/v2028/SelPay;->total:J

    const/4 v0, 0x0

    .line 12
    sput v0, Lcom/brasfoot/v2028/SelPay;->jogos:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized add(Ljava/lang/String;I)V
    .locals 5

    const-class v0, Lcom/brasfoot/v2028/SelPay;

    monitor-enter v0

    if-eqz p0, :cond_1

    .line 16
    :try_start_0
    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    sget-object v4, Lcom/brasfoot/v2028/SelPay;->nomes:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_1
    sget-wide v1, Lcom/brasfoot/v2028/SelPay;->total:J

    int-to-long p0, p1

    add-long/2addr v1, p0

    sput-wide v1, Lcom/brasfoot/v2028/SelPay;->total:J

    sget p0, Lcom/brasfoot/v2028/SelPay;->jogos:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/brasfoot/v2028/SelPay;->jogos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    monitor-exit v0

    return-void
.end method

.method public static flush(Landroid/app/Activity;)V
    .locals 4

    .line 23
    const-class v0, Lcom/brasfoot/v2028/SelPay;

    monitor-enter v0

    .line 24
    :try_start_0
    sget v1, Lcom/brasfoot/v2028/SelPay;->jogos:I

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    sget-object v2, Lcom/brasfoot/v2028/SelPay;->nomes:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 27
    :cond_1
    const-string v2, "\nClube recebeu +"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/brasfoot/v2028/SelPay;->total:J

    invoke-static {v2, v3}, La/n;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " por atuarem"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    sget v2, Lcom/brasfoot/v2028/SelPay;->jogos:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/brasfoot/v2028/SelPay;->jogos:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " jogos)."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, "."

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 30
    sget-object v2, Lcom/brasfoot/v2028/SelPay;->nomes:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->clear()V

    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/brasfoot/v2028/SelPay;->total:J

    const/4 v2, 0x0

    sput v2, Lcom/brasfoot/v2028/SelPay;->jogos:I

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    const-string v0, "\ud83c\udf0d JOGADORES NA SELE\u00c7\u00c3O"

    const/16 v2, -0x2900

    invoke-static {p0, v0, v2, v1}, Lcom/brasfoot/v2028/GfxCore;->showCardMsg(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception p0

    .line 31
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_2
    throw p0

    :goto_3
    goto :goto_2
.end method
