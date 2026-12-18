.class public Lcom/brasfoot/v2028/NomesAquece;
.super Ljava/lang/Object;
.source "NomesAquece.java"


# static fields
.field static volatile rodando:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static add(Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 44
    instance-of v2, v1, La/p;

    if-eqz v2, :cond_0

    check-cast v1, La/p;

    invoke-virtual {v1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static vai()V
    .locals 5

    .line 16
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_2

    .line 17
    sget-boolean v1, Lcom/brasfoot/v2028/NomesAquece;->rodando:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, La/b;->db()I

    move-result v1

    .line 19
    sget-object v2, Lcom/brasfoot/v2028/GfxCore;->nomesSet:Ljava/util/HashSet;

    if-eqz v2, :cond_1

    sget-object v2, Lcom/brasfoot/v2028/GfxCore;->nomesTF:La/b;

    if-ne v2, v0, :cond_1

    sget v2, Lcom/brasfoot/v2028/GfxCore;->nomesAno:I

    if-ne v2, v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 20
    sput-boolean v2, Lcom/brasfoot/v2028/NomesAquece;->rodando:Z

    .line 21
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcom/brasfoot/v2028/NomesAquece$1;

    invoke-direct {v4, v0, v1}, Lcom/brasfoot/v2028/NomesAquece$1;-><init>(La/b;I)V

    const-string v0, "bf-nomes"

    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 37
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catchall_0
    const/4 v0, 0x0

    .line 38
    sput-boolean v0, Lcom/brasfoot/v2028/NomesAquece;->rodando:Z

    :goto_1
    return-void
.end method
