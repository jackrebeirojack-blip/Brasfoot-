.class public final Lcom/brasfoot/v2028/NovoJogoMapa;
.super Ljava/lang/Object;
.source "NovoJogoMapa.java"


# static fields
.field static abertaCab:Landroid/widget/TextView;

.field static abertaRotulo:Ljava/lang/String;

.field static abertaTimes:Landroid/widget/LinearLayout;

.field static caixa:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fecharDivisaoAberta()V
    .locals 3

    sget-object v0, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaTimes:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object v0, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaCab:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaRotulo:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "\u25b8 "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaCab:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaTimes:Landroid/widget/LinearLayout;

    sput-object v0, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaCab:Landroid/widget/TextView;

    sput-object v0, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaRotulo:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static montar(Lcom/brasfoot/v2028/ActivityEscolhaTimes;)V
    .locals 15

    :try_start_0
    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->caixa:Landroid/widget/LinearLayout;

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaTimes:Landroid/widget/LinearLayout;

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaCab:Landroid/widget/TextView;

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaRotulo:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/y;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, La/y;->kC()I

    move-result v4

    invoke-virtual {v3}, La/y;->kX()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v13, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, La/y;->iw()I

    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    goto :goto_0

    :catch_0
    move-exception v13

    const/4 v13, -0x1

    :goto_0
    if-ltz v13, :cond_1

    const/4 v12, 0x6

    if-lt v13, v12, :cond_1

    const/4 v13, -0x1

    :cond_1
    move-object v9, p0

    move-object v10, v0

    move v11, v4

    const/4 v12, 0x0

    move-object v14, v5

    invoke-static/range {v9 .. v14}, Lcom/brasfoot/v2028/MapaPaises;->soma(Landroid/app/Activity;Ljava/util/ArrayList;IIILjava/lang/String;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/q;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lez v12, :cond_2

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/ac;

    if-eqz v13, :cond_2

    invoke-static {v13}, Lcom/brasfoot/v2028/MapaPaises;->cont(La/ac;)I

    move-result v13

    move-object v9, p0

    move-object v10, v0

    move v11, v4

    move-object v14, v5

    invoke-static/range {v9 .. v14}, Lcom/brasfoot/v2028/MapaPaises;->soma(Landroid/app/Activity;Ljava/util/ArrayList;IIILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const v2, 0x7f0601fb

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    const-string v3, "mapa_novo_jogo_painel"

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "mapa_novo_jogo_caixa"

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Landroid/widget/LinearLayout;

    sput-object v4, Lcom/brasfoot/v2028/NovoJogoMapa;->caixa:Landroid/widget/LinearLayout;

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const-string v3, "mapa_novo_jogo"

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-nez v3, :cond_6

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_7

    :cond_6
    move-object v2, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v1, Lcom/brasfoot/v2028/NovoJogoMapa$1;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/NovoJogoMapa$1;-><init>(Lcom/brasfoot/v2028/ActivityEscolhaTimes;)V

    const/16 v3, 0x1d

    const/4 v4, -0x3

    invoke-static {p0, v0, v3, v4, v1}, Lcom/brasfoot/v2028/MapaPaises;->painelJanela(Landroid/app/Activity;Ljava/util/ArrayList;IILcom/brasfoot/v2028/MapaPaises$Escolha;)Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const-string v3, "mapa_novo_jogo_painel"

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p0}, Lcom/brasfoot/v2028/Ui;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->caixa:Landroid/widget/LinearLayout;

    const-string v3, "mapa_novo_jogo_caixa"

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v6, -0x2

    invoke-direct {v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/brasfoot/v2028/NovoJogoMapa$5;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/NovoJogoMapa$5;-><init>(Lcom/brasfoot/v2028/ActivityEscolhaTimes;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_3
    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "novo jogo mapa erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static mostrarDivisoes(Lcom/brasfoot/v2028/ActivityEscolhaTimes;Ljava/lang/String;)V
    .locals 13

    :try_start_0
    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const v0, 0x7f0601fb

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const-string v1, "mapa_novo_jogo_caixa"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/brasfoot/v2028/NovoJogoMapa;->montar(Lcom/brasfoot/v2028/ActivityEscolhaTimes;)V

    const v0, 0x7f0601fb

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const-string v1, "mapa_novo_jogo_caixa"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/brasfoot/v2028/NovoJogoMapa;->caixa:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    if-ne v1, p0, :cond_6

    :goto_0
    sput-object v0, Lcom/brasfoot/v2028/NovoJogoMapa;->caixa:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaTimes:Landroid/widget/LinearLayout;

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaCab:Landroid/widget/TextView;

    sput-object v1, Lcom/brasfoot/v2028/NovoJogoMapa;->abertaRotulo:Ljava/lang/String;

    iget-object v12, p0, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->Ih:Landroid/widget/Spinner;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v12

    goto :goto_1

    :cond_3
    const/4 v12, -0x1

    :goto_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u2014 escolha a divis\u00e3o"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->Im:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_4

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u25b8 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {p0, v6, v7}, Lcom/brasfoot/v2028/NovoJogoMapa;->texto(Lcom/brasfoot/v2028/ActivityEscolhaTimes;Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v6

    invoke-static {p0}, Lcom/brasfoot/v2028/Ui;->cardDestaque(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9, v9, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move v10, v4

    move v11, v3

    move-object v8, v7

    move-object v7, v5

    move v5, v4

    move-object v4, p0

    new-instance v3, Lcom/brasfoot/v2028/NovoJogoMapa$3;

    move v9, v12

    invoke-direct/range {v3 .. v9}, Lcom/brasfoot/v2028/NovoJogoMapa$3;-><init>(Lcom/brasfoot/v2028/ActivityEscolhaTimes;ILandroid/widget/TextView;Ljava/lang/String;Landroid/widget/LinearLayout;I)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v7, v8

    move v4, v10

    move v3, v11

    invoke-static {p0}, Lcom/brasfoot/v2028/Ui;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    goto :goto_3

    :cond_4
    const-string v5, "Nenhuma divis\u00e3o com times neste pa\u00eds."

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {p0, v5, v6}, Lcom/brasfoot/v2028/NovoJogoMapa;->texto(Lcom/brasfoot/v2028/ActivityEscolhaTimes;Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setClickable(Z)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/brasfoot/v2028/MapaPaises;->rolaAte(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "novo jogo caixa divisoes erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void
.end method

.method static texto(Lcom/brasfoot/v2028/ActivityEscolhaTimes;Ljava/lang/String;F)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    return-object v0
.end method
