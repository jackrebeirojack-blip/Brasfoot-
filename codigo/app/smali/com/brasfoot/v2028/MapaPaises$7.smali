.class Lcom/brasfoot/v2028/MapaPaises$7;
.super Ljava/lang/Object;
.source "MapaPaises.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic cb:Lcom/brasfoot/v2028/MapaPaises$Escolha;

.field final synthetic ids:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/brasfoot/v2028/MapaPaises$Escolha;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/MapaPaises$7;->ids:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/brasfoot/v2028/MapaPaises$7;->cb:Lcom/brasfoot/v2028/MapaPaises$Escolha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/MapaPaises$7;->ids:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/brasfoot/v2028/MapaPaises$7;->cb:Lcom/brasfoot/v2028/MapaPaises$Escolha;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/brasfoot/v2028/MapaPaises$Escolha;->pais(I)V

    :cond_0
    return-void
.end method
