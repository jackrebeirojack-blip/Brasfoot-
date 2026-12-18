.class public final Lcom/brasfoot/v2028/CaixaFut;
.super Ljava/lang/Object;
.source "CaixaFut.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/CaixaFut$Hud;,
        Lcom/brasfoot/v2028/CaixaFut$Anel;
    }
.end annotation


# static fields
.field static final CIANO:I = -0xdd1a01

.field static final CIANO2:I = -0xff6e16

.field static final COR:[I

.field static final ICO:[Ljava/lang/String;

.field static final MAGENTA:I = -0xc235

.field static final OURO:I = -0x2ab1

.field static final TXT:I = -0x150901

.field static final TXT2:I = -0x704c31

.field static final VERDE:I = -0xc60078

.field static final VIDRO:I = -0x4cf5e9d8

.field static atual:Landroid/app/Dialog;

.field static lim:I

.field static pedeMais:Z

.field static primeira:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, -0xc60078

    const v1, -0x4c7701

    const v2, -0xdd1a01

    const v3, -0xb03c09

    const/16 v4, -0x2ab1

    .line 30
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/CaixaFut;->COR:[I

    .line 31
    const-string v0, "\ud83c\udf31"

    const-string v1, "\ud83d\udcca"

    const-string v2, "\u2709"

    const-string v3, "\ud83d\udcbc"

    const-string v4, "\ud83c\udfc6"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/CaixaFut;->ICO:[Ljava/lang/String;

    const/4 v0, 0x1

    .line 92
    sput-boolean v0, Lcom/brasfoot/v2028/CaixaFut;->primeira:Z

    const/16 v0, 0x3c

    .line 96
    sput v0, Lcom/brasfoot/v2028/CaixaFut;->lim:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static abre(Landroid/app/Activity;I)Z
    .locals 32

    move-object/from16 v1, p0

    move/from16 v2, p1

    const-string v3, "T\u00e9c. "

    const/4 v4, 0x0

    .line 100
    :try_start_0
    sget-boolean v5, Lcom/brasfoot/v2028/CaixaFut;->pedeMais:Z

    if-nez v5, :cond_0

    const/16 v5, 0x3c

    sput v5, Lcom/brasfoot/v2028/CaixaFut;->lim:I

    .line 101
    :cond_0
    sput-boolean v4, Lcom/brasfoot/v2028/CaixaFut;->pedeMais:Z

    .line 102
    sget-object v5, Lcom/brasfoot/v2028/CaixaFut;->atual:Landroid/app/Dialog;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcom/brasfoot/v2028/CaixaFut;->atual:Landroid/app/Dialog;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-nez v5, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    .line 104
    :goto_1
    new-instance v8, Landroid/app/Dialog;

    const v9, 0x103000a

    invoke-direct {v8, v1, v9}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 105
    :try_start_1
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/view/Window;->setWindowAnimations(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :catchall_0
    :try_start_2
    sput-object v8, Lcom/brasfoot/v2028/CaixaFut;->atual:Landroid/app/Dialog;

    .line 107
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 108
    new-instance v10, Lcom/brasfoot/v2028/CaixaFut$Hud;

    invoke-direct {v10, v1}, Lcom/brasfoot/v2028/CaixaFut$Hud;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v11, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 110
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    new-instance v11, Lcom/brasfoot/v2028/CaixaFut$1;

    invoke-direct {v11, v8}, Lcom/brasfoot/v2028/CaixaFut$1;-><init>(Landroid/app/Dialog;)V

    const/high16 v13, 0x41600000    # 14.0f

    .line 112
    invoke-static {v1, v13}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v14

    .line 115
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v15

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    # T3.1: cabecalho (clube, nome, numeros) do tecnico
    # SELECIONADO na caixa, nao do da vez: vendo a caixa do
    # demitido, o cabecalho e dele (clube ou Sem clube,
    # sem o nome do tecnico, correcao pos-T4).
    :try_start_sel
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->caixaSelecionado()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->tecnicoPorNome(Ljava/lang/String;)La/af;

    move-result-object v0

    if-eqz v0, :sel_fim

    move-object v15, v0

    invoke-virtual {v15}, La/af;->hE()La/ac;

    move-result-object v16

    :sel_fim
    :try_end_sel
    .catchall {:try_start_sel .. :try_end_sel} :catch_sel

    :catch_sel
    if-eqz v15, :cond_4

    .line 116
    :try_start_3
    invoke-virtual {v15}, La/af;->mX()I

    move-result v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v15}, La/af;->mY()I

    move-result v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v15}, La/af;->mZ()I

    move-result v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v15}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v20

    if-nez v20, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_3

    :catchall_1
    const/16 v17, 0x0

    :catchall_2
    const/16 v18, 0x0

    :catchall_3
    const/16 v19, 0x0

    :catchall_4
    move/from16 v21, v17

    move/from16 v22, v18

    move/from16 v23, v19

    const/16 v20, 0x0

    goto :goto_4

    :cond_4
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_2
    const/16 v20, 0x0

    :goto_3
    move/from16 v21, v17

    move/from16 v22, v18

    move/from16 v23, v19

    .line 117
    :goto_4
    :try_start_7
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->naoLidas()I

    move-result v12

    .line 118
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1, v13}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v13, 0x40c00000    # 6.0f

    move-object/from16 v24, v5

    invoke-static {v1, v13}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v14, v6, v14, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 119
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 120
    const-string v13, "\u2039"

    const/high16 v6, 0x41d00000    # 26.0f

    move-object/from16 v25, v9

    const v9, -0xdd1a01

    move-object/from16 v26, v8

    const/4 v8, 0x1

    invoke-static {v1, v13, v6, v9, v8}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v13

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v9

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v8, v13, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 121
    new-instance v8, Lcom/brasfoot/v2028/CaixaFut$2;

    invoke-direct {v8, v11}, Lcom/brasfoot/v2028/CaixaFut$2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 122
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 123
    const-string v9, "CENTRAL DO T\u00c9CNICO"

    invoke-static {v9}, Lcom/brasfoot/v2028/CaixaFut;->espaco(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/high16 v13, 0x41200000    # 10.0f

    move-object/from16 v28, v11

    const v11, -0xdd1a01

    invoke-static {v1, v9, v13, v11, v8}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 124
    const-string v9, "Caixa do t\u00e9cnico"

    const/high16 v11, 0x41b00000    # 22.0f

    const v13, -0x150901

    invoke-static {v1, v9, v11, v13, v8}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v11

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v11, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    const v8, -0x55dd1a01

    const/4 v13, 0x0

    invoke-virtual {v9, v11, v13, v13, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 125
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v8, v13, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v6, -0xfdede6

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v13, 0x41300000    # 11.0f

    if-lez v12, :cond_6

    .line 127
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    if-ne v12, v11, :cond_5

    const-string v11, " NOVA"

    goto :goto_5

    :cond_5
    const-string v11, " NOVAS"

    :goto_5
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    invoke-static {v1, v9, v13, v6, v11}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    const/high16 v11, 0x41400000    # 12.0f

    .line 128
    invoke-static {v1, v11}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v12

    int-to-float v11, v12

    const/4 v6, 0x0

    const v12, -0xdd1a01

    invoke-static {v12, v6, v11, v6}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v1, v6}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v1, v6}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v9, v11, v12, v13, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 129
    invoke-static {v9}, Lcom/brasfoot/v2028/CaixaFut;->pulsa(Landroid/view/View;)V

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 131
    :cond_6
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 132
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v6, 0x41800000    # 16.0f

    .line 133
    invoke-static {v1, v6}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v12

    const v11, -0x4cf5e9d8

    const v13, 0x5522e5ff

    invoke-static {v11, v13, v9, v12}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v1, v9}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v1, v9}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v1, v9}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v1, v9}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v5, v11, v12, v13, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 134
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v11, -0x2

    invoke-direct {v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v1, v9}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v11

    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 135
    new-instance v9, Lcom/brasfoot/v2028/CaixaFut$Anel;

    move/from16 v11, v21

    move/from16 v12, v22

    move/from16 v13, v23

    sub-int v8, v11, v12

    sub-int/2addr v8, v13

    invoke-static {v12, v8, v11}, Lcom/brasfoot/v2028/CaixaTec;->aprov(III)I

    move-result v13

    invoke-direct {v9, v1, v13}, Lcom/brasfoot/v2028/CaixaFut$Anel;-><init>(Landroid/content/Context;I)V

    if-nez v7, :cond_7

    iget v13, v9, Lcom/brasfoot/v2028/CaixaFut$Anel;->pct:I

    int-to-float v13, v13

    iput v13, v9, Lcom/brasfoot/v2028/CaixaFut$Anel;->atual:F

    .line 136
    :cond_7
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x429c0000    # 78.0f

    invoke-static {v1, v6}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v6

    move/from16 v22, v7

    const/high16 v7, 0x429c0000    # 78.0f

    invoke-static {v1, v7}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v13, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v9, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v1, v7}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v9

    const/4 v7, 0x0

    invoke-virtual {v6, v9, v7, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz v16, :cond_8

    .line 138
    invoke-virtual/range {v16 .. v16}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_8
    const-string v7, "Sem clube"

    :goto_6
    const/4 v2, 0x1

    const/high16 v9, 0x41800000    # 16.0f

    const v13, -0x150901

    invoke-static {v1, v7, v9, v13, v2}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    # Correcao dele (pos-T4, proxima entrega): nome do
    # tecnico nao aparece no cabecalho da Caixa (era
    # "Sem clube / Tec. nome"); ele ja sabe de quem e
    # a caixa pela tela inicial. Fica so clube/Sem clube
    # + numeros (jogos/vitorias/titulos).
    :cond_9
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v3, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 141
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "JOGOS"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "VIT\u00d3RIAS"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "T\u00cdTULOS"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x3

    new-array v11, v11, [[Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v3, v11, v12

    const/4 v3, 0x1

    aput-object v7, v11, v3

    const/4 v3, 0x2

    aput-object v9, v11, v3

    const/16 v3, -0x2ab1

    const v7, -0xc60078

    const v9, -0xdd1a01

    .line 142
    filled-new-array {v9, v7, v3}, [I

    move-result-object v3

    const/4 v7, 0x0

    :goto_7
    const/4 v9, 0x3

    if-ge v7, v9, :cond_b

    .line 143
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v9, v13, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v7, :cond_a

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v1, v12}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v13

    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_a
    aget-object v12, v11, v7

    const/4 v13, 0x0

    aget-object v15, v12, v13

    const/4 v13, 0x1

    aget-object v12, v12, v13

    aget v13, v3, v7

    invoke-static {v1, v15, v12, v13}, Lcom/brasfoot/v2028/CaixaFut;->chip(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v2, v12, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    const v13, -0x150901

    goto :goto_7

    .line 144
    :cond_b
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 145
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-direct {v2, v9, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    # v8 era o LayoutParams de v5, mas foi reusado como int
    # (sub-int do aproveitamento): recriar igual ao original
    # (-1 x -2, topMargin 12dp) p/ nao dar VerifyError.
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v8, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v1, v12}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    # Correcao dele (pos-T4, proxima entrega): chip com
    # o nome do tecnico abaixo do cabecalho tambem sai
    # (era o segundo nome repetido na Caixa). Trocar de
    # tecnico continua pelo botao/maleta do resultado;
    # seletorTecnicos fica sem chamador.
    .line 150
    sget-object v2, Lcom/brasfoot/v2028/CaixaTec;->ABA:[Ljava/lang/String;

    array-length v2, v2

    new-array v3, v2, [I

    .line 151
    sget-object v4, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->doTecnico(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    aget v7, v3, v6

    const/4 v8, 0x1

    add-int/2addr v7, v8

    aput v7, v3, v6

    iget v6, v5, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    if-lez v6, :cond_c

    iget v6, v5, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    if-ge v6, v2, :cond_c

    iget v5, v5, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    aget v6, v3, v5

    const/4 v7, 0x1

    add-int/2addr v6, v7

    aput v6, v3, v5

    goto :goto_8

    .line 152
    :cond_d
    new-instance v2, Landroid/widget/HorizontalScrollView;

    invoke-direct {v2, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 153
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v1, v5}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1, v5}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v4, v14, v6, v14, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v2, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    const/4 v5, 0x0

    .line 154
    :goto_9
    sget-object v6, Lcom/brasfoot/v2028/CaixaTec;->ABA:[Ljava/lang/String;

    array-length v6, v6

    if-ge v5, v6, :cond_11

    move/from16 v6, p1

    if-ne v5, v6, :cond_e

    const/4 v7, 0x1

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    .line 155
    :goto_a
    sget-object v8, Lcom/brasfoot/v2028/CaixaFut;->COR:[I

    aget v8, v8, v5

    .line 156
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/brasfoot/v2028/CaixaFut;->ICO:[Ljava/lang/String;

    aget-object v11, v11, v5

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "  "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lcom/brasfoot/v2028/CaixaTec;->ABA:[Ljava/lang/String;

    aget-object v11, v11, v5

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "  "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v11, v3, v5

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_f

    const v11, -0xfdede6

    goto :goto_b

    :cond_f
    move v11, v8

    :goto_b
    const/high16 v12, 0x41480000    # 12.5f

    const/4 v13, 0x1

    invoke-static {v1, v9, v12, v11, v13}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v7, :cond_10

    .line 157
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v12, 0xffffff

    and-int/2addr v12, v8

    const/high16 v13, -0x56000000

    or-int/2addr v12, v13

    filled-new-array {v8, v12}, [I

    move-result-object v8

    invoke-direct {v7, v11, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v9, v7, v7, v7, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_c

    :cond_10
    const v7, 0xffffff

    and-int/2addr v7, v8

    const/high16 v8, -0x78000000

    or-int/2addr v7, v8

    const/high16 v8, 0x41900000    # 18.0f

    .line 158
    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v12

    const v11, 0x330a1a33

    invoke-static {v11, v7, v8, v12}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_c
    const/high16 v7, 0x41600000    # 14.0f

    .line 159
    invoke-static {v1, v7}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v1, v11}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v1, v7}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v1, v11}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v9, v8, v12, v13, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setClickable(Z)V

    .line 160
    new-instance v7, Lcom/brasfoot/v2028/CaixaFut$3;

    invoke-direct {v7, v1, v5}, Lcom/brasfoot/v2028/CaixaFut$3;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v11

    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 162
    invoke-virtual {v4, v9, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9

    :cond_11
    move/from16 v6, p1

    .line 164
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 165
    sget-object v2, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_12
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaFut;->podeLimpar(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v4

    if-eqz v4, :cond_12

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_13
    const/16 v2, 0x11

    if-lez v3, :cond_14

    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\ud83d\uddd1  Limpar mensagens antigas ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, -0x7580

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v7, 0x1

    invoke-static {v1, v3, v5, v4, v7}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 168
    invoke-static {v1, v5}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v7

    const v5, 0x22ff5252

    const v8, -0x7700adae

    invoke-static {v5, v8, v4, v7}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v1, v4}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v1, v5}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v4, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 169
    new-instance v4, Lcom/brasfoot/v2028/CaixaFut$4;

    invoke-direct {v4, v3, v1, v6}, Lcom/brasfoot/v2028/CaixaFut$4;-><init>(Landroid/widget/TextView;Landroid/app/Activity;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v7, -0x2

    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v1, v5}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v7

    const/4 v5, 0x0

    invoke-virtual {v4, v14, v5, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 174
    invoke-virtual {v10, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    :cond_14
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 179
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v5}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v4, v14, v7, v14, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 181
    sget-object v5, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    const/4 v7, 0x0

    :goto_e
    if-ltz v5, :cond_2a

    .line 182
    sget-object v9, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v9}, Lcom/brasfoot/v2028/CaixaTec;->doTecnico(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v11

    if-nez v11, :cond_15

    move-object/from16 v21, v3

    move/from16 v27, v5

    move-object/from16 v30, v10

    move/from16 v31, v14

    move-object/from16 v2, v26

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x41300000    # 11.0f

    const/4 v10, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    goto/16 :goto_1e

    :cond_15
    if-eqz v6, :cond_16

    .line 183
    iget v11, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    if-eq v11, v6, :cond_16

    move-object/from16 v21, v3

    move/from16 v27, v5

    move-object/from16 v30, v10

    move/from16 v31, v14

    move-object/from16 v2, v26

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x41300000    # 11.0f

    const/4 v10, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    goto/16 :goto_1e

    .line 184
    :cond_16
    iget v11, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    if-lez v11, :cond_17

    iget v11, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    sget-object v12, Lcom/brasfoot/v2028/CaixaFut;->COR:[I

    array-length v13, v12

    if-ge v11, v13, :cond_17

    iget v11, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    aget v11, v12, v11

    goto :goto_f

    :cond_17
    const v11, -0xdd1a01

    .line 185
    :goto_f
    iget v12, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_18

    iget-object v12, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    if-eqz v12, :cond_18

    iget-object v12, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_18

    iget v12, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->estado:I

    if-nez v12, :cond_18

    invoke-static {v9}, Lcom/brasfoot/v2028/CaixaTec;->valida(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v12

    if-eqz v12, :cond_18

    const/4 v12, 0x1

    goto :goto_10

    :cond_18
    const/4 v12, 0x0

    .line 186
    :goto_10
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v15, 0xffffff

    and-int/2addr v15, v11

    .line 187
    iget-boolean v8, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    if-eqz v8, :cond_19

    const/high16 v8, 0x44000000    # 512.0f

    goto :goto_11

    :cond_19
    const/high16 v8, -0x34000000    # -3.3554432E7f

    :goto_11
    or-int/2addr v8, v15

    move-object/from16 v21, v3

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    if-nez v12, :cond_1b

    iget-boolean v12, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    if-nez v12, :cond_1a

    goto :goto_12

    :cond_1a
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_1b
    :goto_12
    const/high16 v12, 0x40000000    # 2.0f

    :goto_13
    invoke-static {v1, v12}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v12

    const v2, -0x4cf5e9d8

    invoke-static {v2, v8, v3, v12}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 188
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v12

    move-object/from16 v30, v10

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v13, v3, v8, v12, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 189
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 190
    iget v3, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    if-lez v3, :cond_1c

    iget v3, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    sget-object v8, Lcom/brasfoot/v2028/CaixaFut;->ICO:[Ljava/lang/String;

    array-length v10, v8

    if-ge v3, v10, :cond_1c

    iget v3, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    aget-object v3, v8, v3

    goto :goto_14

    :cond_1c
    const-string v3, "\u2709"

    :goto_14
    const/high16 v8, 0x41880000    # 17.0f

    const/4 v10, 0x0

    invoke-static {v1, v3, v8, v11, v10}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v8, 0x11

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v8, 0x22000000

    or-int/2addr v8, v15

    const/high16 v10, -0x67000000

    or-int/2addr v10, v15

    const/high16 v12, 0x41a00000    # 20.0f

    .line 191
    invoke-static {v1, v12}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    move/from16 v31, v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v8, v10, v12, v14}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x42180000    # 38.0f

    invoke-static {v1, v10}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v12, 0x42180000    # 38.0f

    invoke-static {v1, v12}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v8, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v12

    const/4 v8, 0x0

    invoke-virtual {v3, v10, v8, v12, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 194
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v10, 0x10

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 195
    iget-boolean v12, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    if-nez v12, :cond_1d

    const-string v12, "NOVO"

    const/high16 v14, 0x41080000    # 8.5f

    const/4 v10, 0x1

    const v15, -0xfdede6

    invoke-static {v1, v12, v14, v15, v10}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v12

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v1, v10}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v14

    int-to-float v14, v14

    const/4 v15, 0x0

    invoke-static {v11, v15, v14, v15}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v10}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v14

    move/from16 v27, v5

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v1, v15}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v5

    move-object/from16 v29, v4

    invoke-static {v1, v10}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v1, v15}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v12, v14, v5, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {v12}, Lcom/brasfoot/v2028/CaixaFut;->pulsa(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v1, v5}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v10

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v8, v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_15

    :cond_1d
    move-object/from16 v29, v4

    move/from16 v27, v5

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v15, 0x40000000    # 2.0f

    .line 196
    :goto_15
    iget v4, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    if-lez v4, :cond_1e

    iget v4, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    sget-object v10, Lcom/brasfoot/v2028/CaixaTec;->ABA:[Ljava/lang/String;

    array-length v10, v10

    if-ge v4, v10, :cond_1e

    sget-object v4, Lcom/brasfoot/v2028/CaixaTec;->ABA:[Ljava/lang/String;

    iget v10, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    aget-object v4, v4, v10

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_1e
    const-string v4, "MENSAGEM"

    .line 197
    :goto_16
    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaFut;->espaco(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v10, 0x41080000    # 8.5f

    const/4 v12, 0x1

    invoke-static {v1, v4, v10, v11, v12}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 198
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 199
    iget-object v4, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->titulo:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->limpo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v8, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    if-eqz v8, :cond_1f

    const v8, -0x22150901

    goto :goto_17

    :cond_1f
    const v8, -0x150901

    :goto_17
    const/high16 v10, 0x41700000    # 15.0f

    const/4 v11, 0x1

    invoke-static {v1, v4, v10, v8, v11}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v10

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v10, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 200
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v4, v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    iget-object v3, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->data:Ljava/lang/String;

    if-eqz v3, :cond_21

    iget-object v3, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->data:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_20

    goto :goto_18

    :cond_20
    iget-object v3, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->data:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_21
    :goto_18
    const-string v3, ""

    :goto_19
    const v4, -0x704c31

    const/high16 v8, 0x41300000    # 11.0f

    const/4 v10, 0x1

    invoke-static {v1, v3, v8, v4, v10}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    sget-object v4, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 204
    const-string v3, "\u2715"

    const v4, -0x705c44

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v1, v3, v8, v4, v10}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const-string v4, "Remover mensagem"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 205
    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v10

    const v8, 0x22ffffff

    const v11, 0x33ffffff

    invoke-static {v8, v11, v4, v10}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 206
    new-instance v4, Lcom/brasfoot/v2028/CaixaFut$5;

    invoke-direct {v4, v3, v1, v9, v6}, Lcom/brasfoot/v2028/CaixaFut$5;-><init>(Landroid/widget/TextView;Landroid/app/Activity;Lcom/brasfoot/v2028/CaixaTec$Msg;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v1, v10}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-direct {v4, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v10

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 212
    iget-object v2, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->texto:Ljava/lang/String;

    const v3, -0x463320

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v8, 0x0

    invoke-static {v1, v2, v4, v3, v8}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v8, v4, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    const v3, 0x3f8f5c29    # 1.12f

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v3, 0x3

    .line 213
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 214
    new-instance v3, Lcom/brasfoot/v2028/CaixaFut$6;

    invoke-direct {v3, v2}, Lcom/brasfoot/v2028/CaixaFut$6;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    iget v2, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_23

    iget-object v2, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    if-eqz v2, :cond_23

    iget-object v2, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    move-object/from16 v2, v26

    .line 216
    invoke-static {v1, v2, v9}, Lcom/brasfoot/v2028/CaixaTec;->resposta(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/CaixaTec$Msg;)Landroid/view/View;

    move-result-object v3

    .line 217
    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_22

    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v9, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_1a

    :cond_22
    const/high16 v8, 0x41000000    # 8.0f

    .line 218
    :goto_1a
    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1b

    :cond_23
    move-object/from16 v2, v26

    const/high16 v8, 0x41000000    # 8.0f

    .line 220
    :goto_1b
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v9, -0x2

    invoke-direct {v3, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v1, v4}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v9

    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/16 v9, 0xc

    .line 221
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    mul-int/lit8 v9, v9, 0x37

    const/4 v10, 0x0

    if-eqz v22, :cond_24

    .line 222
    invoke-virtual {v13, v10}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v1, v11}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    goto :goto_1c

    :cond_24
    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1c
    if-eqz v22, :cond_25

    .line 223
    new-instance v11, Lcom/brasfoot/v2028/CaixaFut$7;

    invoke-direct {v11, v13}, Lcom/brasfoot/v2028/CaixaFut$7;-><init>(Landroid/view/View;)V

    int-to-long v4, v9

    invoke-virtual {v13, v11, v4, v5}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_25
    move-object/from16 v4, v29

    .line 224
    invoke-virtual {v4, v13, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    .line 225
    sget v5, Lcom/brasfoot/v2028/CaixaFut;->lim:I

    if-lt v7, v5, :cond_29

    const/4 v5, 0x1

    add-int/lit8 v8, v27, -0x1

    const/4 v5, 0x0

    :goto_1d
    if-ltz v8, :cond_28

    .line 226
    sget-object v9, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v9}, Lcom/brasfoot/v2028/CaixaTec;->doTecnico(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v11

    if-eqz v11, :cond_27

    if-eqz v6, :cond_26

    iget v9, v9, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    if-ne v9, v6, :cond_27

    :cond_26
    add-int/lit8 v5, v5, 0x1

    :cond_27
    add-int/lit8 v8, v8, -0x1

    goto :goto_1d

    :cond_28
    if-lez v5, :cond_2b

    .line 228
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u25be  Mostrar mais antigas ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/high16 v8, 0x41480000    # 12.5f

    const v9, -0xdd1a01

    const/4 v10, 0x1

    invoke-static {v1, v5, v8, v9, v10}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    const/16 v8, 0x11

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v8, 0x41400000    # 12.0f

    .line 229
    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v9

    int-to-float v8, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v10

    const v9, 0x220a1a33

    const v11, -0x77dd1a01

    invoke-static {v9, v11, v8, v10}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v9, 0x41300000    # 11.0f

    invoke-static {v1, v9}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v1, v9}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v8, v10, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 230
    new-instance v8, Lcom/brasfoot/v2028/CaixaFut$8;

    invoke-direct {v8, v1, v6}, Lcom/brasfoot/v2028/CaixaFut$8;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    invoke-virtual {v4, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1f

    :cond_29
    const/high16 v9, 0x41300000    # 11.0f

    :goto_1e
    add-int/lit8 v5, v27, -0x1

    move-object/from16 v26, v2

    move-object/from16 v3, v21

    move-object/from16 v10, v30

    move/from16 v14, v31

    const/16 v2, 0x11

    goto/16 :goto_e

    :cond_2a
    move-object/from16 v21, v3

    move-object/from16 v30, v10

    move/from16 v31, v14

    move-object/from16 v2, v26

    :cond_2b
    :goto_1f
    if-nez v7, :cond_2c

    .line 237
    const-string v3, "\u25c7  Nada por aqui ainda.\nAs mensagens aparecem conforme a temporada anda."

    const v5, -0x704c31

    const/high16 v6, 0x41500000    # 13.0f

    const/4 v7, 0x0

    invoke-static {v1, v3, v6, v5, v7}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v5, 0x11

    .line 238
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v1, v5}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v5

    move/from16 v6, v31

    invoke-virtual {v3, v6, v5, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_20

    :cond_2c
    move/from16 v6, v31

    .line 240
    :goto_20
    sget-object v3, Lcom/brasfoot/v2028/CaixaTec;->msgs:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->doTecnico(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    goto :goto_21

    .line 241
    :cond_2e
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct {v3, v4, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v5, v21

    move-object/from16 v4, v30

    invoke-virtual {v4, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    const-string v3, "\u25c2  VOLTAR"

    const v5, -0xdd1a01

    const/high16 v7, 0x41600000    # 14.0f

    const/4 v8, 0x1

    invoke-static {v1, v3, v7, v5, v8}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 245
    invoke-static {v1, v7}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v7

    const v8, 0x660a1a33

    const v9, -0x55dd1a01

    invoke-static {v8, v9, v5, v7}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v1, v5}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v1, v5}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v7, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 246
    new-instance v5, Lcom/brasfoot/v2028/CaixaFut$9;

    move-object/from16 v7, v28

    invoke-direct {v5, v7}, Lcom/brasfoot/v2028/CaixaFut$9;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v1, v7}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v5, v6, v7, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 248
    invoke-virtual {v4, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    new-instance v3, Lcom/brasfoot/v2028/CaixaFut$10;

    invoke-direct {v3, v2, v1}, Lcom/brasfoot/v2028/CaixaFut$10;-><init>(Landroid/app/Dialog;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    move-object/from16 v1, v25

    .line 250
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    if-eqz v24, :cond_2f

    .line 251
    new-instance v2, Lcom/brasfoot/v2028/CaixaFut$11;

    move-object/from16 v5, v24

    invoke-direct {v2, v5}, Lcom/brasfoot/v2028/CaixaFut$11;-><init>(Landroid/app/Dialog;)V

    const-wide/16 v3, 0x78

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_2f
    const/4 v1, 0x1

    return v1

    :catchall_5
    move-exception v0

    move-object v1, v0

    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "caixafut falhou: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1
.end method

.method static caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 38
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-lez p3, :cond_0

    invoke-virtual {v0, p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method static chip(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;
    .locals 7

    .line 83
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v3, 0xffffff

    and-int/2addr v3, p3

    const/high16 v4, 0x66000000

    or-int/2addr v3, v4

    const/high16 v4, 0x41200000    # 10.0f

    .line 84
    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v5

    const v6, 0x660a1a33

    invoke-static {v6, v3, v4, v5}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v4, v6, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v3, 0x41900000    # 18.0f

    .line 85
    invoke-static {p0, p1, v3, p3, v1}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 p1, 0x41080000    # 8.5f

    const p3, -0x704c31

    .line 86
    invoke-static {p0, p2, p1, p3, v1}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0, p2, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 0

    .line 33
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

.method static espaco(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static podeLimpar(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->doTecnico(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 258
    :cond_0
    :try_start_0
    iget v1, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->cat:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget v1, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->estado:I

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->valida(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean p0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :catchall_0
    :cond_2
    return v0
.end method

.method static pulsa(Landroid/view/View;)V
    .locals 4

    .line 263
    :try_start_0
    const-string v0, "alpha"

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v2, 0x320

    .line 264
    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    invoke-virtual {p0, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ee66666    # 0.45f
    .end array-data
.end method

.method static tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 1

    .line 35
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    if-eqz p4, :cond_0

    .line 36
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-object v0
.end method

.method static seletorTecnicos(Landroid/app/Activity;I)Landroid/view/View;
    .locals 13

    # T3.5 item 64 (refino dele): no topo da Caixa fica
    # SO o nome de quem e a caixa aberta, nao o nome dos
    # dois. Os outros nomes saem; trocar de tecnico e
    # pelo botao do resultado. Com menos de 2 humanos
    # nao mostra nada (null).
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->humanoNomes()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :st_monta

    const/4 v0, 0x0

    return-object v0

    :st_monta
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->caixaSelecionado()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/widget/HorizontalScrollView;

    invoke-direct {v2, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v3, v5, v6, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :st_loop
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :st_fim

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    # T3.5: so o dono da caixa aparece no topo.
    if-eqz v5, :st_loop

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->naoLidasDe(Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\ud83d\udc64 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v6, :st_sem_num

    const-string v8, "  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :st_sem_num
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :st_cor_off

    const v8, -0xfdede6

    goto :st_cor

    :st_cor_off
    const v8, -0xdd1a01

    :st_cor
    const/high16 v9, 0x41480000    # 12.5f

    const/4 v10, 0x1

    invoke-static {p0, v7, v9, v8, v10}, Lcom/brasfoot/v2028/CaixaFut;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v5, :st_fundo_off

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v10, -0xdd1a01

    const v11, 0xffffff

    and-int/2addr v11, v10

    const/high16 v12, -0x56000000

    or-int/2addr v11, v12

    filled-new-array {v10, v11}, [I

    move-result-object v10

    invoke-direct {v8, v9, v10}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :st_pad

    :st_fundo_off
    const v8, -0xdd1a01

    const v9, 0xffffff

    and-int/2addr v9, v8

    const/high16 v10, -0x78000000

    or-int/2addr v9, v10

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {p0, v10}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {p0, v11}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v11

    const v12, 0x330a1a33

    invoke-static {v12, v9, v10, v11}, Lcom/brasfoot/v2028/CaixaFut;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :st_pad
    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v7, v9, v10, v8, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setClickable(Z)V

    new-instance v8, Lcom/brasfoot/v2028/CaixaFut$12;

    move v9, p1

    invoke-direct {v8, p0, v9, v4}, Lcom/brasfoot/v2028/CaixaFut$12;-><init>(Landroid/app/Activity;ILjava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/CaixaFut;->dp(Landroid/content/Context;F)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :st_loop

    :st_fim
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method
