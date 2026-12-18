.class public Lcom/brasfoot/v2028/Ui;
.super Ljava/lang/Object;
.source "Ui.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/Ui$Escolha;
    }
.end annotation


# static fields
.field public static final AZUL:I = -0xcb8710

.field public static final AZUL2:I = -0xdaa643

.field public static final BG0:I = -0xf4ede0

.field public static final BG1:I = -0xf7f2ea

.field public static final BORDA:I = 0x24ffffff

.field public static final CARD0:I = -0xe9d9c1

.field public static final CARD1:I = -0xefe3d0

.field public static final INFO:I = 0x3

.field public static final OURO:I = -0x163885

.field public static final OURO2:I = -0x325fb6

.field public static final PERIGO:I = 0x4

.field public static final POSITIVO:I = 0x2

.field public static final PRIMARIO:I = 0x0

.field public static final SECUNDARIO:I = 0x1

.field public static final TXT:I = -0x1

.field public static final TXT2:I = -0x26000001

.field public static final TXT3:I = -0x6623190e

.field public static final VERDE:I = -0xd05ca2

.field public static final VERDE2:I = -0xe083bb

.field public static final VERM:I = -0x1ab7b3

.field public static final VERM2:I = -0x4ccbc6


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static abas(Landroid/content/Context;[Ljava/lang/String;ILcom/brasfoot/v2028/Ui$Escolha;)Landroid/widget/LinearLayout;
    .locals 11

    .line 272
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 273
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v4, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v1, 0x0

    .line 274
    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_6

    const/4 v3, 0x1

    if-ne v1, p2, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    .line 276
    :goto_1
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 277
    aget-object v7, p1, v1

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41580000    # 13.5f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz v5, :cond_1

    const v7, -0xdce5fb

    goto :goto_2

    :cond_1
    const v7, -0x26000001

    :goto_2
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v5, :cond_2

    .line 278
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v6, v7, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_2
    const/high16 v7, 0x41a00000    # 20.0f

    if-eqz v5, :cond_3

    const v8, -0xe2a71

    const v9, -0x325fb6

    .line 279
    invoke-static {p0, v8, v9, v7}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    goto :goto_3

    :cond_3
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :goto_3
    if-nez v5, :cond_4

    const v9, 0x14ffffff

    .line 280
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    const v10, 0x22ffffff

    invoke-virtual {v8, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 281
    :cond_4
    invoke-static {p0, v8, v7}, Lcom/brasfoot/v2028/Ui;->toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v7, 0x41600000    # 14.0f

    .line 282
    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v6, v8, v10, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 283
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setClickable(Z)V

    if-nez v5, :cond_5

    .line 284
    new-instance v3, Lcom/brasfoot/v2028/Ui$5;

    invoke-direct {v3, p3, v1}, Lcom/brasfoot/v2028/Ui$5;-><init>(Lcom/brasfoot/v2028/Ui$Escolha;I)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    :cond_5
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 286
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v4, v4, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 287
    invoke-virtual {v0, v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method public static azulejo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;
    .locals 7

    .line 138
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 140
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v4, 0x1affffff

    .line 141
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 142
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x40800000    # 4.0f

    .line 143
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v0, v4, v5, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 144
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 145
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41980000    # 19.0f

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 146
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 147
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41280000    # 10.5f

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, -0x6623190e

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 148
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static azulejoMenu(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 7

    .line 342
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 343
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 344
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz p5, :cond_0

    .line 345
    invoke-static {p0}, Lcom/brasfoot/v2028/Ui;->cardDestaque(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Ui;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    :goto_0
    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p0, v3, v4}, Lcom/brasfoot/v2028/Ui;->toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 346
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x10

    .line 347
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 348
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41200000    # 10.0f

    .line 349
    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v6, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 350
    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/Ui;->chip(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p1

    const/high16 p2, 0x41880000    # 17.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 351
    invoke-virtual {v3, p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 353
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41680000    # 14.5f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x2

    .line 354
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 355
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {p3, v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 357
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 358
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p5, :cond_1

    const p3, -0x163885

    goto :goto_1

    :cond_1
    const p3, -0x6623190e

    :goto_1
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLines(I)V

    .line 359
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 p2, 0x40e00000    # 7.0f

    .line 360
    invoke-static {p0, p2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1, v6, p0, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 361
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 362
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    if-eqz p6, :cond_2

    .line 363
    new-instance p0, Lcom/brasfoot/v2028/Ui$6;

    invoke-direct {p0, p6}, Lcom/brasfoot/v2028/Ui$6;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-object v0
.end method

.method public static botao(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 2

    .line 88
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41700000    # 15.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 90
    invoke-static {p2}, Lcom/brasfoot/v2028/Ui;->corTextoBotao(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 91
    invoke-static {p0, p2}, Lcom/brasfoot/v2028/Ui;->fundoBotao(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    return-object v0
.end method

.method public static botaoVoltar(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .locals 2

    .line 224
    const-string v0, "Voltar"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/Ui;->botao(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p0

    .line 225
    new-instance v0, Lcom/brasfoot/v2028/Ui$3;

    invoke-direct {v0, p1}, Lcom/brasfoot/v2028/Ui$3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public static cabecalho(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 11

    .line 163
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 164
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 165
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x10

    .line 166
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v3, 0x41400000    # 12.0f

    .line 167
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v4, v3, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v3, 0x40000000    # 2.0f

    const v4, -0x163885

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    if-eqz p3, :cond_0

    .line 169
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 170
    const-string v9, "\u2039"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v9, 0x11

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 171
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {p0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v8, v7, v7, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 172
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 173
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v10, 0x1fffffff

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 174
    invoke-static {p0, v9, v5}, Lcom/brasfoot/v2028/Ui;->toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    const-string v9, "Voltar (seta)"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 176
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 177
    new-instance v9, Lcom/brasfoot/v2028/Ui$1;

    invoke-direct {v9, p3}, Lcom/brasfoot/v2028/Ui$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x42180000    # 38.0f

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {p3, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 179
    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {p3, v7, v7, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 180
    invoke-virtual {v2, v8, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    :cond_0
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 183
    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 184
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 185
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v6, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 p1, -0x1

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    invoke-virtual {p3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    .line 187
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 188
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 189
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41480000    # 12.5f

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const p2, -0x6623190e

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    const-string p2, "ui_sub"

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 191
    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 193
    :cond_1
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {p2, v7, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, p3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_2

    .line 194
    invoke-virtual {v2, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 195
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 196
    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 197
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    sget-object p4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v1, 0x33e9c77b

    const v2, 0xe9c77b

    filled-new-array {v4, v1, v2}, [I

    move-result-object v1

    invoke-direct {p3, p4, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 198
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-direct {p3, p1, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    const v0, -0xefe3d0

    const/high16 v1, 0x41600000    # 14.0f

    const v2, -0xe9d9c1

    .line 42
    invoke-static {p0, v2, v0, v1}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    const v1, 0x24ffffff

    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method public static cardDestaque(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    const v0, -0xe4e2e6

    const/high16 v1, 0x41600000    # 14.0f

    const v2, -0xd5d5e2

    .line 48
    invoke-static {p0, v2, v0, v1}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 49
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    const v1, -0x33163885    # -1.2256764E8f

    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method public static chip(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 2

    .line 128
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 129
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41980000    # 19.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, 0xffffff

    and-int/2addr p2, v1

    const/high16 v1, 0x2e000000

    or-int/2addr p2, v1

    .line 131
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 132
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static varargs comoFunciona(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 9

    .line 320
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 321
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 322
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, 0xfffffff

    .line 323
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const v5, 0x1affffff

    invoke-virtual {v1, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 324
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 325
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v1, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 326
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 327
    array-length p1, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v4, p2, v2

    .line 328
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x40e00000    # 7.0f

    .line 329
    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v1, v6, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 330
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 331
    const-string v7, "\u2022"

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, -0x163885

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v6, v1, v1, v7, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 332
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 333
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x26000001

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41480000    # 12.5f

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x0

    const v8, 0x3f8f5c29    # 1.12f

    invoke-virtual {v7, v4, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 334
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v1, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static corTextoBotao(I)I
    .locals 1

    if-nez p0, :cond_0

    const p0, -0xdce5fb

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const p0, -0x163885

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static divisor(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 153
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x1fffffff

    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 155
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 156
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static dp(Landroid/content/Context;F)I
    .locals 0

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static espaco(Landroid/widget/TextView;F)V
    .locals 6

    .line 98
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/widget/TextView;

    const-string v1, "setLetterSpacing"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static fundoBotao(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/high16 v0, 0x41400000    # 12.0f

    if-nez p1, :cond_0

    const p1, -0xe2a71

    const v1, -0x325fb6

    .line 67
    invoke-static {p0, p1, v1, v0}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const p1, -0xc74a95

    const v1, -0xe083bb

    .line 68
    invoke-static {p0, p1, v1, v0}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    const p1, -0xb57401

    const v1, -0xdaa643

    .line 69
    invoke-static {p0, p1, v1, v0}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    const p1, -0x10a5a1

    const v1, -0x4ccbc6

    .line 70
    invoke-static {p0, p1, v1, v0}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    goto :goto_0

    .line 71
    :cond_3
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, 0x14ffffff

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const v2, 0x66e9c77b

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 72
    :goto_0
    invoke-static {p0, p1, v0}, Lcom/brasfoot/v2028/Ui;->toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static fundoTela(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const v0, -0xf7f2ea

    const/4 v1, 0x0

    const v2, -0xf4ede0

    .line 39
    invoke-static {p0, v2, v0, v1}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 34
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 35
    invoke-static {p0, p3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static grade2(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 369
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 370
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 371
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v6, 0x40800000    # 4.0f

    .line 372
    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v3, v0, v0, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 373
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v2, v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 375
    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v5, v0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    add-int/lit8 v5, v1, 0x1

    .line 376
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_0

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    goto :goto_1

    :cond_0
    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-virtual {v2, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 378
    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v0, v4, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 379
    invoke-virtual {p1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static linhaClube(Landroid/content/Context;La/ac;Ljava/lang/String;ILjava/lang/String;)Landroid/widget/LinearLayout;
    .locals 5

    .line 294
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 295
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, 0x0

    .line 297
    :try_start_0
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    .line 298
    invoke-static {v2, p1}, Lcom/brasfoot/v2028/SorteioMM;->poeEscudo(Landroid/widget/ImageView;La/ac;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 299
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {p1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41400000    # 12.0f

    .line 300
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p1, v1, v1, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 301
    invoke-virtual {v0, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    .line 304
    :cond_0
    :goto_0
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 305
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 306
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 307
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41880000    # 17.0f

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, p2, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 308
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p4, :cond_1

    .line 309
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    .line 310
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 311
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41480000    # 12.5f

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, -0x6623190e

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 314
    :cond_1
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static linhaMenu(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 6

    .line 244
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 245
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 246
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz p5, :cond_0

    .line 247
    invoke-static {p0}, Lcom/brasfoot/v2028/Ui;->cardDestaque(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Ui;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    :goto_0
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0, v2, v3}, Lcom/brasfoot/v2028/Ui;->toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 248
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42280000    # 42.0f

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 249
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 250
    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/Ui;->chip(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 252
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 253
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 254
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p3, 0x41780000    # 15.5f

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, p3, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 p3, -0x1

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 255
    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 256
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p4, 0x41480000    # 12.5f

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextSize(F)V

    const p4, -0x163885

    if-eqz p5, :cond_1

    const v2, -0x163885

    goto :goto_1

    :cond_1
    const v2, -0x6623190e

    :goto_1
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 257
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 258
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 259
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p3, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 261
    const-string p3, "\u203a"

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p3, 0x41b00000    # 22.0f

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p5, :cond_2

    goto :goto_2

    :cond_2
    const p4, 0x66ffffff

    :goto_2
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {p0, p3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    const/high16 p4, 0x40400000    # 3.0f

    invoke-static {p0, p4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1, p3, v3, v3, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 262
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 263
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    if-eqz p6, :cond_3

    .line 264
    new-instance p0, Lcom/brasfoot/v2028/Ui$4;

    invoke-direct {p0, p6}, Lcom/brasfoot/v2028/Ui$4;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-object v0
.end method

.method public static margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 384
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40a00000    # 5.0f

    .line 385
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2, v1, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method public static pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 3

    .line 116
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 117
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41280000    # 10.5f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x3d75c28f    # 0.06f

    .line 118
    invoke-static {v0, p1}, Lcom/brasfoot/v2028/Ui;->espaco(Landroid/widget/TextView;F)V

    .line 119
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, 0xffffff

    and-int/2addr p2, v1

    const/high16 v1, 0x26000000

    or-int/2addr v1, p2

    .line 120
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x66000000

    or-int/2addr p2, v2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 121
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x41100000    # 9.0f

    .line 122
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, p2, v2, p1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method public static varargs rodape(Landroid/content/Context;[Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 7

    .line 231
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v1, -0xdf7f2ea    # -2.69477E30f

    .line 232
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 233
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 234
    :goto_0
    array-length v4, p1

    if-ge v2, v4, :cond_1

    .line 235
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v2, :cond_0

    .line 236
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v5, v1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 237
    :cond_0
    aget-object v5, p1, v2

    invoke-virtual {v0, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 1

    .line 107
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_0

    .line 108
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41300000    # 11.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, -0x6623190e

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const p0, 0x3df5c28f    # 0.12f

    .line 110
    invoke-static {v0, p0}, Lcom/brasfoot/v2028/Ui;->espaco(Landroid/widget/TextView;F)V

    return-object v0
.end method

.method public static semSombra(Landroid/view/View;)V
    .locals 6

    .line 102
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/view/View;

    const-string v1, "setStateListAnimator"

    const-string v2, "android.animation.StateListAnimator"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static tela(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;
    .locals 8

    if-eqz p1, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    new-instance p1, Landroid/app/Dialog;

    const v0, 0x1030009

    invoke-direct {p1, p0, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 205
    :goto_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 206
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 207
    invoke-static {p0}, Lcom/brasfoot/v2028/Ui;->fundoTela(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 208
    new-instance v2, Lcom/brasfoot/v2028/Ui$2;

    invoke-direct {v2, p1}, Lcom/brasfoot/v2028/Ui$2;-><init>(Landroid/app/Dialog;)V

    const/4 v3, 0x0

    .line 209
    invoke-static {p0, p2, p3, v2, v3}, Lcom/brasfoot/v2028/Ui;->cabecalho(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 210
    new-instance p2, Landroid/widget/ScrollView;

    invoke-direct {p2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x0

    .line 211
    invoke-virtual {p2, p3}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 212
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 213
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 214
    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 215
    invoke-virtual {p2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 216
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, p3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    new-array p2, v1, [Landroid/view/View;

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->botaoVoltar(Landroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    aput-object v1, p2, p3

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/Ui;->rodape(Landroid/content/Context;[Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 218
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    if-eqz p4, :cond_1

    .line 219
    aput-object v3, p4, p3

    :cond_1
    return-object p1
.end method

.method public static tipoDaCor(I)I
    .locals 4

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    const/16 v2, 0x96

    if-le v0, v2, :cond_0

    const/16 v2, 0x6e

    if-le v1, v2, :cond_0

    const/16 v2, 0xaa

    if-ge p0, v2, :cond_0

    add-int/lit8 v2, p0, 0x3c

    if-le v0, v2, :cond_0

    add-int/lit8 v2, p0, 0x1e

    if-le v1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v2, v0, 0x1e

    if-le v1, v2, :cond_1

    add-int/lit8 v3, p0, 0x14

    if-le v1, v3, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    add-int/lit8 v3, v1, 0x3c

    if-le v0, v3, :cond_2

    add-int/lit8 v3, p0, 0x3c

    if-le v0, v3, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    if-le p0, v2, :cond_3

    if-lt p0, v1, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 55
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, 0x26ffffff

    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 58
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p0, p1

    .line 59
    :goto_0
    new-instance p2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    .line 60
    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object v0, v3, p0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 61
    new-array p0, v4, [I

    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object p2
.end method
