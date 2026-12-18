.class Lcom/brasfoot/v2028/NovoJogoMapa$5;
.super Ljava/lang/Object;
.source "NovoJogoMapa.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityEscolhaTimes;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/NovoJogoMapa$5;->act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/NovoJogoMapa$5;->act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

    const v1, 0x7f0601fb

    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const-string v2, "mapa_novo_jogo_painel"

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v0}, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/ScrollView;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/widget/ScrollView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/widget/ScrollView;->scrollTo(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method
