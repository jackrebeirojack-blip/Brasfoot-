.class public Lcom/brasfoot/v2028/PremioMerito;
.super Ljava/lang/Object;
.source "PremioMerito.java"


# static fields
.field static final BRASIL:I = 0x1d

.field static final REF_PAIS:I = 0x7270e0

.field static dia:I = -0x63

.field static donoW:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final fEst:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final fPais:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static temp:I = -0x63


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/PremioMerito;->fPais:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/PremioMerito;->fEst:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ajusta(La/ac;La/al;I)I
    .locals 2

    if-gtz p2, :cond_0

    return p2

    .line 82
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/PremioMerito;->fator(La/ac;La/al;)I

    move-result p0

    const/16 p1, 0x64

    if-ne p0, p1, :cond_1

    return p2

    :cond_1
    int-to-long v0, p2

    int-to-long p0, p0

    mul-long v0, v0, p0

    const-wide/16 p0, 0x64

    .line 83
    div-long/2addr v0, p0

    const-wide/16 p0, 0x2710

    div-long/2addr v0, p0

    mul-long v0, v0, p0

    .line 84
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int p1, p0

    return p1

    :catchall_0
    return p2
.end method

.method public static betsDiv(La/ac;I)I
    .locals 4

    if-lez p1, :cond_5

    if-nez p0, :cond_0

    goto :goto_1

    .line 104
    :cond_0
    :try_start_0
    invoke-virtual {p0}, La/ac;->getDivisao()I

    move-result p0

    const/4 v0, 0x1

    const/16 v1, 0x64

    if-ne p0, v0, :cond_1

    const/16 p0, 0x64

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const/16 p0, 0x3c

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const/16 p0, 0x23

    goto :goto_0

    :cond_3
    const/16 p0, 0x14

    :goto_0
    if-ne p0, v1, :cond_4

    return p1

    :cond_4
    int-to-long v0, p1

    int-to-long v2, p0

    mul-long v0, v0, v2

    const-wide/16 v2, 0x64

    .line 106
    div-long/2addr v0, v2

    const-wide/32 v2, 0x186a0

    div-long/2addr v0, v2

    mul-long v0, v0, v2

    const-wide/32 v2, 0xf4240

    .line 107
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int p1, p0

    :catchall_0
    :cond_5
    :goto_1
    return p1
.end method

.method public static conf(I)I
    .locals 2

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    const/16 v1, 0x32

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/16 p0, 0x64

    return p0

    :cond_0
    const/16 p0, 0x14

    return p0

    :cond_1
    return v1

    :cond_2
    const/16 p0, 0x28

    return p0

    :cond_3
    const/16 p0, 0x96

    return p0
.end method

.method static divEst(La/al;)I
    .locals 5

    .line 60
    :try_start_0
    invoke-virtual {p0}, La/al;->nS()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-lt v0, v3, :cond_0

    if-le v0, v4, :cond_4

    .line 61
    :cond_0
    invoke-virtual {p0}, La/al;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "4\u00aa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const-string v0, "3\u00aa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    const-string v0, "2\u00aa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_1
    if-ne v0, v2, :cond_5

    const/16 p0, 0x1e

    goto :goto_2

    :cond_5
    if-ne v0, v1, :cond_6

    const/16 p0, 0xf

    goto :goto_2

    :cond_6
    if-ne v0, v4, :cond_7

    const/16 p0, 0x8

    goto :goto_2

    :cond_7
    const/16 p0, 0x64

    :goto_2
    return p0
.end method

.method public static estado(I)I
    .locals 2

    const/16 v0, 0x64

    .line 56
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/PremioMerito;->prepara()V

    sget-object v1, Lcom/brasfoot/v2028/PremioMerito;->fEst:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return v0
.end method

.method static faixa(JII)I
    .locals 2

    const-wide/16 v0, 0x2

    add-long/2addr p0, v0

    const-wide/16 v0, 0x5

    .line 29
    div-long/2addr p0, v0

    mul-long p0, p0, v0

    long-to-int p1, p0

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-le p1, p3, :cond_1

    move p2, p3

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    return p2
.end method

.method public static fator(La/ac;La/al;)I
    .locals 4

    const/16 v0, 0x64

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto :goto_3

    .line 71
    :cond_0
    :try_start_0
    invoke-virtual {p1}, La/al;->cG()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    .line 73
    invoke-static {p1}, Lcom/brasfoot/v2028/PremioMerito;->divEst(La/al;)I

    move-result p1

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->pcEstPremio(La/ac;)I

    move-result v1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, La/ac;->getEstado()I

    move-result p0

    invoke-static {p0}, Lcom/brasfoot/v2028/PremioMerito;->estado(I)I

    move-result p0

    mul-int p1, p1, p0

    div-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    return p1

    :cond_3
    const/4 p1, 0x4

    if-eq v1, p1, :cond_4

    const/4 p1, 0x6

    if-eq v1, p1, :cond_4

    const/16 p1, 0xc

    if-ne v1, p1, :cond_8

    .line 74
    :cond_4
    invoke-static {v1, p0}, Lcom/brasfoot/v2028/PremioMerito;->temValorProprio(ILa/ac;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, La/ac;->getPais()I

    move-result p0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->pcConfed(I)I

    move-result p0

    invoke-static {p0}, Lcom/brasfoot/v2028/PremioMerito;->conf(I)I

    move-result v0

    :goto_1
    return v0

    .line 72
    :cond_6
    :goto_2
    invoke-static {v1, p0}, Lcom/brasfoot/v2028/PremioMerito;->temValorProprio(ILa/ac;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, La/ac;->getPais()I

    move-result p0

    invoke-static {p0}, Lcom/brasfoot/v2028/PremioMerito;->pais(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    :goto_3
    return v0
.end method

.method static mediana(Ljava/util/ArrayList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static pais(I)I
    .locals 2

    const/16 v0, 0x64

    .line 55
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/PremioMerito;->prepara()V

    sget-object v1, Lcom/brasfoot/v2028/PremioMerito;->fPais:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return v0
.end method

.method public static patro(La/ac;I)I
    .locals 4

    if-lez p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    :try_start_0
    invoke-virtual {p0}, La/ac;->getPais()I

    move-result p0

    invoke-static {p0}, Lcom/brasfoot/v2028/PremioMerito;->pais(I)I

    move-result p0

    const/16 v0, 0x64

    if-ne p0, v0, :cond_1

    return p1

    :cond_1
    int-to-long v0, p1

    int-to-long v2, p0

    mul-long v0, v0, v2

    const-wide/16 v2, 0x64

    .line 92
    div-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    div-long/2addr v0, v2

    mul-long v0, v0, v2

    .line 93
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int p1, p0

    :catchall_0
    :cond_2
    :goto_0
    return p1
.end method

.method static poe(Ljava/util/HashMap;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;II)V"
        }
    .end annotation

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static declared-synchronized prepara()V
    .locals 15

    const-class v0, Lcom/brasfoot/v2028/PremioMerito;

    monitor-enter v0

    .line 32
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 33
    :cond_0
    :try_start_1
    sget-object v2, Lcom/brasfoot/v2028/PremioMerito;->donoW:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v1, v2, :cond_2

    .line 35
    invoke-virtual {v1}, La/b;->db()I

    move-result v3

    sget v4, Lcom/brasfoot/v2028/PremioMerito;->temp:I

    if-ne v3, v4, :cond_2

    invoke-virtual {v1}, La/b;->dd()I

    move-result v3

    sget v4, Lcom/brasfoot/v2028/PremioMerito;->dia:I

    if-ne v3, v4, :cond_2

    sget-object v3, Lcom/brasfoot/v2028/PremioMerito;->fPais:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_4

    .line 36
    :try_start_2
    invoke-virtual {v1}, La/b;->db()I

    move-result v2

    sget v5, Lcom/brasfoot/v2028/PremioMerito;->temp:I

    if-eq v2, v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 37
    :goto_2
    sget-object v5, Lcom/brasfoot/v2028/PremioMerito;->fPais:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    sget-object v5, Lcom/brasfoot/v2028/PremioMerito;->fEst:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, Lcom/brasfoot/v2028/PremioMerito;->donoW:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, La/b;->db()I

    move-result v5

    sput v5, Lcom/brasfoot/v2028/PremioMerito;->temp:I

    invoke-virtual {v1}, La/b;->dd()I

    move-result v5

    sput v5, Lcom/brasfoot/v2028/PremioMerito;->dia:I

    .line 38
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 39
    invoke-virtual {v1}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0x1d

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 40
    check-cast v7, La/ac;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    :try_start_3
    invoke-virtual {v7}, La/ac;->mi()I

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-gtz v9, :cond_6

    goto :goto_3

    .line 43
    :cond_6
    :try_start_4
    invoke-virtual {v7}, La/ac;->getDivisao()I

    move-result v10

    if-ne v10, v3, :cond_7

    invoke-virtual {v7}, La/ac;->getPais()I

    move-result v10

    invoke-static {v5, v10, v9}, Lcom/brasfoot/v2028/PremioMerito;->poe(Ljava/util/HashMap;II)V

    .line 44
    :cond_7
    invoke-virtual {v7}, La/ac;->getPais()I

    move-result v10

    if-ne v10, v8, :cond_5

    invoke-virtual {v7}, La/ac;->getDivisao()I

    move-result v8

    if-ltz v8, :cond_5

    invoke-virtual {v7}, La/ac;->getEstado()I

    move-result v7

    invoke-static {v6, v7, v9}, Lcom/brasfoot/v2028/PremioMerito;->poe(Ljava/util/HashMap;II)V

    goto :goto_3

    .line 46
    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/brasfoot/v2028/PremioMerito;->mediana(Ljava/util/ArrayList;)I

    move-result v1

    if-gtz v1, :cond_9

    const v1, 0x7270e0

    .line 47
    :cond_9
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v9, 0x64

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    sget-object v11, Lcom/brasfoot/v2028/PremioMerito;->fPais:Ljava/util/HashMap;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-static {v12}, Lcom/brasfoot/v2028/PremioMerito;->mediana(Ljava/util/ArrayList;)I

    move-result v12

    int-to-long v12, v12

    mul-long v12, v12, v9

    int-to-long v9, v1

    div-long/2addr v12, v9

    const/16 v9, 0x1e

    const/16 v10, 0xc8

    invoke-static {v12, v13, v9, v10}, Lcom/brasfoot/v2028/PremioMerito;->faixa(JII)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 48
    :cond_a
    sget-object v1, Lcom/brasfoot/v2028/PremioMerito;->fPais:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x64

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    invoke-static {v11}, Lcom/brasfoot/v2028/PremioMerito;->top4(Ljava/util/ArrayList;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-le v11, v7, :cond_b

    move v7, v11

    goto :goto_5

    .line 51
    :cond_c
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    sget-object v8, Lcom/brasfoot/v2028/PremioMerito;->fEst:Ljava/util/HashMap;

    if-gtz v7, :cond_d

    const/16 v11, 0x64

    goto :goto_7

    :cond_d
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-long v11, v11

    mul-long v11, v11, v9

    int-to-long v13, v7

    div-long/2addr v11, v13

    const/16 v13, 0x14

    invoke-static {v11, v12, v13, v5}, Lcom/brasfoot/v2028/PremioMerito;->faixa(JII)I

    move-result v11

    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    if-eqz v2, :cond_10

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PREMIO MERITO fatores (dia "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/brasfoot/v2028/PremioMerito;->dia:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): paises "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/brasfoot/v2028/PremioMerito;->fPais:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " | estados "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/brasfoot/v2028/PremioMerito;->fEst:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BRASDBG"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x384

    if-le v3, v5, :cond_f

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    :cond_10
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_9

    :goto_8
    throw v1

    :goto_9
    goto :goto_8
.end method

.method static temValorProprio(ILa/ac;)Z
    .locals 2

    const/4 v0, 0x0

    .line 65
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->pcOvrCat(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/brasfoot/v2028/GfxCore;->pcClubPais(La/ac;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/GfxCore;->pcKeyFor(II)I

    move-result p1

    const/4 v1, 0x1

    invoke-static {v1, p0, p1}, Lcom/brasfoot/v2028/GfxCore;->pcGetOvr(III)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz p0, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method static top4(Ljava/util/ArrayList;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v2, 0x0

    :goto_0
    if-ltz v1, :cond_1

    const/4 v4, 0x4

    if-ge v0, v4, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int p0, v2

    return p0

    :cond_2
    :goto_1
    return v0
.end method
