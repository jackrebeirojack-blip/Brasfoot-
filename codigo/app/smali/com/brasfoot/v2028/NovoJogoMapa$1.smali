.class Lcom/brasfoot/v2028/NovoJogoMapa$1;
.super Ljava/lang/Object;
.source "NovoJogoMapa.java"

# interfaces
.implements Lcom/brasfoot/v2028/MapaPaises$Escolha;


# instance fields
.field final synthetic act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityEscolhaTimes;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/NovoJogoMapa$1;->act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pais(I)V
    .locals 8

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/y;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, La/y;->kC()I

    move-result v4

    if-ne v4, p1, :cond_1

    invoke-virtual {v3}, La/y;->kX()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/brasfoot/v2028/NovoJogoMapa$1;->act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

    iget-object v5, v4, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->Ih:Landroid/widget/Spinner;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v6

    if-eq v6, v2, :cond_0

    invoke-virtual {v5, v2}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_0
    invoke-virtual {v4, v2}, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->cN(I)V

    invoke-static {v4, v3}, Lcom/brasfoot/v2028/NovoJogoMapa;->mostrarDivisoes(Lcom/brasfoot/v2028/ActivityEscolhaTimes;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "novo jogo mapa pais erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void
.end method
