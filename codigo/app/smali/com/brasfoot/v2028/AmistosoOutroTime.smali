.class public Lcom/brasfoot/v2028/AmistosoOutroTime;
.super Ljava/lang/Object;

# T5.1: amistoso pela tela do time pode entre clubes comprados e
# times de tecnicos humanos; so o proprio time exibido nao tem botao.
# Data ocupada continua barrando no fluxo existente.


# static fields
.field static alvo:La/ac;

.field static dlgMeu:La/ac;

.field static dlgAlvo:La/ac;

.field static dlgDatas:Ljava/util/ArrayList;

.field static dlgSpinner:Landroid/widget/Spinner;

.field static dlgCasa:Landroid/widget/RadioButton;

.field static dlgInfo:Landroid/widget/TextView;

.field static dlgBtn:Landroid/widget/Button;

.field static dlgCodigo:I

.field static dlgValor:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static abrir(Landroid/app/Activity;)V
    .locals 4

    if-eqz p0, :cond_4

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/AmistosoOutroTime;->exibido(Landroid/app/Activity;)La/ac;

    move-result-object v0

    invoke-static {p0}, Lcom/brasfoot/v2028/AmistosoOutroTime;->meu(Landroid/app/Activity;)La/ac;

    move-result-object v1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-ne v0, v1, :cond_0

    const-string v2, "N\u00e3o pode amistoso contra o seu pr\u00f3prio time."

    goto :goto_0

    :cond_0
    goto :cond_3

    :goto_0
    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_3
    # T5.5: nao abre a tela normal de amistosos. Abre direto o
    # dialogo com data, casa/fora, aceite e valor a pagar.
    invoke-static {p0, v1, v0}, Lcom/brasfoot/v2028/AmistosoOutroTime;->dialogo(Landroid/app/Activity;La/ac;La/ac;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/AmistosoOutroTime;->alvo:La/ac;

    :cond_4
    :goto_1
    return-void
.end method


.method static texto(Landroid/app/Activity;Ljava/lang/String;F)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {v0, v1, p2, v1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method public static dialogo(Landroid/app/Activity;La/ac;La/ac;)V
    .locals 10

    :try_start_0
    sput-object p1, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgMeu:La/ac;

    sput-object p2, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgAlvo:La/ac;

    # Datas livres dos dois times
    invoke-static {p1}, Ld/a;->I(La/ac;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_data
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_datas

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {p1, p2, v4}, Lcom/brasfoot/v2028/AmistosoClubeSelecao;->dataLivre(La/ac;La/ac;I)Z

    move-result v5

    if-eqz v5, :cond_nextdata

    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/a;

    invoke-virtual {v5}, La/a;->cK()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_nextdata
    add-int/lit8 v3, v3, 0x1

    goto :goto_data

    :cond_datas
    sput-object v1, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgDatas:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_temdata

    const-string v3, "Sem data livre para amistoso entre os dois times."

    const/4 v4, 0x1

    invoke-static {p0, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    return-void

    :cond_temdata
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    # T5.9: fundo escuro padrao dos dialogos do jogo (dlg_bg,
    # #0b1b2b com filete dourado), nao o azul claro inventado.
    const v4, 0x7f05037b

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v4, v5, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    # Titulo: Meu x Alvo
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u2694 Amistoso\n"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " x "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {p0, v4, v5}, Lcom/brasfoot/v2028/AmistosoOutroTime;->texto(Landroid/app/Activity;Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v4

    const v5, -0x163885

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v4, "Data:"

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {p0, v4, v5}, Lcom/brasfoot/v2028/AmistosoOutroTime;->texto(Landroid/app/Activity;Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/Spinner;

    invoke-direct {v4, p0}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    sput-object v4, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgSpinner:Landroid/widget/Spinner;

    # T5.9: data fechada e lista aberta no item escuro do jogo
    # (bf_spin_drop: texto gelo #ebeced sobre #1c2430). Antes era o
    # item padrao do Android (texto preto) e a lista abria escura
    # com texto quase ilegivel no print dele.
    new-instance v5, Landroid/widget/ArrayAdapter;

    const v6, 0x7f07007e

    invoke-direct {v5, p0, v6, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v5, v6}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const v5, 0x7f05037e

    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setBackgroundResource(I)V

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    const v6, -0xe3dbd0

    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Casa / Fora
    new-instance v4, Landroid/widget/RadioGroup;

    invoke-direct {v4, p0}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/RadioGroup;->setOrientation(I)V

    new-instance v5, Landroid/widget/RadioButton;

    invoke-direct {v5, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    sput-object v5, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgCasa:Landroid/widget/RadioButton;

    const-string v6, "Casa"

    invoke-virtual {v5, v6}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/RadioButton;->setTextColor(I)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/RadioButton;->setChecked(Z)V

    new-instance v6, Lcom/brasfoot/v2028/AmistosoOutroTime$2;

    invoke-direct {v6}, Lcom/brasfoot/v2028/AmistosoOutroTime$2;-><init>()V

    invoke-virtual {v5, v6}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v6}, Landroid/widget/RadioButton;->setTextSize(F)V

    new-instance v6, Landroid/widget/RadioGroup$LayoutParams;

    const/4 v7, 0x0

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8, v9}, Landroid/widget/RadioGroup$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v6}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/RadioButton;

    invoke-direct {v5, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    const-string v6, "Fora"

    invoke-virtual {v5, v6}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/RadioButton;->setTextColor(I)V

    new-instance v6, Lcom/brasfoot/v2028/AmistosoOutroTime$2;

    invoke-direct {v6}, Lcom/brasfoot/v2028/AmistosoOutroTime$2;-><init>()V

    invoke-virtual {v5, v6}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v6}, Landroid/widget/RadioButton;->setTextSize(F)V

    new-instance v6, Landroid/widget/RadioGroup$LayoutParams;

    const/4 v7, 0x0

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8, v9}, Landroid/widget/RadioGroup$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v6}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Aceite + valor
    const-string v4, ""

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {p0, v4, v5}, Lcom/brasfoot/v2028/AmistosoOutroTime;->texto(Landroid/app/Activity;Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v4

    sput-object v4, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgInfo:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/app/Dialog;

    invoke-direct {v4, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    # Botoes
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    # T5.9 CAUSA de nao aparecer botao: os dois botoes existiam,
    # mas nasciam com LayoutParams(0, 0, 1.0f), ou seja altura
    # ZERO, invisiveis e sem toque. Agora altura de verdade
    # (52dp), metade da largura cada um, no padrao do jogo
    # (fundo dlg_btn2, texto dourado negrito, como o dlgWalk).
    new-instance v6, Landroid/widget/Button;

    invoke-direct {v6, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v7, "Cancelar"

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f05037e

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setBackgroundResource(I)V

    const v7, -0x163885

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setTextColor(I)V

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setTextSize(F)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setAllCaps(Z)V

    new-instance v7, Lcom/brasfoot/v2028/AmistosoOutroTime$4;

    invoke-direct {v7, v4}, Lcom/brasfoot/v2028/AmistosoOutroTime$4;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/4 v8, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v8, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v9, v8, v7, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/Button;

    invoke-direct {v6, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    sput-object v6, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgBtn:Landroid/widget/Button;

    const-string v7, "Marcar amistoso"

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f05037e

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setBackgroundResource(I)V

    const v7, -0x163885

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setTextColor(I)V

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setTextSize(F)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setAllCaps(Z)V

    new-instance v7, Lcom/brasfoot/v2028/AmistosoOutroTime$3;

    invoke-direct {v7, p0, v4}, Lcom/brasfoot/v2028/AmistosoOutroTime$3;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/4 v8, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v8, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v9, v7, v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Rolagem de seguranca: se a fonte do celular for grande, o
    # dialogo rola em vez de cortar os botoes fora da tela.
    new-instance v5, Landroid/widget/ScrollView;

    invoke-direct {v5, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-static {}, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgRefresh()V

    # Trocar a data tambem atualiza aceite/valor (antes so
    # Casa/Fora atualizava; a regra do amistoso nao muda).
    sget-object v5, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgSpinner:Landroid/widget/Spinner;

    new-instance v6, Lcom/brasfoot/v2028/AmistosoOutroTime$5;

    invoke-direct {v6}, Lcom/brasfoot/v2028/AmistosoOutroTime$5;-><init>()V

    invoke-virtual {v5, v6}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    # Janela transparente (o fundo e o dlg_bg do layout, com os
    # cantos arredondados) e largura 92% da tela em retrato.
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_janela

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v6

    const v7, 0x3f6b851f    # 0.92f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    const/4 v7, -0x2

    invoke-virtual {v5, v6, v7}, Landroid/view/Window;->setLayout(II)V

    :cond_janela
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static dlgRefresh()V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgMeu:La/ac;

    sget-object v1, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgAlvo:La/ac;

    sget-object v2, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgCasa:Landroid/widget/RadioButton;

    invoke-virtual {v2}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v2

    sget-object v3, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgDatas:Ljava/util/ArrayList;

    sget-object v4, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgSpinner:Landroid/widget/Spinner;

    invoke-virtual {v4}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v4

    if-gez v4, :cond_pos

    const/4 v4, 0x0

    :cond_pos
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Ld/a;->a(La/ac;La/ac;II)I

    move-result v3

    sput v3, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgCodigo:I

    invoke-static {}, Ld/a;->wS()I

    move-result v4

    sput v4, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgValor:I

    sget-object v5, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgInfo:Landroid/widget/TextView;

    sget-object v0, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgBtn:Landroid/widget/Button;

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " aceita o amistoso sem pagar nada."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "Marcar amistoso"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    const v2, -0x163885

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_fim

    :cond_3
    const/4 v2, 0x3

    if-ne v3, v2, :cond_recusa

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " aceita o amistoso pagando "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v4

    int-to-long v3, v3

    invoke-static {v3, v4}, La/n;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". O valor sai do caixa do seu clube."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "Marcar amistoso"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    const v2, -0x163885

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_fim

    :cond_recusa
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " n\u00e3o aceita esse amistoso assim. Tente Casa/Fora ao contr\u00e1rio."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "N\u00e3o aceita"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    const v2, -0x604b37

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    :goto_fim
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static dlgConfirmar(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 10

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgRefresh()V

    sget v0, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgCodigo:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_ok

    const/4 v1, 0x3

    if-ne v0, v1, :cond_fim

    :cond_ok
    sget-object v1, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgMeu:La/ac;

    sget-object v2, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgAlvo:La/ac;

    sget-object v3, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgCasa:Landroid/widget/RadioButton;

    invoke-virtual {v3}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v3

    sget-object v4, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgDatas:Ljava/util/ArrayList;

    sget-object v5, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgSpinner:Landroid/widget/Spinner;

    invoke-virtual {v5}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v5

    if-gez v5, :cond_pos

    const/4 v5, 0x0

    :cond_pos
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v1, v2, v4}, Lcom/brasfoot/v2028/AmistosoClubeSelecao;->dataLivre(La/ac;La/ac;I)Z

    move-result v5

    if-nez v5, :cond_livre

    const-string v5, "Um dos times ja tem jogo nessa data."

    const/4 v6, 0x1

    invoke-static {p0, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    goto :cond_fim

    :cond_livre
    sget v5, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgValor:I

    const/4 v6, 0x3

    if-ne v0, v6, :cond_marca

    if-lez v5, :cond_marca

    invoke-virtual {v1}, La/ac;->caixaCru()J

    move-result-wide v6

    int-to-long v8, v5

    cmp-long v5, v6, v8

    if-gez v5, :cond_paga

    const-string v5, "Caixa insuficiente para pagar o amistoso."

    const/4 v6, 0x1

    invoke-static {p0, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    goto :cond_fim

    :cond_paga
    sget v5, Lcom/brasfoot/v2028/AmistosoOutroTime;->dlgValor:I

    const/4 v6, -0x1

    invoke-virtual {v1, v5, v6}, La/ac;->V(II)V

    :cond_marca
    invoke-static {v1, v2, v3, v4}, Ld/a;->b(La/ac;La/ac;II)V

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Amistoso marcado: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " x "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {p0, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    :cond_fim
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static aplicaPreSelecao(Landroid/app/Activity;)V
    .locals 9

    sget-object v0, Lcom/brasfoot/v2028/AmistosoOutroTime;->alvo:La/ac;

    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/AmistosoOutroTime;->alvo:La/ac;

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "bfAmisAlvo"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_0
    const-string v1, "com.brasfoot.v2028.ActivityAmistosos2024"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "EY"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f0602ce

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    const-string v2, "Fd"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_5

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    const-string v6, "Fe"

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcomponents/ar;

    if-eqz v7, :cond_2

    check-cast v6, Lcomponents/ar;

    invoke-virtual {v6, v3, v5}, Lcomponents/ar;->al(II)V

    :cond_2
    const v6, 0x7f060193

    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Landroid/widget/ExpandableListView;

    if-eqz v7, :cond_5

    check-cast v6, Landroid/widget/ExpandableListView;

    invoke-virtual {v6, v3}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    const/4 v7, 0x1

    invoke-virtual {v6, v3, v5, v7}, Landroid/widget/ExpandableListView;->setSelectedChild(IIZ)Z

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_3
    return-void
.end method

.method static campo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static comprado(La/ac;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return v0

    :catchall_0
    move-exception p0

    const/4 v0, 0x0

    return v0
.end method

.method static exibido(Landroid/app/Activity;)La/ac;
    .locals 2

    const-string v0, "com.brasfoot.v2028.ActivityTimes"

    const-string v1, "EY"

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/AmistosoOutroTime;->campo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, La/ac;

    if-eqz v0, :cond_0

    check-cast p0, La/ac;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static meu(Landroid/app/Activity;)La/ac;
    .locals 2

    const-string v0, "com.brasfoot.v2028.ActivityTimes"

    const-string v1, "EZ"

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/AmistosoOutroTime;->campo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, La/ac;

    if-eqz v0, :cond_0

    check-cast p0, La/ac;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static timesBtn(Landroid/app/Activity;)V
    .locals 8

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "laydivider2"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "bfAmisBtn"

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f05019e

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    const/16 v1, 0x11

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v1, v3, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const-string v1, "Marcar amistoso"

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f050119

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x2

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v4, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/brasfoot/v2028/AmistosoOutroTime$1;

    invoke-direct {v3, p0}, Lcom/brasfoot/v2028/AmistosoOutroTime$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, -0x1

    const/4 v4, -0x2

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/AmistosoOutroTime;->timesUpd(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static timesUpd(Landroid/app/Activity;)V
    .locals 4

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "bfAmisBtn"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/brasfoot/v2028/AmistosoOutroTime;->exibido(Landroid/app/Activity;)La/ac;

    move-result-object v1

    invoke-static {p0}, Lcom/brasfoot/v2028/AmistosoOutroTime;->meu(Landroid/app/Activity;)La/ac;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
