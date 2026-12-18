.class Lcom/brasfoot/v2028/NomesAquece$1;
.super Ljava/lang/Object;
.source "NomesAquece.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/NomesAquece;->vai()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ano:I

.field final synthetic val$tf:La/b;


# direct methods
.method constructor <init>(La/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/brasfoot/v2028/NomesAquece$1;->val$tf:La/b;

    iput p2, p0, Lcom/brasfoot/v2028/NomesAquece$1;->val$ano:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    .line 23
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    const/high16 v2, 0x20000

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 24
    iget-object v2, p0, Lcom/brasfoot/v2028/NomesAquece$1;->val$tf:La/b;

    invoke-virtual {v2}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 26
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 27
    instance-of v5, v4, La/ac;

    if-nez v5, :cond_0

    goto :goto_1

    .line 28
    :cond_0
    move-object v5, v4

    check-cast v5, La/ac;

    invoke-virtual {v5}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/brasfoot/v2028/NomesAquece;->add(Ljava/util/HashSet;Ljava/util/ArrayList;)V

    check-cast v4, La/ac;

    invoke-virtual {v4}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/brasfoot/v2028/NomesAquece;->add(Ljava/util/HashSet;Ljava/util/ArrayList;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 30
    :cond_1
    sget-object v2, Lc/a;->TF:La/b;

    iget-object v3, p0, Lcom/brasfoot/v2028/NomesAquece$1;->val$tf:La/b;

    if-ne v2, v3, :cond_3

    invoke-virtual {v3}, La/b;->db()I

    move-result v2

    iget v3, p0, Lcom/brasfoot/v2028/NomesAquece$1;->val$ano:I

    if-ne v2, v3, :cond_3

    sget-object v2, Lcom/brasfoot/v2028/GfxCore;->nomesTF:La/b;

    iget-object v3, p0, Lcom/brasfoot/v2028/NomesAquece$1;->val$tf:La/b;

    if-ne v2, v3, :cond_2

    sget v2, Lcom/brasfoot/v2028/GfxCore;->nomesAno:I

    iget v3, p0, Lcom/brasfoot/v2028/NomesAquece$1;->val$ano:I

    if-eq v2, v3, :cond_3

    .line 31
    :cond_2
    sput-object v1, Lcom/brasfoot/v2028/GfxCore;->nomesSet:Ljava/util/HashSet;

    iget v1, p0, Lcom/brasfoot/v2028/NomesAquece$1;->val$ano:I

    sput v1, Lcom/brasfoot/v2028/GfxCore;->nomesAno:I

    iget-object v1, p0, Lcom/brasfoot/v2028/NomesAquece$1;->val$tf:La/b;

    sput-object v1, Lcom/brasfoot/v2028/GfxCore;->nomesTF:La/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "nomesAquece "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 34
    :cond_3
    :goto_2
    sput-boolean v0, Lcom/brasfoot/v2028/NomesAquece;->rodando:Z

    return-void
.end method
