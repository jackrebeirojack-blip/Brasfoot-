.class public Lcom/brasfoot/v2028/RcFreeHire;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public jg:La/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcFreeHire;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcFreeHire;->jg:La/p;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/brasfoot/v2028/RcFreeHire;->jg:La/p;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, La/p;->hE()La/ac;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->hasPendBn(La/p;)Z

    move-result v2

    if-nez v2, :cond_0

    # Furo jogador livre pelo botao direto: julgado pela
    # nacionalidade, nao entra em pais/continente fechado
    invoke-static {v1, v0}, Lcom/brasfoot/v2028/GfxCore;->bloqPaisBlock(La/p;La/ac;)Z

    move-result v2

    if-eqz v2, :cond_bloq_ok

    iget-object v3, p0, Lcom/brasfoot/v2028/RcFreeHire;->act:Landroid/app/Activity;

    invoke-static {v3, v1}, Lcom/brasfoot/v2028/GfxCore;->bloqPaisWarnDlg(Landroid/app/Activity;La/p;)V

    goto :goto_1

    :cond_bloq_ok
    invoke-virtual {v0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, La/p;->i(La/ac;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/RcFreeHire;->act:Landroid/app/Activity;

    const-string v1, "Esse jogador j\u00e1 assinou com outro clube."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcFreeHire;->act:Landroid/app/Activity;

    const-string v1, "Contratado! J\u00e1 est\u00e1 no seu elenco."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcFreeHire;->act:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method
