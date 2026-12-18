.class public final Lcom/brasfoot/v2028/ProVisual;
.super Ljava/lang/Object;


# direct methods
.method public static amount(J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/Locale;

    const-string v1, "pt"

    const-string v2, "BR"

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static bonusTerms(I)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Base por temporada, mais b\u00f4nus por conquista:\n+ R$ "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-int/lit8 v1, p0, 0x2

    int-to-long v1, v1

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/ProVisual;->amount(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " por t\u00edtulo grande\n+ R$ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p0, 0xf

    div-int/lit8 v1, v1, 0x64

    int-to-long v1, v1

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/ProVisual;->amount(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " por t\u00edtulo menor.\nB\u00f4nus acumulam por conquista; calculados sobre a base do contrato fixo."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static button(Landroid/widget/Button;I)V
    .locals 6

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ProVisual;->surface(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v2, -0xc6a887

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ProVisual;->surface(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [I

    const/4 v3, 0x0

    const v5, 0x10100a7

    aput v5, v4, v3

    invoke-virtual {v1, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v4, v3, [I

    invoke-virtual {v1, v4, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static contractOption(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/brasfoot/v2028/GfxCore;->copBox(Landroid/app/Activity;Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0xc

    const v2, -0x173b79

    invoke-static {p0, p2, v1, v2}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v1, 0x1a

    const/4 v2, -0x1

    invoke-static {p0, p3, v1, v2}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v2, 0x1a

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/ProVisual;->text(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v1, 0xd

    const v2, -0x4b3523

    invoke-static {p0, p4, v1, v2}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "Selecionar esta proposta  \u2192"

    const/16 v2, 0xc

    const v3, -0x173b79

    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/ProVisual;->text(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    return-object v0
.end method

.method public static fixtures(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 10

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "\ud83c\udfdf"

    const-string v4, "CASA \u00b7"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u2708\ufe0f"

    const-string v4, "FORA \u00b7"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[\\p{So}\ufe0f]"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p0, p1, v3}, Lcom/brasfoot/v2028/GfxCore;->copBox(Landroid/app/Activity;Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v4, 0xe

    const/4 v5, -0x1

    invoke-static {p0, v2, v4, v5}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v4, "(\\d+)%"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const v5, -0x173b79

    invoke-static {p0, v3, v4, v5}, Lcom/brasfoot/v2028/GfxCore;->spBar(Landroid/app/Activity;Landroid/widget/LinearLayout;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static form(Landroid/app/Activity;Landroid/widget/LinearLayout;La/ac;)V
    .locals 10

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/brasfoot/v2028/GfxCore;->copBox(Landroid/app/Activity;Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "FORMA RECENTE  /  \u00daLTIMOS 5 JOGOS"

    const/16 v2, 0xb

    const v3, -0x4b3523

    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p2, La/ac;->formStr:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v2, -0x5

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x10

    const/4 v8, -0x1

    invoke-static {p0, v6, v7, v8}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v6

    const v7, -0x39d7d8

    const/16 v8, 0x56

    if-ne v5, v8, :cond_0

    const v7, -0xd182ce

    goto :goto_1

    :cond_0
    const/16 v8, 0x45

    if-ne v5, v8, :cond_1

    const v7, -0x4779f5

    goto :goto_1

    :cond_1
    const v7, -0x39d7d8

    :goto_1
    invoke-static {v6, v7}, Lcom/brasfoot/v2028/ProVisual;->surface(Landroid/view/View;I)V

    const/16 v5, 0x11

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v5, 0x26

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v5

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x8

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v5

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v5, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "Aguardando partidas nesta temporada"

    const/16 v2, 0xd

    const v3, -0x4b3523

    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3
    const-string v1, "V Vit\u00f3ria  \u00b7  E Empate  \u00b7  D Derrota"

    const/16 v2, 0xb

    const v3, -0x554b40

    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static hero(Landroid/app/Activity;Landroid/widget/LinearLayout;La/ac;)V
    .locals 6

    const v0, -0xf3eae0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/brasfoot/v2028/GfxCore;->copBox(Landroid/app/Activity;Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x40

    invoke-static {p0, v0, p2, v1}, Lcom/brasfoot/v2028/GfxCore;->copBadgeAc(Landroid/app/Activity;Landroid/widget/LinearLayout;La/ac;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore;->copColuna(Landroid/app/Activity;Landroid/widget/LinearLayout;F)Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "DEPARTAMENTO DE FUTEBOL"

    const/16 v2, 0xa

    const v3, -0x173b79

    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18

    const/4 v3, -0x1

    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "Relat\u00f3rio de desempenho"

    const/16 v2, 0xc

    const v3, -0x4b3523

    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/brasfoot/v2028/GfxCore;->copBox(Landroid/app/Activity;Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "FOR\u00c7A TITULAR"

    invoke-static {p2}, Lcom/brasfoot/v2028/GfxCore;->dossieForca(La/ac;)I

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lcom/brasfoot/v2028/ProVisual;->metric(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    const-string v1, "N\u00cdVEL"

    invoke-virtual {p2}, La/ac;->getNivel()I

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lcom/brasfoot/v2028/ProVisual;->metric(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    invoke-virtual {p2}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v1, "JOGADORES"

    invoke-static {p0, v0, v1, v2}, Lcom/brasfoot/v2028/ProVisual;->metric(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    const/high16 p2, 0x3fa00000    # 1.25f

    invoke-virtual {v0, v1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-object v0
.end method

.method public static metric(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;I)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lcom/brasfoot/v2028/GfxCore;->copColuna(Landroid/app/Activity;Landroid/widget/LinearLayout;F)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1c

    const v3, -0x173b79

    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v2, 0xb

    const v3, -0x4b3523

    invoke-static {p0, p2, v2, v3}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static reportHeader(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v1, -0xf3eae0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v1, 0x12

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const-string v1, "RAIO-X  /  AN\u00c1LISE DO CLUBE"

    const/16 v2, 0xe

    const v3, -0x173b79

    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static reportScreen(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;)V
    .locals 8

    :try_start_0
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x103000a

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v2, 0x7f050115

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ProVisual;->reportHeader(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0xc

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p2, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v2, p2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "Voltar ao clube"

    const v3, -0xd0b8a0

    invoke-static {p0, v2, v3}, Lcom/brasfoot/v2028/GfxCore;->dlgBtn(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Lcom/brasfoot/v2028/RcCopFecha;

    invoke-direct {v3, v0}, Lcom/brasfoot/v2028/RcCopFecha;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->proFull(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static reportText(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float v1, p4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v0, p4}, Lcom/brasfoot/v2028/ProVisual;->text(Landroid/widget/TextView;I)V

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    and-int/lit8 v1, p5, 0x1

    const/16 v2, 0xd

    if-eq p4, v2, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_2
    const/16 v1, 0xd

    if-ne p4, v1, :cond_3

    const v1, -0x173b79

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x10

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v2, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x14

    if-ge p4, v1, :cond_4

    const v1, -0xe7d9c9

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/ProVisual;->surface(Landroid/view/View;I)V

    const/16 v1, 0xc

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static row(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/brasfoot/v2028/GfxCore;->copBox(Landroid/app/Activity;Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x4b3523

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static sponsorBrand(Landroid/app/Activity;Landroid/widget/LinearLayout;La/ac;Ljava/lang/String;I)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/brasfoot/v2028/GfxCore;->copBox(Landroid/app/Activity;Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-lez p4, :cond_0

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/ProVisual;->surface(Landroid/view/View;I)V

    const/16 v2, 0xc

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v2, 0x50

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const-string p3, "Patrocinador do clube"

    :cond_2
    const/16 v1, 0x1c

    const/4 v2, -0x1

    invoke-static {p0, p3, v1, v2}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    const v3, -0x4b3523

    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/ProVisual;->label(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static surface(Landroid/view/View;I)V
    .locals 4

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v2

    const v3, 0x335d839f

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static text(Landroid/widget/TextView;I)V
    .locals 3

    const/4 v0, 0x0

    const v1, 0x3f900000    # 1.125f

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 p1, -0x2

    invoke-direct {v0, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
