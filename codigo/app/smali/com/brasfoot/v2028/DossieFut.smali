.class public final Lcom/brasfoot/v2028/DossieFut;
.super Ljava/lang/Object;
.source "DossieFut.java"


# static fields
.field static final CIANO:I = -0xdd1a01

.field static final MAGENTA:I = -0xc235

.field static final OURO:I = -0x2ab1

.field static final TXT:I = -0x150901

.field static final TXT2:I = -0x704c31

.field static final VERDE:I = -0xc60078

.field static final VERM:I = -0xadae

.field static final VIDRO:I = -0x4cf5e9d8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bloco(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/LinearLayout;
    .locals 6

    .line 36
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v2, 0xffffff

    and-int/2addr v2, p2

    const/high16 v3, 0x66000000

    or-int/2addr v2, v3

    const/high16 v3, 0x41800000    # 16.0f

    .line 37
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v4

    const v5, -0x4cf5e9d8

    invoke-static {v5, v2, v3, v4}, Lcom/brasfoot/v2028/DossieFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 38
    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaFut;->espaco(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {p0, p1, v2, p2, v1}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method static caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 26
    invoke-static {p0, p1, p2, p3}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 0

    .line 24
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method static duelo(Landroid/content/Context;Ljava/lang/String;II)Landroid/view/View;
    .locals 10

    .line 46
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 47
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 48
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const v5, -0xdd1a01

    const v6, -0x704c31

    if-lt p2, p3, :cond_0

    const v7, -0xdd1a01

    goto :goto_0

    :cond_0
    const v7, -0x704c31

    :goto_0
    const/high16 v8, 0x41700000    # 15.0f

    invoke-static {p0, v4, v8, v7, v1}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v4, 0x41300000    # 11.0f

    .line 49
    invoke-static {p0, p1, v4, v6, v1}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/16 v4, 0x11

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const v4, -0xc235

    if-lt p3, p2, :cond_1

    const v6, -0xc235

    :cond_1
    invoke-static {p0, p1, v8, v6, v1}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p1, v3, v2, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    add-int v2, p2, p3

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    .line 53
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v5, v3, v7, v3}, Lcom/brasfoot/v2028/DossieFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float p2, p2

    div-float/2addr p2, v1

    invoke-direct {v5, v3, v8, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-direct {v2, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v4, v3, v2, v3}, Lcom/brasfoot/v2028/DossieFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p3, p3

    div-float/2addr p3, v1

    invoke-direct {v2, v3, p0, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method static escudo(Landroid/content/Context;La/ac;I)Landroid/view/View;
    .locals 3

    .line 30
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p2, p2

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-direct {v1, v2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    :try_start_0
    invoke-virtual {p1}, La/ac;->lx()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/GfxCore;->loadEscudo(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method static linha(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 60
    invoke-static {p3}, Lcom/brasfoot/v2028/DossieFut;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 61
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v1, 0x41400000    # 12.0f

    const v3, -0x704c31

    .line 62
    invoke-static {p0, p2, v1, v3, v2}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    invoke-static {p3}, Lcom/brasfoot/v2028/DossieFut;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const p3, -0x150901

    const/4 v1, 0x1

    const/high16 v3, 0x41480000    # 12.5f

    invoke-static {p0, p2, v3, p3, v1}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    const/4 p2, 0x5

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const p3, 0x3fb33333    # 1.4f

    invoke-direct {p2, v2, v4, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static lp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 42
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object v0
.end method

.method public static mostra(Landroid/app/Activity;La/t;)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 73
    const-string v2, "%"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v4

    if-eqz v4, :cond_f

    if-nez v1, :cond_0

    goto/16 :goto_8

    .line 74
    :cond_0
    invoke-virtual/range {p1 .. p1}, La/t;->ji()La/ac;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, La/t;->jj()La/ac;

    move-result-object v6

    const/4 v7, 0x1

    if-ne v5, v4, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_2

    move-object v5, v6

    :cond_2
    if-nez v5, :cond_3

    return v3

    .line 75
    :cond_3
    new-instance v6, Landroid/app/Dialog;

    const v9, 0x103000a

    invoke-direct {v6, v0, v9}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 76
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Lcom/brasfoot/v2028/CaixaFut$Hud;

    invoke-direct {v10, v0}, Lcom/brasfoot/v2028/CaixaFut$Hud;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v11, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/high16 v11, 0x41600000    # 14.0f

    .line 78
    invoke-static {v0, v11}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v13

    .line 80
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v15, 0x10

    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v14, v13, v12, v13, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 81
    const-string v11, "\u2039"

    const/high16 v12, 0x41d00000    # 26.0f

    const v15, -0xdd1a01

    invoke-static {v0, v11, v12, v15, v7}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v11

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v15

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v11, v3, v3, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 82
    new-instance v7, Lcom/brasfoot/v2028/DossieFut$1;

    invoke-direct {v7, v6}, Lcom/brasfoot/v2028/DossieFut$1;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v14, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 83
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 84
    const-string v15, "AN\u00c1LISE DE ADVERS\u00c1RIO"

    invoke-static {v15}, Lcom/brasfoot/v2028/CaixaFut;->espaco(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/high16 v12, 0x41200000    # 10.0f

    const v3, -0xdd1a01

    invoke-static {v0, v15, v12, v3, v11}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v15

    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 85
    const-string v3, "Dossi\u00ea do advers\u00e1rio"

    const/high16 v15, 0x41a80000    # 21.0f

    const v12, -0x150901

    invoke-static {v0, v3, v15, v12, v11}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v12

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v12, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    const v15, -0x55dd1a01

    const/4 v11, 0x0

    invoke-virtual {v3, v12, v11, v11, v15}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 86
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 87
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 88
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v7, v13, v14, v13, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v3, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 91
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v14, 0x41900000    # 18.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v14

    int-to-float v14, v14

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v11

    const v15, -0x4cf5e9d8

    move-object/from16 v18, v9

    const v9, -0x77dd1a01

    invoke-static {v15, v9, v14, v11}, Lcom/brasfoot/v2028/DossieFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v15

    move/from16 v19, v13

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v12, v11, v14, v15, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 92
    const-string v9, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {p1 .. p1}, La/t;->jb()La/al;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, La/al;->getNome()Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :catchall_0
    :cond_4
    :try_start_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v9}, Lcom/brasfoot/v2028/DossieFut;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  \u00b7  "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_5
    const-string v9, ""

    :goto_1
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_6

    const-string v9, "\ud83c\udfdf em casa"

    goto :goto_2

    :cond_6
    const-string v9, "\u2708 fora de casa"

    :goto_2
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/high16 v11, 0x41300000    # 11.0f

    const v13, -0x704c31

    const/4 v14, 0x1

    invoke-static {v0, v9, v11, v13, v14}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    const/16 v11, 0x11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 94
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v14, 0x10

    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v15

    const/4 v14, 0x0

    invoke-virtual {v9, v14, v15, v14, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v15, 0x2

    .line 95
    new-array v13, v15, [La/ac;

    aput-object v4, v13, v14

    const/4 v14, 0x1

    aput-object v5, v13, v14

    const v14, -0xc235

    const v11, -0xdd1a01

    filled-new-array {v11, v14}, [I

    move-result-object v20

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v15, :cond_8

    .line 97
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 98
    aget-object v15, v13, v11

    move-object/from16 v21, v6

    const/16 v6, 0x40

    invoke-static {v0, v15, v6}, Lcom/brasfoot/v2028/DossieFut;->escudo(Landroid/content/Context;La/ac;I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    aget-object v6, v13, v11

    invoke-virtual {v6}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    aget v15, v20, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v10, 0x1

    invoke-static {v0, v6, v3, v15, v10}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    const/16 v3, 0x11

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x2

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v10

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v10, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 99
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "for\u00e7a "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v13, v11

    invoke-static {v10}, Lcom/brasfoot/v2028/GfxCore;->dossieForca(La/ac;)I

    move-result v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/high16 v10, 0x41300000    # 11.0f

    const/4 v3, 0x0

    const v15, -0x704c31

    invoke-static {v0, v6, v10, v15, v3}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    const/16 v10, 0x11

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v6, v3, v15, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v14, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 100
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v6, v3, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v14, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v11, :cond_7

    .line 101
    const-string v3, "VS"

    const/high16 v6, 0x41d00000    # 26.0f

    const v10, -0x150901

    const/4 v14, 0x1

    invoke-static {v0, v3, v6, v10, v14}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v10

    int-to-float v6, v10

    const v10, -0x3300c235    # -1.33819992E8f

    const/4 v14, 0x0

    invoke-virtual {v3, v6, v14, v14, v10}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v6

    const/4 v15, 0x0

    invoke-virtual {v3, v10, v15, v6, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v21

    move-object/from16 v3, v22

    move-object/from16 v10, v23

    const/4 v15, 0x2

    goto/16 :goto_3

    :cond_8
    move-object/from16 v22, v3

    move-object/from16 v21, v6

    move-object/from16 v23, v10

    .line 103
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 105
    invoke-static {v4, v5, v8}, Lcom/brasfoot/v2028/GfxCore;->dossiePct(La/ac;La/ac;Z)I

    move-result v3

    const/4 v6, 0x1

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    xor-int/2addr v8, v6

    invoke-static {v5, v4, v8}, Lcom/brasfoot/v2028/GfxCore;->dossiePct(La/ac;La/ac;Z)I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int v6, v3, v8

    .line 106
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/4 v9, 0x4

    div-int/2addr v6, v9

    rsub-int/lit8 v6, v6, 0x1c

    const/16 v10, 0x1c

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v10, 0x8

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    rsub-int/lit8 v10, v6, 0x64

    mul-int v11, v10, v3

    int-to-float v11, v11

    add-int/2addr v3, v8

    int-to-float v3, v3

    div-float/2addr v11, v3

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr v10, v3

    .line 107
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v13

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v13, v11, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v11, -0xdd1a01

    .line 108
    filled-new-array {v3, v11}, [I

    move-result-object v13

    const v11, -0xa3907a

    filled-new-array {v6, v11}, [I

    move-result-object v11

    const v14, -0xc235

    filled-new-array {v10, v14}, [I

    move-result-object v15

    const/4 v14, 0x3

    new-array v9, v14, [[I

    const/16 v17, 0x0

    aput-object v13, v9, v17

    const/4 v13, 0x1

    aput-object v11, v9, v13

    const/4 v11, 0x2

    aput-object v15, v9, v11

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v14, :cond_a

    .line 109
    aget-object v13, v9, v11

    aget v15, v13, v17

    if-lez v15, :cond_9

    new-instance v15, Landroid/view/View;

    invoke-direct {v15, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v16, 0x1

    aget v14, v13, v16

    move-object/from16 v24, v9

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    const/4 v1, 0x0

    invoke-static {v14, v1, v9, v1}, Lcom/brasfoot/v2028/DossieFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v15, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x41100000    # 9.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v14

    aget v13, v13, v1

    int-to-float v13, v13

    invoke-direct {v9, v1, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v13

    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v8, v15, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_9
    move-object/from16 v24, v9

    const/high16 v1, 0x40000000    # 2.0f

    :goto_6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move-object/from16 v9, v24

    const/4 v14, 0x3

    const/16 v17, 0x0

    goto :goto_5

    .line 110
    :cond_a
    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 111
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v8, v9, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 112
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "VIT\u00d3RIA "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v8, 0x41200000    # 10.0f

    const v9, -0xdd1a01

    const/4 v11, 0x1

    invoke-static {v0, v3, v8, v9, v11}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v8, v13, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "EMPATE "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v6, -0x704c31

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x1

    invoke-static {v0, v3, v8, v6, v9}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v6, 0x11

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-direct {v6, v11, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DERROTA "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, -0xc235

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v8, 0x1

    invoke-static {v0, v2, v6, v3, v8}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-direct {v3, v9, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 116
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/DossieFut;->lp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    const-string v1, "SETOR A SETOR \u00b7 TITULARES"

    const v2, -0xdd1a01

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/DossieFut;->bloco(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 120
    const-string v2, "\ud83d\udee1 DEFESA"

    const/4 v3, 0x2

    const/4 v6, 0x1

    invoke-static {v4, v6, v3}, Lcom/brasfoot/v2028/GfxCore;->setorMedia(La/ac;II)I

    move-result v8

    invoke-static {v5, v6, v3}, Lcom/brasfoot/v2028/GfxCore;->setorMedia(La/ac;II)I

    move-result v3

    invoke-static {v0, v2, v8, v3}, Lcom/brasfoot/v2028/DossieFut;->duelo(Landroid/content/Context;Ljava/lang/String;II)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    const-string v2, "\u2699 MEIO"

    const/4 v3, 0x3

    invoke-static {v4, v3, v3}, Lcom/brasfoot/v2028/GfxCore;->setorMedia(La/ac;II)I

    move-result v6

    invoke-static {v5, v3, v3}, Lcom/brasfoot/v2028/GfxCore;->setorMedia(La/ac;II)I

    move-result v3

    invoke-static {v0, v2, v6, v3}, Lcom/brasfoot/v2028/DossieFut;->duelo(Landroid/content/Context;Ljava/lang/String;II)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 122
    const-string v2, "\u2694 ATAQUE"

    const/4 v3, 0x4

    invoke-static {v4, v3, v3}, Lcom/brasfoot/v2028/GfxCore;->setorMedia(La/ac;II)I

    move-result v6

    invoke-static {v5, v3, v3}, Lcom/brasfoot/v2028/GfxCore;->setorMedia(La/ac;II)I

    move-result v3

    invoke-static {v0, v2, v6, v3}, Lcom/brasfoot/v2028/DossieFut;->duelo(Landroid/content/Context;Ljava/lang/String;II)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 123
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/DossieFut;->lp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    const-string v1, "RAIO-X DO RIVAL"

    const v2, -0xc235

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/DossieFut;->bloco(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 127
    const-string v2, "\ud83d\udcca Campanha"

    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->dossiePos(La/ac;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/brasfoot/v2028/DossieFut;->linha(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    const-string v2, "\ud83d\udcc8 Proje\u00e7\u00e3o na liga"

    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->projecao(La/ac;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/brasfoot/v2028/DossieFut;->linha(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    const-string v2, "\ud83d\udd25 \u00daltimos 5"

    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->formBars(La/ac;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/brasfoot/v2028/DossieFut;->linha(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    const-string v2, "\ud83d\udcd0 Esquema prov\u00e1vel"

    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->dossieEsquema(La/ac;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/brasfoot/v2028/DossieFut;->linha(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/DossieFut;->lp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v1, p1

    .line 133
    invoke-static {v5, v1}, Lcom/brasfoot/v2028/GfxCore;->dossieDesfalques(La/ac;La/t;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/DossieFut;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    const-string v2, "DESFALQUES DO RIVAL"

    const v3, -0xadae

    invoke-static {v0, v2, v3}, Lcom/brasfoot/v2028/DossieFut;->bloco(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/brasfoot/v2028/DossieFut;->texto(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/DossieFut;->lp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    :cond_b
    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->dossieElenco(La/ac;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/DossieFut;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    const-string v2, "ELENCO DO RIVAL"

    const/16 v3, -0x2ab1

    invoke-static {v0, v2, v3}, Lcom/brasfoot/v2028/DossieFut;->bloco(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/brasfoot/v2028/DossieFut;->texto(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/DossieFut;->lp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    :cond_c
    const-string v1, "RETROSPECTO"

    const v2, -0xc60078

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/DossieFut;->bloco(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 140
    invoke-static {v4, v5}, Lcom/brasfoot/v2028/GfxCore;->h2hStr(La/ac;La/ac;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/DossieFut;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 141
    const-string v3, "\u2694 Confronto"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_d

    goto :goto_7

    :cond_d
    const-string v2, "primeiro confronto"

    :goto_7
    invoke-static {v0, v1, v3, v2}, Lcom/brasfoot/v2028/DossieFut;->linha(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    const-string v2, "\u26bd Gols (seus x dele)"

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/GfxCore;->h2hGols(La/ac;La/ac;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/brasfoot/v2028/DossieFut;->linha(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-static {v4, v5}, Lcom/brasfoot/v2028/GfxCore;->h2hPlacar(La/ac;La/ac;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/DossieFut;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/DossieFut;->texto(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 144
    :cond_e
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/DossieFut;->lp(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    const-string v1, "\u25c2  VOLTAR"

    const/high16 v3, 0x41600000    # 14.0f

    const v4, -0xdd1a01

    const/4 v5, 0x1

    invoke-static {v0, v1, v3, v4, v5}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v4, 0x11

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 148
    invoke-static {v0, v3}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v4

    const v5, 0x660a1a33

    const v6, -0x55dd1a01

    invoke-static {v5, v6, v3, v4}, Lcom/brasfoot/v2028/DossieFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 149
    new-instance v3, Lcom/brasfoot/v2028/DossieFut$2;

    move-object/from16 v4, v21

    invoke-direct {v3, v4}, Lcom/brasfoot/v2028/DossieFut$2;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result v0

    move/from16 v6, v19

    invoke-virtual {v3, v6, v5, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 151
    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, v18

    .line 152
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x1

    return v0

    :cond_f
    :goto_8
    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dossiefut falhou: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return v1
.end method

.method static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 27
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static texto(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 3

    .line 68
    invoke-static {p2}, Lcom/brasfoot/v2028/DossieFut;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/high16 v0, 0x41480000    # 12.5f

    const v1, -0x362312

    const/4 v2, 0x0

    invoke-static {p0, p2, v0, v1, v2}, Lcom/brasfoot/v2028/DossieFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    const/4 v0, 0x0

    const v1, 0x3f933333    # 1.15f

    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/DossieFut;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p2, v2, p0, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method static tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 0

    .line 25
    invoke-static {p0, p1, p2, p3, p4}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method
