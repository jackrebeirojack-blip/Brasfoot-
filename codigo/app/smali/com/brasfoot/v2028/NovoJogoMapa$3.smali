.class Lcom/brasfoot/v2028/NovoJogoMapa$3;
.super Ljava/lang/Object;
.source "NovoJogoMapa.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

.field final synthetic cab:Landroid/widget/TextView;

.field final synthetic div:I

.field final synthetic pais:I

.field final synthetic rotulo:Ljava/lang/String;

.field final synthetic times:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityEscolhaTimes;ILandroid/widget/TextView;Ljava/lang/String;Landroid/widget/LinearLayout;I)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

    iput p2, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->div:I

    iput-object p3, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->cab:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->rotulo:Ljava/lang/String;

    iput-object p5, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->times:Landroid/widget/LinearLayout;

    iput p6, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->pais:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->times:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaTimes:Landroid/widget/LinearLayout;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaTimes:Landroid/widget/LinearLayout;

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaCab:Landroid/widget/TextView;

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaRotulo:Ljava/lang/String;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u25b8 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->rotulo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->cab:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_1
    sget-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaTimes:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaCab:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaRotulo:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u25b8 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaTimes:Landroid/widget/LinearLayout;

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaCab:Landroid/widget/TextView;

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaRotulo:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

    if-eqz v1, :cond_8

    iget v2, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->div:I

    iget v4, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->pais:I

    if-ltz v4, :cond_4

    iget-object v3, v1, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->Ih:Landroid/widget/Spinner;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    if-eq v3, v4, :cond_4

    iget-object v3, v1, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->Ih:Landroid/widget/Spinner;

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setSelection(I)V

    invoke-virtual {v1, v4}, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->cN(I)V

    :cond_4
    iget-object v3, v1, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->Ii:Landroid/widget/Spinner;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_5
    invoke-virtual {v1, v2}, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->cO(I)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v2, v1, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->In:Ljava/util/ArrayList;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {v1, v5, v6}, Lcom/brasfoot/v2028/NovoJogoMapa;->texto(Lcom/brasfoot/v2028/ActivityEscolhaTimes;Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v1}, Lcom/brasfoot/v2028/Ui;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Lcom/brasfoot/v2028/NovoJogoMapa$4;

    iget v7, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->pais:I

    iget v8, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->div:I

    invoke-direct {v6, v1, v4, v7, v8}, Lcom/brasfoot/v2028/NovoJogoMapa$4;-><init>(Lcom/brasfoot/v2028/ActivityEscolhaTimes;III)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lcom/brasfoot/v2028/Ui;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "Nenhum time nesta divis\u00e3o."

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v1, v2, v3}, Lcom/brasfoot/v2028/NovoJogoMapa;->texto(Lcom/brasfoot/v2028/ActivityEscolhaTimes;Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u25be "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->rotulo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->cab:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sput-object v0, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaTimes:Landroid/widget/LinearLayout;

    sput-object v2, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaCab:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/brasfoot/v2028/NovoJogoMapa$3;->rotulo:Ljava/lang/String;

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaRotulo:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "novo jogo divisao abre erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void
.end method
