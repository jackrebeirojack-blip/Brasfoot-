.class Lcom/brasfoot/v2028/ParcEntrada$1;
.super Ljava/lang/Object;
.source "ParcEntrada.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ParcEntrada;->escolhe(Landroid/content/Context;La/p;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$n:I

.field final synthetic val$p:La/p;

.field final synthetic val$pcts:Ljava/util/ArrayList;

.field final synthetic val$preco:I


# direct methods
.method constructor <init>(Landroid/content/Context;La/p;IILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 162
    iput-object p1, p0, Lcom/brasfoot/v2028/ParcEntrada$1;->val$ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/brasfoot/v2028/ParcEntrada$1;->val$p:La/p;

    iput p3, p0, Lcom/brasfoot/v2028/ParcEntrada$1;->val$preco:I

    iput p4, p0, Lcom/brasfoot/v2028/ParcEntrada$1;->val$n:I

    iput-object p5, p0, Lcom/brasfoot/v2028/ParcEntrada$1;->val$pcts:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 163
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/ParcEntrada$1;->val$ctx:Landroid/content/Context;

    iget-object v0, p0, Lcom/brasfoot/v2028/ParcEntrada$1;->val$p:La/p;

    iget v1, p0, Lcom/brasfoot/v2028/ParcEntrada$1;->val$preco:I

    iget v2, p0, Lcom/brasfoot/v2028/ParcEntrada$1;->val$n:I

    iget-object v3, p0, Lcom/brasfoot/v2028/ParcEntrada$1;->val$pcts:Ljava/util/ArrayList;

    if-ltz p2, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt p2, v4, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, v0, v1, v2, p2}, Lcom/brasfoot/v2028/ParcEntrada;->arma(Landroid/content/Context;La/p;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "parc arma erro "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
