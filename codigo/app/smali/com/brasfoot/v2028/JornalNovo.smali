.class public final Lcom/brasfoot/v2028/JornalNovo;
.super Ljava/lang/Object;
.source "JornalNovo.java"


# static fields
.field static final MES:[Ljava/lang/String;

.field static final POS:[Ljava/lang/String;

.field static jogs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 23
    const-string v10, "nov"

    const-string v11, "dez"

    const-string v0, "jan"

    const-string v1, "fev"

    const-string v2, "mar"

    const-string v3, "abr"

    const-string v4, "mai"

    const-string v5, "jun"

    const-string v6, "jul"

    const-string v7, "ago"

    const-string v8, "set"

    const-string v9, "out"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/JornalNovo;->MES:[Ljava/lang/String;

    .line 39
    const-string v0, "MEI"

    const-string v1, "ATA"

    const-string v2, "GOL"

    const-string v3, "LAT"

    const-string v4, "ZAG"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/JornalNovo;->POS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static avatar(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    const/high16 v0, 0x41f00000    # 30.0f

    const/4 v1, 0x0

    .line 66
    const-string v2, "\ud83d\udc64"

    const v3, -0x716551

    invoke-static {p0, v2, v3, v0, v1}, Lcom/brasfoot/v2028/JornalNovo;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const v1, -0xddcdb3

    const v2, -0xebe0cd

    const/high16 v3, 0x41200000    # 10.0f

    .line 67
    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const v4, 0x55e9c77b

    invoke-virtual {v1, v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42680000    # 58.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v4, 0x42900000    # 72.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static clareia(Landroid/view/View;)V
    .locals 3

    .line 132
    const-string v0, "jn"

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 133
    :cond_0
    instance-of v0, p0, Landroid/widget/Button;

    if-eqz v0, :cond_1

    return-void

    .line 134
    :cond_1
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Lcom/brasfoot/v2028/JornalNovo;->escuro(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x163885

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void

    .line 135
    :cond_3
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/JornalNovo;->clareia(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 136
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_5

    const v0, 0x33e9c77b

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method

.method static clubeLx(La/p;)Ljava/lang/String;
    .locals 1

    .line 63
    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/ac;->lx()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method static escuro(I)Z
    .locals 2

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    mul-int/lit16 v0, v0, 0x12b

    mul-int/lit16 v1, v1, 0x24b

    add-int/2addr v0, v1

    mul-int/lit8 p0, p0, 0x72

    add-int/2addr v0, p0

    .line 129
    div-int/lit16 v0, v0, 0x3e8

    const/16 p0, 0x6e

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static estilo(Landroid/app/Activity;)V
    .locals 11

    .line 184
    const-string v0, "jnsub"

    const v1, 0x1020002

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    .line 185
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x0

    .line 186
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 187
    invoke-static {p0}, Lcom/brasfoot/v2028/Ui;->fundoTela(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    .line 189
    check-cast v1, Landroid/view/ViewGroup;

    .line 190
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 191
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 192
    instance-of v4, v3, Landroid/widget/Button;

    const v5, -0x325fb6

    const v6, -0x163885

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    .line 193
    check-cast v3, Landroid/widget/Button;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v6, v5, v4}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v4, -0xe5ecfb

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 194
    const-string v4, "\ud83d\udd0d  FILTRAR TRANSFER\u00caNCIAS"

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextSize(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 195
    :try_start_1
    invoke-virtual {v3}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/high16 v5, 0x42380000    # 46.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {p0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v5, v8, v9, v6, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 196
    :cond_2
    :try_start_2
    instance-of v4, v3, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    .line 197
    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/JornalNovo;->seletores(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    goto :goto_1

    .line 198
    :cond_3
    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_4

    .line 199
    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "JORNAL"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_5

    const/high16 v4, 0x41f00000    # 30.0f

    .line 201
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 202
    const-string v3, "MERCADO DA BOLA  \u2022  TRANSFER\u00caNCIAS  \u2022  NOT\u00cdCIAS"

    const v5, -0x26000001

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {p0, v3, v5, v6, v7}, Lcom/brasfoot/v2028/JornalNovo;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    .line 203
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 205
    :cond_4
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-nez v4, :cond_5

    .line 206
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :catchall_0
    :cond_5
    :goto_1
    add-int/2addr v2, v7

    goto/16 :goto_0

    .line 210
    :cond_6
    invoke-static {p0}, Lcom/brasfoot/v2028/JornalNovo;->pinta(Landroid/app/Activity;)V

    .line 211
    const-string p0, "jornal novo: estilo"

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_7
    :goto_2
    return-void

    :catchall_1
    move-exception p0

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "jornal novo erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method static idadePos(Lest/TransRec;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    .line 45
    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/JornalNovo;->jogs:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "|"

    if-nez v1, :cond_4

    .line 46
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/brasfoot/v2028/JornalNovo;->jogs:Ljava/util/HashMap;

    .line 47
    sget-object v1, Lc/a;->TF:La/b;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "di"

    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    :goto_0
    if-eqz v1, :cond_4

    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 50
    instance-of v4, v3, La/p;

    if-nez v4, :cond_1

    goto :goto_1

    .line 51
    :cond_1
    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->getNome()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 52
    :cond_2
    sget-object v5, Lcom/brasfoot/v2028/JornalNovo;->jogs:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    .line 53
    sget-object v5, Lcom/brasfoot/v2028/JornalNovo;->jogs:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 54
    :cond_3
    sget-object v5, Lcom/brasfoot/v2028/JornalNovo;->jogs:Ljava/util/HashMap;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/brasfoot/v2028/JornalNovo;->clubeLx(La/p;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 57
    :cond_4
    sget-object v1, Lcom/brasfoot/v2028/JornalNovo;->jogs:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lest/TransRec;->jog:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lest/TransRec;->lxPara:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/brasfoot/v2028/JornalNovo;->jogs:Ljava/util/HashMap;

    iget-object p0, p0, Lest/TransRec;->jog:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 58
    :cond_5
    instance-of p0, v1, La/p;

    if-nez p0, :cond_6

    return-object v0

    .line 59
    :cond_6
    check-cast v1, La/p;

    invoke-virtual {v1}, La/p;->getPosicao()I

    move-result p0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Idade: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/p;->getIdade()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " anos  |  Posi\u00e7\u00e3o: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz p0, :cond_7

    const/4 v1, 0x5

    if-ge p0, v1, :cond_7

    sget-object v1, Lcom/brasfoot/v2028/JornalNovo;->POS:[Ljava/lang/String;

    aget-object p0, v1, p0

    goto :goto_2

    :cond_7
    const-string p0, "?"

    :goto_2
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method public static linha(Landroid/content/Context;Landroid/widget/LinearLayout;Lest/TransRec;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 85
    const-string v3, "?"

    .line 0
    const-string v4, "\ud83d\udcc5 Temporada\n"

    const-string v5, "\ud83d\udcb0 "

    const/4 v7, 0x0

    .line 85
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/brasfoot/v2028/JornalNovo;->mesmoClube(Lest/TransRec;)Z

    move-result v8

    if-eqz v8, :cond_0

    return-void

    .line 86
    :cond_0
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v9, "jn"

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v9, 0x10

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v10, -0xe9d9c1

    const v11, -0xefe3d0

    const/high16 v12, 0x41400000    # 12.0f

    .line 87
    invoke-static {v0, v10, v11, v12}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    const v14, 0x55e9c77b

    invoke-virtual {v10, v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v10, 0x41200000    # 10.0f

    .line 88
    invoke-static {v0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v8, v13, v14, v15, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 89
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v15, 0x40000000    # 2.0f

    .line 90
    invoke-static {v0, v15}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v12, v10, v11, v15, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/JornalNovo;->avatar(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 93
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 94
    iget v11, v2, Lest/TransRec;->tipo:I

    if-ne v11, v10, :cond_1

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    if-nez v11, :cond_2

    iget v12, v2, Lest/TransRec;->valor:I

    if-gtz v12, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    .line 95
    :goto_1
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 96
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 97
    iget-object v14, v2, Lest/TransRec;->jog:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v16, ""

    if-nez v14, :cond_3

    move-object/from16 v14, v16

    goto :goto_2

    :cond_3
    :try_start_1
    iget-object v14, v2, Lest/TransRec;->jog:Ljava/lang/String;

    :goto_2
    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v0, v14, v13, v7, v10}, Lcom/brasfoot/v2028/JornalNovo;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v7

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v14, 0x3

    invoke-static {v13, v14}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 98
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 99
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 100
    invoke-static/range {p2 .. p2}, Lcom/brasfoot/v2028/JornalNovo;->idadePos(Lest/TransRec;)Ljava/lang/String;

    move-result-object v7

    const v13, -0x6623190e

    if-eqz v7, :cond_4

    const/high16 v14, 0x41300000    # 11.0f

    const/4 v10, 0x0

    .line 101
    invoke-static {v0, v7, v13, v14, v10}, Lcom/brasfoot/v2028/JornalNovo;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4
    if-eqz v11, :cond_5

    .line 102
    const-string v5, "Empr\u00e9stimo"

    goto :goto_3

    :cond_5
    if-eqz v12, :cond_6

    const-string v5, "Sem custos (livre)"

    goto :goto_3

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v2, Lest/TransRec;->valor:I

    int-to-long v13, v5

    invoke-static {v13, v14}, La/n;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    const v7, -0x163885

    if-nez v11, :cond_8

    if-eqz v12, :cond_7

    goto :goto_4

    :cond_7
    const v13, -0x163885

    goto :goto_5

    :cond_8
    :goto_4
    const v13, -0x6623190e

    :goto_5
    const/high16 v14, 0x41600000    # 14.0f

    const/4 v10, 0x1

    .line 103
    invoke-static {v0, v5, v13, v14, v10}, Lcom/brasfoot/v2028/JornalNovo;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 104
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v5, v14, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v9, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v11, :cond_9

    .line 105
    const-string v5, "EMPR\u00c9STIMO"

    goto :goto_6

    :cond_9
    if-eqz v12, :cond_a

    const-string v5, "LIVRE"

    goto :goto_6

    :cond_a
    const-string v5, "OFICIAL"

    :goto_6
    if-eqz v11, :cond_b

    const v9, -0x905701

    goto :goto_7

    :cond_b
    if-eqz v12, :cond_c

    const v9, -0x473d31

    goto :goto_7

    :cond_c
    const v9, -0xc2237c

    :goto_7
    invoke-static {v0, v5, v9}, Lcom/brasfoot/v2028/JornalNovo;->selo(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 106
    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 108
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v10, 0x40c00000    # 6.0f

    .line 109
    invoke-static {v0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v5, v9, v10, v9, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v9, 0x0

    .line 111
    :try_start_2
    iget-object v10, v2, Lest/TransRec;->lxDe:Ljava/lang/String;

    iget-object v11, v2, Lest/TransRec;->de:Ljava/lang/String;

    const v12, -0x26000001

    invoke-static {v0, v10, v11, v12}, Lcom/brasfoot/v2028/GfxCore;->escudoComNome(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v11, v2, Lest/TransRec;->lxPara:Ljava/lang/String;

    iget-object v13, v2, Lest/TransRec;->para:Ljava/lang/String;

    invoke-static {v0, v11, v13, v12}, Lcom/brasfoot/v2028/GfxCore;->escudoComNome(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :catchall_0
    nop

    goto :goto_8

    :catchall_1
    nop

    move-object v10, v9

    :goto_8
    if-nez v10, :cond_e

    .line 112
    :try_start_4
    iget-object v10, v2, Lest/TransRec;->de:Ljava/lang/String;

    if-nez v10, :cond_d

    move-object v10, v3

    goto :goto_9

    :cond_d
    iget-object v10, v2, Lest/TransRec;->de:Ljava/lang/String;

    :goto_9
    const/high16 v11, 0x41400000    # 12.0f

    const v12, -0x26000001

    const/4 v13, 0x0

    invoke-static {v0, v10, v12, v11, v13}, Lcom/brasfoot/v2028/JornalNovo;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v10

    :cond_e
    if-nez v9, :cond_10

    .line 113
    iget-object v9, v2, Lest/TransRec;->para:Ljava/lang/String;

    if-nez v9, :cond_f

    move-object v9, v3

    goto :goto_a

    :cond_f
    iget-object v9, v2, Lest/TransRec;->para:Ljava/lang/String;

    :goto_a
    const/high16 v11, 0x41400000    # 12.0f

    const v12, -0x26000001

    const/4 v13, 0x0

    invoke-static {v0, v9, v12, v11, v13}, Lcom/brasfoot/v2028/JornalNovo;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v9

    .line 114
    :cond_10
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v11, v14, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    const-string v10, "\u00bb"

    const/high16 v11, 0x41b00000    # 22.0f

    const/4 v12, 0x1

    invoke-static {v0, v10, v7, v11, v12}, Lcom/brasfoot/v2028/JornalNovo;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v7

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v7, v11, v12, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 116
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 117
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v7, v12, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v2, Lest/TransRec;->mes:I

    if-ltz v9, :cond_11

    iget v9, v2, Lest/TransRec;->mes:I

    const/16 v10, 0xc

    if-ge v9, v10, :cond_11

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/brasfoot/v2028/JornalNovo;->MES:[Ljava/lang/String;

    iget v11, v2, Lest/TransRec;->mes:I

    aget-object v10, v10, v11

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_11
    move-object/from16 v9, v16

    :goto_b
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v2, Lest/TransRec;->ano:I

    if-lez v9, :cond_12

    iget v9, v2, Lest/TransRec;->ano:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    :cond_12
    move-object/from16 v9, v16

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 119
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v7, -0x6623190e

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v10, 0x0

    invoke-static {v0, v4, v7, v9, v10}, Lcom/brasfoot/v2028/JornalNovo;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v4

    const/16 v7, 0x11

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 120
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 122
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v10, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_d

    :catchall_2
    nop

    if-nez v2, :cond_13

    goto :goto_c

    .line 125
    :cond_13
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lest/TransRec;->jog:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lest/TransRec;->de:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u00bb "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lest/TransRec;->para:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_c
    const/high16 v2, 0x41500000    # 13.0f

    const v4, -0x26000001

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v2, v5}, Lcom/brasfoot/v2028/JornalNovo;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :goto_d
    return-void
.end method

.method static mesmoClube(Lest/TransRec;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 77
    :try_start_0
    iget-object v1, p0, Lest/TransRec;->de:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lest/TransRec;->para:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    iget-object v1, p0, Lest/TransRec;->lxDe:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lest/TransRec;->lxDe:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lest/TransRec;->lxDe:Ljava/lang/String;

    iget-object v3, p0, Lest/TransRec;->lxPara:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 79
    :cond_1
    iget-object v1, p0, Lest/TransRec;->de:Ljava/lang/String;

    iget-object v3, p0, Lest/TransRec;->para:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lest/TransRec;->paisDe:I

    iget p0, p0, Lest/TransRec;->pais:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p0, :cond_2

    const/4 v0, 0x1

    :catchall_0
    :cond_2
    :goto_0
    return v0
.end method

.method public static pinta(Landroid/app/Activity;)V
    .locals 11

    .line 142
    const-string v0, "jnsec"

    const-string v1, "jnrod"

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "jorBox"

    const-string v4, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    .line 144
    invoke-static {v2}, Lcom/brasfoot/v2028/JornalNovo;->clareia(Landroid/view/View;)V

    .line 145
    :cond_1
    instance-of v4, v2, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_6

    .line 146
    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 147
    :goto_1
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 148
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 149
    instance-of v7, v6, Landroid/widget/TextView;

    if-eqz v7, :cond_4

    instance-of v7, v6, Landroid/widget/Button;

    if-nez v7, :cond_4

    const-string v7, "jn"

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 150
    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 151
    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x28

    if-gt v8, v9, :cond_4

    const-string v8, "("

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "nenhum"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    .line 152
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u00bb  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41700000    # 15.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v8, 0x3

    invoke-static {v7, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 153
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v9, -0xf0e9da

    const v10, -0xd5ddf0

    filled-new-array {v10, v9}, [I

    move-result-object v9

    invoke-direct {v7, v8, v9}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v8, 0x40800000    # 4.0f

    .line 154
    invoke-static {p0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const v9, 0x66e9c77b

    invoke-virtual {v7, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v7, 0x41200000    # 10.0f

    .line 155
    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v6, v8, v10, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    .line 158
    :cond_5
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    .line 159
    const-string v0, "\u26bd  O FUTEBOL SEMPRE EM MOVIMENTO          Brasfoot"

    const v5, -0x163885

    const/high16 v6, 0x41300000    # 11.0f

    const/4 v7, 0x1

    invoke-static {p0, v0, v5, v6, v7}, Lcom/brasfoot/v2028/JornalNovo;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v0

    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, v4, v5, v4, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 161
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 164
    :cond_6
    sput-object v3, Lcom/brasfoot/v2028/JornalNovo;->jogs:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static seletores(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .locals 5

    const/4 v0, 0x0

    .line 170
    :goto_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 171
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 172
    instance-of v2, v1, Landroid/widget/Spinner;

    if-nez v2, :cond_0

    goto :goto_1

    .line 173
    :cond_0
    check-cast v1, Landroid/widget/Spinner;

    const v2, -0xefe3d0

    const/high16 v3, 0x41000000    # 8.0f

    const v4, -0xe9d9c1

    .line 174
    invoke-static {p0, v4, v2, v3}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const v4, -0x55163885

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 175
    invoke-virtual {v1}, Landroid/widget/Spinner;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lcom/brasfoot/v2028/JornalNovo$1;

    invoke-direct {v3, v1, p0}, Lcom/brasfoot/v2028/JornalNovo$1;-><init>(Landroid/widget/Spinner;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static selo(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 3

    const/high16 v0, 0x41280000    # 10.5f

    const/4 v1, 0x1

    .line 32
    invoke-static {p0, p1, p2, v0, v1}, Lcom/brasfoot/v2028/JornalNovo;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object p1

    .line 33
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 p2, 0x40a00000    # 5.0f

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p2, 0x40e00000    # 7.0f

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1, v0, v2, p2, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 p0, -0x3f200000    # -7.0f

    .line 35
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setRotation(F)V

    return-object p1
.end method

.method static tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;
    .locals 1

    .line 26
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p4, :cond_0

    .line 27
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-object v0
.end method
