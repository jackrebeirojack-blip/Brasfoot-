.class Lcom/brasfoot/v2028/NovoJogoMapa$4;
.super Ljava/lang/Object;
.source "NovoJogoMapa.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

.field final synthetic div:I

.field final synthetic indice:I

.field final synthetic pais:I


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityEscolhaTimes;III)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/NovoJogoMapa$4;->act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

    iput p2, p0, Lcom/brasfoot/v2028/NovoJogoMapa$4;->indice:I

    iput p3, p0, Lcom/brasfoot/v2028/NovoJogoMapa$4;->pais:I

    iput p4, p0, Lcom/brasfoot/v2028/NovoJogoMapa$4;->div:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/NovoJogoMapa$4;->act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

    iget v1, p0, Lcom/brasfoot/v2028/NovoJogoMapa$4;->pais:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->Ih:Landroid/widget/Spinner;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    if-eq v3, v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/widget/Spinner;->setSelection(I)V

    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->cN(I)V

    :cond_0
    iget v1, p0, Lcom/brasfoot/v2028/NovoJogoMapa$4;->div:I

    if-ltz v1, :cond_2

    iget-object v2, v0, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->Ii:Landroid/widget/Spinner;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_1
    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->cO(I)V

    :cond_2
    iget-object v2, v0, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->In:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v2, p0, Lcom/brasfoot/v2028/NovoJogoMapa$4;->indice:I

    if-ltz v2, :cond_4

    if-ge v2, v3, :cond_4

    iget-object v1, v0, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->Ij:Landroid/widget/Spinner;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setSelection(I)V

    new-instance v4, Lcom/brasfoot/v2028/ActivityEscolhaTimes$3;

    invoke-direct {v4, v0}, Lcom/brasfoot/v2028/ActivityEscolhaTimes$3;-><init>(Lcom/brasfoot/v2028/ActivityEscolhaTimes;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v2

    const-wide/16 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/brasfoot/v2028/ActivityEscolhaTimes$3;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_3
    invoke-static {}, Lcom/brasfoot/v2028/NovoJogoMapa;->fecharDivisaoAberta()V

    const v1, 0x7f0600f7

    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/brasfoot/v2028/MapaPaises;->rolaAte(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "novo jogo time escolhido erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void
.end method
