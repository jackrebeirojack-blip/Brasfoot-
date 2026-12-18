.class public final Lcom/brasfoot/v2028/CopVivo;
.super Ljava/lang/Object;
.source "CopVivo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/CopVivo$Jogo;,
        Lcom/brasfoot/v2028/CopVivo$Passo;,
        Lcom/brasfoot/v2028/CopVivo$Estadio;,
        Lcom/brasfoot/v2028/CopVivo$Trilha;,
        Lcom/brasfoot/v2028/CopVivo$Globo;
    }
.end annotation


# static fields
.field static final BRANCO:I = -0x1

.field static final CINZA:I = -0x604c38

.field static final ESC:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field static GER:I = 0x0

.field static final HK:Ljava/lang/String; = "#copinha_hist"

.field static final OURO:I = -0x2ab1

.field static final OURO2:I = -0x6000

.field static final VERDE:I = -0xd1338f

.field static final VERM:I = -0xadae


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 223
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/CopVivo;->ESC:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static abre(Landroid/app/Activity;)V
    .locals 27

    move-object/from16 v14, p0

    const-string v0, "copvivo: "

    const-string v1, " "

    const-string v2, "COPINHA BRASFOOT"

    .line 326
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/CopVivo;->passos()Ljava/util/ArrayList;

    move-result-object v15

    .line 327
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/brasfoot/v2028/GfxCore;->copReais:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 328
    :cond_0
    invoke-static {v15}, Lcom/brasfoot/v2028/CopVivo;->registra(Ljava/util/ArrayList;)V

    .line 329
    sget-object v3, Lcom/brasfoot/v2028/CopVivo;->ESC:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 330
    new-instance v13, Landroid/app/Dialog;

    const v3, 0x103000a

    invoke-direct {v13, v14, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x1

    .line 331
    invoke-virtual {v13, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 332
    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 333
    new-instance v10, Lcom/brasfoot/v2028/CopVivo$Estadio;

    invoke-direct {v10, v14}, Lcom/brasfoot/v2028/CopVivo$Estadio;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v10, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v4, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v14, v7}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v14, v9}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v14, v7}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v14, v7}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v6, v8, v12, v9, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 337
    const-string v3, "\u25cf AO VIVO"

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x1

    invoke-static {v14, v3, v8, v5, v9}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v14, v9}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    const v8, -0x2cd0d1

    const/4 v9, 0x0

    invoke-static {v8, v9, v12, v9}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v14, v8}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v14, v12}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v14, v8}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v14, v12}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v3, v9, v5, v8, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 338
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 339
    :try_start_1
    invoke-static {}, Lcom/brasfoot/v2028/CopVivo;->ano()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v3, 0x0

    .line 340
    :goto_0
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v2, 0x7d0

    const-string v8, ""

    if-le v3, v2, :cond_1

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v8

    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/16 v3, -0x2ab1

    const/4 v5, 0x1

    invoke-static {v14, v1, v2, v3, v5}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const v3, -0x33006000    # -1.3402112E8f

    const/4 v5, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v1, v9, v5, v5, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v14, v3}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v5, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v5, -0x1

    const/4 v7, 0x1

    .line 341
    invoke-static {v14, v8, v1, v5, v7}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v14, v5}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v12, v3, v5, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v5, -0x604c38

    .line 342
    invoke-static {v14, v8, v9, v5, v3}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v14, v1}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v14, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v7, v3, v1, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 343
    new-instance v5, Lcom/brasfoot/v2028/CopVivo$Trilha;

    invoke-direct {v5, v14}, Lcom/brasfoot/v2028/CopVivo$Trilha;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v5, Lcom/brasfoot/v2028/CopVivo$Trilha;->n:I

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v14, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 346
    new-instance v6, Landroid/widget/ScrollView;

    invoke-direct {v6, v14}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 347
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v14, v9}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v14, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v2

    move-object/from16 v17, v5

    invoke-static {v14, v9}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v5

    move-object/from16 v21, v10

    invoke-static {v14, v9}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v3, v1, v2, v5, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v6, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 348
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    const/4 v10, 0x0

    invoke-direct {v1, v5, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v14, v9}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v14, v10}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v14, v9}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v14, v9}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v1, v5, v10, v2, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v2, -0x4d000000

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 351
    const-string v2, "\u23ed VER TUDO"

    const/high16 v5, 0x41500000    # 13.0f

    const v9, -0x604c38

    const/4 v10, 0x1

    invoke-static {v14, v2, v5, v9, v10}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v9

    const/16 v2, 0x11

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v14, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v10

    move-object/from16 v18, v3

    invoke-static {v14, v5}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    move-object/from16 v22, v6

    invoke-static {v14, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v14, v5}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v9, v10, v3, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v14, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v14, v3}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v3, 0x33000000

    const v10, 0x55ffffff    # 3.518437E13f

    invoke-static {v3, v10, v2, v6}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 352
    const-string v2, "Ver tudo: pular para o resumo da Copinha Brasfoot"

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 353
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v2, -0xe5ee00

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v6, 0x1

    .line 354
    invoke-static {v14, v8, v3, v2, v6}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v10

    const/16 v2, 0x11

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v14, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v14, v5}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v14, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v14, v5}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v10, v3, v6, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 355
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v5, -0x6000

    const/16 v6, -0x1f7e

    filled-new-array {v6, v5}, [I

    move-result-object v5

    invoke-direct {v2, v3, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v14, v3}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 356
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    const/4 v6, 0x0

    invoke-direct {v2, v6, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v14, v3}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 358
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    const/16 v16, 0x0

    .line 359
    filled-new-array/range {v16 .. v16}, [I

    move-result-object v8

    .line 360
    new-instance v6, Lcom/brasfoot/v2028/CopVivo$6;

    invoke-direct {v6, v2, v13, v14}, Lcom/brasfoot/v2028/CopVivo$6;-><init>(Landroid/os/Handler;Landroid/app/Dialog;Landroid/app/Activity;)V

    const/4 v1, 0x1

    .line 361
    new-array v5, v1, [Ljava/lang/Runnable;

    .line 362
    new-instance v19, Lcom/brasfoot/v2028/CopVivo$7;

    move-object/from16 v1, v19

    move-object v3, v15

    move-object v4, v8

    move-object v14, v5

    move-object v5, v12

    move-object/from16 v20, v6

    move-object/from16 v12, v22

    move-object v6, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v0

    move-object v0, v8

    move-object v8, v10

    move-object/from16 v23, v9

    move-object/from16 v9, v18

    move-object/from16 v24, v10

    move-object/from16 v18, v21

    move-object v10, v12

    move-object v12, v11

    move-object/from16 v11, p0

    move-object/from16 v25, v12

    move-object/from16 v12, v18

    move-object/from16 v26, v13

    move-object/from16 v13, v20

    invoke-direct/range {v1 .. v13}, Lcom/brasfoot/v2028/CopVivo$7;-><init>(Landroid/os/Handler;Ljava/util/ArrayList;[ILandroid/widget/TextView;Landroid/widget/TextView;Lcom/brasfoot/v2028/CopVivo$Trilha;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/app/Activity;Lcom/brasfoot/v2028/CopVivo$Estadio;Ljava/lang/Runnable;)V

    aput-object v19, v14, v16

    .line 417
    new-instance v1, Lcom/brasfoot/v2028/CopVivo$8;

    move-object/from16 v2, v20

    invoke-direct {v1, v0, v15, v2, v14}, Lcom/brasfoot/v2028/CopVivo$8;-><init>([ILjava/util/ArrayList;Ljava/lang/Runnable;[Ljava/lang/Runnable;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    new-instance v0, Lcom/brasfoot/v2028/CopVivo$9;

    invoke-direct {v0, v2}, Lcom/brasfoot/v2028/CopVivo$9;-><init>(Ljava/lang/Runnable;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v26

    .line 419
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 420
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 421
    aget-object v0, v14, v16

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " passos"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    goto :goto_3

    .line 327
    :cond_2
    :goto_2
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/GfxCore;->copCard(Landroid/app/Activity;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    .line 424
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "copvivo erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 425
    :try_start_4
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/GfxCore;->copCard(Landroid/app/Activity;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :goto_3
    return-void
.end method

.method static ano()I
    .locals 2

    .line 440
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_0

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit16 v0, v0, 0x7e9

    return v0

    .line 441
    :catchall_0
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method static caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 216
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-lez p3, :cond_0

    invoke-virtual {v0, p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method static cartao(Landroid/content/Context;Lcom/brasfoot/v2028/CopVivo$Jogo;ZZJLandroid/os/Handler;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v7, p4

    move-object/from16 v9, p6

    .line 245
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v3, 0x0

    if-nez p2, :cond_1

    .line 246
    # T2.3: destaque (linha amarela) p/ os dois humanos
    iget v4, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    invoke-static {v4}, Lcom/brasfoot/v2028/CopHum;->ehHumanoIdx(I)Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    invoke-static {v4}, Lcom/brasfoot/v2028/CopHum;->ehHumanoIdx(I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_2

    const v5, -0x19edd4b3

    goto :goto_2

    :cond_2
    const v5, -0x33f4e5d0    # -3.6464832E7f

    :goto_2
    const/16 v6, -0x2ab1

    if-eqz v4, :cond_3

    const/16 v11, -0x2ab1

    goto :goto_3

    :cond_3
    const v11, 0x2effffff

    :goto_3
    const/high16 v12, 0x41200000    # 10.0f

    if-eqz p3, :cond_4

    const/high16 v13, 0x41800000    # 16.0f

    goto :goto_4

    :cond_4
    const/high16 v13, 0x41200000    # 10.0f

    .line 247
    :goto_4
    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    const/high16 v14, 0x40000000    # 2.0f

    if-eqz v4, :cond_5

    const/high16 v4, 0x40400000    # 3.0f

    goto :goto_5

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v5, v11, v13, v4}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_6

    const/high16 v5, 0x41600000    # 14.0f

    goto :goto_6

    :cond_6
    const/high16 v5, 0x41000000    # 8.0f

    .line 248
    :goto_6
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v10, v5, v5, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 249
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v13, -0x2

    invoke-direct {v5, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40c00000    # 6.0f

    if-eqz p3, :cond_7

    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v11, 0x41400000    # 12.0f

    goto :goto_7

    :cond_7
    const/high16 v11, 0x40c00000    # 6.0f

    :goto_7
    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v5, v3, v3, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_8

    .line 250
    const-string v5, "\u2605 SEU JOGO"

    const v11, -0xe5ee00

    invoke-static {v0, v5, v12, v11, v1}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    invoke-static {v6, v3, v11, v3}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-virtual {v5, v11, v6, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 251
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v11

    iput v11, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    :cond_8
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 253
    invoke-virtual/range {p1 .. p1}, Lcom/brasfoot/v2028/CopVivo$Jogo;->venc()I

    move-result v6

    if-eqz p3, :cond_9

    const/16 v11, 0x36

    goto :goto_8

    :cond_9
    const/16 v11, 0x1a

    :goto_8
    if-eqz p3, :cond_a

    const/high16 v12, 0x41600000    # 14.0f

    goto :goto_9

    :cond_a
    const/high16 v12, 0x41500000    # 13.0f

    .line 254
    :goto_9
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    const-string v17, "\u2605 "

    const-string v18, ""

    invoke-static {v13}, Lcom/brasfoot/v2028/CopHum;->ehHumanoIdx(I)Z

    move-result v13

    if-eqz v13, :cond_b

    move-object/from16 v13, v17

    goto :goto_a

    :cond_b
    move-object/from16 v13, v18

    :goto_a
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    invoke-static {v13}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget v14, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    invoke-static {v14}, Lcom/brasfoot/v2028/CopHum;->ehHumanoIdx(I)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, -0x2ab1

    goto :goto_b

    :cond_c
    const/4 v14, -0x1

    :goto_b
    invoke-static {v0, v13, v12, v14, v1}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    invoke-static {v3}, Lcom/brasfoot/v2028/CopHum;->ehHumanoIdx(I)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v3, v17

    goto :goto_c

    :cond_d
    move-object/from16 v3, v18

    :goto_c
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    invoke-static {v3}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v14, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    invoke-static {v14}, Lcom/brasfoot/v2028/CopHum;->ehHumanoIdx(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, -0x2ab1

    goto :goto_d

    :cond_e
    const/4 v14, -0x1

    :goto_d
    invoke-static {v0, v3, v12, v14, v1}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v12

    if-eqz p3, :cond_f

    const/high16 v3, 0x41e00000    # 28.0f

    goto :goto_e

    :cond_f
    const/high16 v3, 0x41880000    # 17.0f

    :goto_e
    const v14, -0x90795a

    .line 255
    const-string v15, "\u2013  \u00b7  \u2013"

    invoke-static {v0, v15, v3, v14, v1}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    sget-object v14, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, v14, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v14, 0x11

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 256
    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v15

    int-to-float v15, v15

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v4, -0x1000000

    const v1, 0x55ffd54f

    invoke-static {v4, v1, v15, v14}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v15

    move/from16 v19, v6

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v3, v4, v15, v6, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz p3, :cond_10

    const/high16 v1, 0x42d00000    # 104.0f

    goto :goto_f

    :cond_10
    const/high16 v1, 0x428c0000    # 70.0f

    :goto_f
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    const/4 v1, 0x2

    if-eqz p3, :cond_15

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v1, :cond_14

    .line 259
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-nez v4, :cond_11

    .line 260
    iget v14, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    goto :goto_11

    :cond_11
    iget v14, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    :goto_11
    invoke-static {v0, v14, v11}, Lcom/brasfoot/v2028/CopVivo;->escudo(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez v4, :cond_12

    move-object v14, v13

    goto :goto_12

    :cond_12
    move-object v14, v12

    :goto_12
    const/16 v15, 0x11

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v15

    const/4 v1, 0x0

    invoke-virtual {v14, v1, v15, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v14, 0x1

    if-ne v4, v14, :cond_13

    .line 261
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v15, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_13

    :cond_13
    const/4 v14, -0x2

    .line 262
    :goto_13
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v15, v1, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v7, p4

    const/4 v1, 0x2

    goto :goto_10

    :cond_14
    const/4 v6, -0x2

    const/4 v7, 0x0

    goto :goto_14

    :cond_15
    const/16 v1, 0x15

    .line 265
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0x13

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x2

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 266
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    const/4 v7, 0x0

    invoke-direct {v1, v7, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    invoke-static {v0, v1, v11}, Lcom/brasfoot/v2028/CopVivo;->escudo(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v4, v14, v7, v15, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 267
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    iget v1, v2, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    invoke-static {v0, v1, v11}, Lcom/brasfoot/v2028/CopVivo;->escudo(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v4, v11, v7, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    :goto_14
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 271
    const-string v1, "\u23f1 bola rolando\u2026"

    const v4, -0x805f38

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v0, v1, v5, v4, v7}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    const/16 v1, 0x11

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 272
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 273
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 275
    new-instance v0, Lcom/brasfoot/v2028/CopVivo$3;

    invoke-direct {v0, v10}, Lcom/brasfoot/v2028/CopVivo$3;-><init>(Landroid/widget/LinearLayout;)V

    move-wide/from16 v14, p4

    invoke-virtual {v9, v0, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 276
    new-instance v8, Lcom/brasfoot/v2028/CopVivo$4;

    move-object v0, v8

    move-object v1, v3

    move-object/from16 v2, p1

    move/from16 v3, v19

    move-object v4, v12

    move-object v5, v13

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/brasfoot/v2028/CopVivo$4;-><init>(Landroid/widget/TextView;Lcom/brasfoot/v2028/CopVivo$Jogo;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, 0x28a

    add-long/2addr v0, v14

    invoke-virtual {v9, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v10
.end method

.method static cartaoSorteio(Landroid/content/Context;Lcom/brasfoot/v2028/CopVivo$Jogo;ZIJLandroid/os/Handler;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    move-object/from16 v4, p6

    .line 194
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz p2, :cond_0

    const v7, -0x19edd4b3

    goto :goto_0

    :cond_0
    const v7, -0x33f4e5d0    # -3.6464832E7f

    :goto_0
    const/16 v8, -0x2ab1

    if-eqz p2, :cond_1

    const/16 v9, -0x2ab1

    goto :goto_1

    :cond_1
    const v9, 0x2effffff

    :goto_1
    const/high16 v10, 0x41400000    # 12.0f

    .line 195
    invoke-static {v0, v10}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    if-eqz p2, :cond_2

    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_2

    :cond_2
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0, v12}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v7, v9, v10, v12}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v5, v7, v7, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 196
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v7, v6, v6, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "J"

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v12, p3

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/high16 v12, 0x41300000    # 11.0f

    const v13, -0xe5ee00

    const/4 v14, 0x1

    invoke-static {v0, v7, v12, v13, v14}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v7

    const/16 v12, 0x11

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    invoke-static {v8, v6, v13, v6}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x41e00000    # 28.0f

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-direct {v13, v9, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    :goto_3
    const/4 v10, 0x2

    if-ge v13, v10, :cond_6

    if-nez v13, :cond_3

    move-object v11, v7

    goto :goto_4

    :cond_3
    move-object v11, v9

    :goto_4
    if-nez v13, :cond_4

    .line 200
    iget v8, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    goto :goto_5

    :cond_4
    iget v8, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    :goto_5
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v15, 0x28

    .line 201
    invoke-static {v0, v8, v15}, Lcom/brasfoot/v2028/CopVivo;->escudo(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v11, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v8}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8}, Lcom/brasfoot/v2028/CopHum;->ehHumanoIdx(I)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, -0x2ab1

    goto :goto_6

    :cond_5
    const/4 v8, -0x1

    :goto_6
    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v0, v15, v6, v8, v14}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v8, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v6, 0x0

    .line 202
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const v6, 0x3e99999a    # 0.3f

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setScaleX(F)V

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setScaleY(F)V

    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x0

    const/16 v8, -0x2ab1

    const/4 v10, -0x2

    goto :goto_3

    .line 204
    :cond_6
    const-string v1, "\u00d7"

    const/high16 v6, 0x41b00000    # 22.0f

    const/16 v8, -0x2ab1

    invoke-static {v0, v1, v6, v8, v14}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 205
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    const/4 v11, 0x0

    invoke-direct {v6, v11, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x41f00000    # 30.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v6, v0, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 206
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 207
    new-instance v0, Lcom/brasfoot/v2028/CopVivo$1;

    invoke-direct {v0, v5, v7}, Lcom/brasfoot/v2028/CopVivo$1;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 208
    new-instance v0, Lcom/brasfoot/v2028/CopVivo$2;

    invoke-direct {v0, v9}, Lcom/brasfoot/v2028/CopVivo$2;-><init>(Landroid/widget/LinearLayout;)V

    const-wide/16 v6, 0x28a

    add-long/2addr v2, v6

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v5
.end method

.method static chave(I)Ljava/lang/String;
    .locals 2

    .line 461
    const-string v0, ""

    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->copReais:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, La/ac;

    if-eqz v1, :cond_0

    check-cast p0, La/ac;

    invoke-virtual {p0}, La/ac;->lx()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "|"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ";"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-object v0
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 0

    .line 213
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

.method static escudo(Landroid/content/Context;II)Landroid/view/View;
    .locals 5

    .line 226
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p2, p2

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/CopVivo;->ESC:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_2

    .line 230
    sget-object v2, Lcom/brasfoot/v2028/GfxCore;->copReais:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 231
    instance-of v3, v2, La/ac;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, La/ac;

    invoke-virtual {v2}, La/ac;->lx()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    move-object v2, v4

    goto :goto_1

    .line 232
    :cond_1
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/GfxCore;->loadEscudo(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_2

    .line 233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_4

    .line 235
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 236
    :cond_4
    invoke-static {p0, p2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result p0

    const p2, -0xe4ccab

    const v1, 0x55ffffff    # 3.518437E13f

    invoke-static {p2, v1, p1, p0}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    return-object v0
.end method

.method static escudoChave(Landroid/content/Context;Ljava/lang/String;I)Landroid/view/View;
    .locals 4

    .line 465
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p2, p2

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_1

    .line 466
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/GfxCore;->loadEscudo(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    invoke-static {p0, p2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result p0

    const p2, -0xe4ccab

    const v1, 0x55ffffff    # 3.518437E13f

    invoke-static {p2, v1, p1, p0}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    return-object v0
.end method

.method public static histBotao(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .locals 2

    .line 479
    :try_start_0
    const-string v0, "\ud83d\udcdc Campe\u00f5es e vices"

    const v1, -0xd0b8a0

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore;->dlgBtn(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v0

    .line 480
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/GfxCore;->copBtnEstilo(Landroid/app/Activity;Landroid/widget/Button;)V

    .line 481
    new-instance v1, Lcom/brasfoot/v2028/CopVivo$10;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/CopVivo$10;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static historico(Landroid/app/Activity;)V
    .locals 25

    move-object/from16 v8, p0

    .line 488
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->h2hSeqMap()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "#copinha_hist"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 489
    :goto_0
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v8, v1}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v10, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v1, -0xf4e5d0

    .line 490
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 491
    const-string v1, "\ud83c\udfc6  CAMPE\u00d5ES COPINHA BRASFOOT"

    const/high16 v2, 0x41880000    # 17.0f

    const/16 v12, -0x2ab1

    invoke-static {v8, v1, v2, v12, v11}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v8, v13}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v14, v14, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 492
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-array v0, v14, [Ljava/lang/String;

    :goto_1
    move-object v15, v0

    .line 493
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v15, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 495
    array-length v7, v15

    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_2
    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, -0x1

    if-ge v6, v7, :cond_d

    aget-object v3, v15, v6

    .line 496
    const-string v4, "\\|"

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v3, v5

    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    move/from16 v24, v6

    move v13, v7

    goto/16 :goto_c

    :cond_2
    add-int/lit8 v16, v0, 0x1

    .line 497
    array-length v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v17, ""

    if-le v0, v4, :cond_3

    :try_start_1
    aget-object v0, v5, v4

    goto :goto_3

    :cond_3
    move-object/from16 v0, v17

    :goto_3
    aget-object v3, v5, v11

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x2

    aget-object v3, v5, v19

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    .line 498
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-nez v18, :cond_5

    if-eqz v20, :cond_4

    goto :goto_4

    :cond_4
    const v0, -0x33ecdac1    # -3.8573308E7f

    goto :goto_5

    :cond_5
    :goto_4
    const v0, -0x19edd4b3

    :goto_5
    if-eqz v18, :cond_6

    const/16 v3, -0x2ab1

    goto :goto_6

    :cond_6
    const v3, 0x2effffff

    .line 499
    :goto_6
    invoke-static {v8, v13}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v12

    int-to-float v12, v12

    if-eqz v18, :cond_7

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_7

    :cond_7
    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_7
    invoke-static {v8, v13}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v3, v12, v13}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 500
    invoke-static {v8, v0}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v8, v12}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v8, v0}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v8, v12}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v4, v3, v13, v0, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 501
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v9, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v12}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 502
    aget-object v0, v5, v14

    const v3, -0x604b30

    invoke-static {v8, v0, v1, v3, v11}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 503
    const-string v1, "\ud83e\udd47"

    aget-object v3, v5, v11

    array-length v0, v5

    const/4 v12, 0x5

    if-le v0, v12, :cond_8

    aget-object v0, v5, v12

    move-object v12, v0

    goto :goto_8

    :cond_8
    move-object/from16 v12, v17

    :goto_8
    if-eqz v18, :cond_9

    const/16 v13, -0x2ab1

    goto :goto_9

    :cond_9
    const/4 v13, -0x1

    :goto_9
    const/16 v22, 0x1

    const/16 v23, 0x22

    const/high16 v24, 0x41700000    # 15.0f

    move-object/from16 v0, p0

    move-object v2, v3

    move-object v3, v12

    move-object v12, v4

    move/from16 v4, v23

    move-object v11, v5

    move/from16 v5, v24

    move/from16 v24, v6

    move v6, v13

    move v13, v7

    move/from16 v7, v22

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CopVivo;->linhaHist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFIZ)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 504
    const-string v1, "\ud83e\udd48"

    aget-object v2, v11, v19

    array-length v0, v11

    const/4 v3, 0x6

    if-le v0, v3, :cond_a

    aget-object v0, v11, v3

    move-object v3, v0

    goto :goto_a

    :cond_a
    move-object/from16 v3, v17

    :goto_a
    if-eqz v20, :cond_b

    const/16 v6, -0x2ab1

    goto :goto_b

    :cond_b
    const v0, -0x362b1d

    const v6, -0x362b1d

    :goto_b
    const/4 v7, 0x0

    const/16 v4, 0x1a

    const/high16 v5, 0x41500000    # 13.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CopVivo;->linhaHist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFIZ)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 505
    array-length v0, v11

    const/4 v1, 0x4

    if-le v0, v1, :cond_c

    aget-object v0, v11, v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    if-nez v18, :cond_c

    if-nez v20, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sua base: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v11, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41300000    # 11.0f

    const v2, -0x805f38

    invoke-static {v8, v0, v1, v2, v14}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 506
    :cond_c
    invoke-virtual {v10, v12, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v0, v16

    :goto_c
    add-int/lit8 v6, v24, 0x1

    move v7, v13

    const/4 v11, 0x1

    const/16 v12, -0x2ab1

    const/high16 v13, 0x41200000    # 10.0f

    goto/16 :goto_2

    :cond_d
    if-nez v0, :cond_e

    .line 508
    const-string v0, "Ainda n\u00e3o h\u00e1 Copinha Brasfoot terminada neste jogo."

    invoke-static {v8, v0, v1, v2, v14}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 509
    :cond_e
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 510
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v8}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Fechar"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method static jogo(Ljava/lang/String;)Lcom/brasfoot/v2028/CopVivo$Jogo;
    .locals 4

    const/4 v0, 0x0

    .line 50
    :try_start_0
    const-string v1, "\\|"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 51
    array-length v1, p0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    return-object v0

    .line 52
    :cond_0
    new-instance v1, Lcom/brasfoot/v2028/CopVivo$Jogo;

    invoke-direct {v1}, Lcom/brasfoot/v2028/CopVivo$Jogo;-><init>()V

    const/4 v3, 0x0

    aget-object v3, p0, v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    const/4 v3, 0x1

    aget-object v3, p0, v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    const/4 v3, 0x2

    .line 53
    aget-object v3, p0, v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    const/4 v3, 0x3

    aget-object v3, p0, v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    array-length v3, p0

    if-le v3, v2, :cond_1

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    iput p0, v1, Lcom/brasfoot/v2028/CopVivo$Jogo;->pen:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method static linhaHist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFIZ)Landroid/view/View;
    .locals 4

    .line 471
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 472
    invoke-static {p0, p1, p5, p6, v3}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {p0, p3, p4}, Lcom/brasfoot/v2028/CopVivo;->escudoChave(Landroid/content/Context;Ljava/lang/String;I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p4, 0x40c00000    # 6.0f

    invoke-static {p0, p4}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result p4

    iput p4, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 473
    invoke-static {p0, p2, p5, p6, p7}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method static linhaTab(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;I[Ljava/lang/String;ZZZ)V
    .locals 8

    .line 289
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-nez p7, :cond_2

    if-eqz p6, :cond_0

    const p6, 0x33ffd54f

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    const p6, 0x222ecc71

    goto :goto_0

    :cond_1
    const p6, 0x11ffffff

    .line 290
    :goto_0
    invoke-virtual {v0, p6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_2
    const p6, -0x604c38

    if-eqz p7, :cond_4

    :cond_3
    const p5, -0x604c38

    goto :goto_1

    :cond_4
    if-eqz p5, :cond_3

    const p5, -0xd1338f

    :goto_1
    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x1

    .line 291
    invoke-static {p0, p2, v3, p5, v4}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    new-instance p5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v6, -0x2

    invoke-direct {p5, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, p5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p7, :cond_5

    const/16 p2, 0x12

    .line 292
    invoke-static {p0, p3, p2}, Lcom/brasfoot/v2028/CopVivo;->escudo(Landroid/content/Context;II)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, p5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_5
    if-eqz p7, :cond_6

    .line 293
    const-string p2, "Grupo do seu time"

    goto :goto_2

    :cond_6
    invoke-static {p3}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    const/4 p3, -0x1

    if-eqz p7, :cond_7

    const p5, -0x604c38

    goto :goto_3

    :cond_7
    const/4 p5, -0x1

    :goto_3
    xor-int/lit8 v2, p7, 0x1

    invoke-static {p0, p2, v3, p5, v2}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance p5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p5, v1, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, p5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x0

    .line 294
    :goto_4
    array-length p5, p4

    if-ge p2, p5, :cond_b

    aget-object p5, p4, p2

    if-eqz p7, :cond_8

    const v5, -0x604c38

    goto :goto_5

    :cond_8
    if-nez p2, :cond_9

    const/16 v5, -0x2ab1

    goto :goto_5

    :cond_9
    const/4 v5, -0x1

    :goto_5
    if-nez p2, :cond_a

    if-nez p7, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    invoke-static {p0, p5, v3, v5, v7}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p5

    const/16 v5, 0x11

    invoke-virtual {p5, v5}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p5, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 295
    :cond_b
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static nome(I)Ljava/lang/String;
    .locals 1

    .line 241
    const-string v0, "?"

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->copNome(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method static passos()Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/CopVivo$Passo;",
            ">;"
        }
    .end annotation

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 64
    :try_start_0
    filled-new-array {v6, v7}, [I

    move-result-object v8

    filled-new-array {v5, v3}, [I

    move-result-object v9

    filled-new-array {v6, v5}, [I

    move-result-object v10

    filled-new-array {v7, v3}, [I

    move-result-object v11

    filled-new-array {v6, v3}, [I

    move-result-object v12

    filled-new-array {v7, v5}, [I

    move-result-object v13

    new-array v14, v4, [[I

    aput-object v8, v14, v6

    aput-object v9, v14, v7

    aput-object v10, v14, v5

    aput-object v11, v14, v3

    aput-object v12, v14, v2

    const/4 v8, 0x5

    aput-object v13, v14, v8

    .line 65
    sget-object v8, Lcom/brasfoot/v2028/GfxCore;->copTG:Ljava/util/ArrayList;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_3

    .line 66
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/util/ArrayList;

    if-eqz v12, :cond_2

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eq v11, v4, :cond_1

    :cond_2
    const/4 v9, 0x0

    :cond_3
    if-eqz v9, :cond_5

    const/4 v9, 0x0

    .line 67
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_5

    .line 68
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v4, :cond_4

    .line 69
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/t;

    new-instance v13, Lcom/brasfoot/v2028/CopVivo$Jogo;

    invoke-direct {v13}, Lcom/brasfoot/v2028/CopVivo$Jogo;-><init>()V

    mul-int/lit8 v15, v9, 0x4

    aget-object v16, v14, v11

    aget v16, v16, v6

    add-int v6, v15, v16

    iput v6, v13, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    aget-object v6, v14, v11

    aget v6, v6, v7

    add-int/2addr v15, v6

    iput v15, v13, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    invoke-virtual {v12}, La/t;->jD()I

    move-result v6

    iput v6, v13, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    invoke-virtual {v12}, La/t;->jF()I

    move-result v6

    iput v6, v13, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    const/4 v6, -0x1

    iput v6, v13, Lcom/brasfoot/v2028/CopVivo$Jogo;->pen:I

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x0

    goto :goto_1

    .line 71
    :catchall_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 72
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const-string v8, "#"

    if-eqz v6, :cond_8

    sget-object v6, Lcom/brasfoot/v2028/GfxCore;->copGrupoLista:Ljava/util/ArrayList;

    if-eqz v6, :cond_8

    sget-object v6, Lcom/brasfoot/v2028/GfxCore;->copGrupoLista:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v9}, Lcom/brasfoot/v2028/CopVivo;->jogo(Ljava/lang/String;)Lcom/brasfoot/v2028/CopVivo$Jogo;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 73
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    div-int/2addr v6, v4

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_c

    if-lez v6, :cond_c

    .line 75
    new-instance v9, Lcom/brasfoot/v2028/CopVivo$Passo;

    invoke-direct {v9}, Lcom/brasfoot/v2028/CopVivo$Passo;-><init>()V

    iput v4, v9, Lcom/brasfoot/v2028/CopVivo$Passo;->rodada:I

    const-string v10, "FASE DE GRUPOS"

    iput-object v10, v9, Lcom/brasfoot/v2028/CopVivo$Passo;->titulo:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v11, v4, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "\u00aa rodada  \u00b7  "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ne v6, v7, :cond_9

    const-string v12, " grupo"

    goto :goto_5

    :cond_9
    const-string v12, " grupos"

    :goto_5
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/brasfoot/v2028/CopVivo$Passo;->sub:Ljava/lang/String;

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v6, :cond_a

    .line 76
    iget-object v12, v9, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    mul-int/lit8 v13, v10, 0x6

    mul-int/lit8 v14, v4, 0x2

    add-int/2addr v13, v14

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/brasfoot/v2028/CopVivo$Jogo;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v9, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    add-int/2addr v13, v7

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/brasfoot/v2028/CopVivo$Jogo;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_a
    if-ge v4, v5, :cond_b

    .line 77
    const-string v4, "\u25b6  PR\u00d3XIMA RODADA"

    goto :goto_7

    :cond_b
    const-string v4, "\u25b6  COME\u00c7A O MATA-MATA"

    :goto_7
    iput-object v4, v9, Lcom/brasfoot/v2028/CopVivo$Passo;->botao:Ljava/lang/String;

    .line 78
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v11

    goto :goto_4

    .line 81
    :cond_c
    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->copMataLista:Ljava/util/ArrayList;

    if-eqz v1, :cond_10

    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->copMataLista:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 82
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 83
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string v9, "\u25b6  PR\u00d3XIMA FASE"

    const-string v10, "MATA-MATA"

    if-eqz v6, :cond_e

    new-instance v3, Lcom/brasfoot/v2028/CopVivo$Passo;

    invoke-direct {v3}, Lcom/brasfoot/v2028/CopVivo$Passo;-><init>()V

    iput-object v10, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->titulo:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->sub:Ljava/lang/String;

    iput-object v9, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->botao:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 84
    :cond_e
    invoke-static {v4}, Lcom/brasfoot/v2028/CopVivo;->jogo(Ljava/lang/String;)Lcom/brasfoot/v2028/CopVivo$Jogo;

    move-result-object v4

    if-eqz v4, :cond_d

    if-nez v3, :cond_f

    .line 85
    new-instance v3, Lcom/brasfoot/v2028/CopVivo$Passo;

    invoke-direct {v3}, Lcom/brasfoot/v2028/CopVivo$Passo;-><init>()V

    iput-object v10, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->titulo:Ljava/lang/String;

    const-string v6, "Fase eliminat\u00f3ria"

    iput-object v6, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->sub:Ljava/lang/String;

    iput-object v9, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->botao:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v6, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 87
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    :goto_9
    if-ltz v1, :cond_12

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/CopVivo$Passo;

    iget-object v3, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_11
    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    .line 88
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/CopVivo$Passo;

    iput-boolean v7, v1, Lcom/brasfoot/v2028/CopVivo$Passo;->fim:Z

    const-string v3, "\ud83c\udfc6  RESUMO E PR\u00caMIOS"

    iput-object v3, v1, Lcom/brasfoot/v2028/CopVivo$Passo;->botao:Ljava/lang/String;

    iget-object v3, v1, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v7, :cond_13

    const-string v3, "GRANDE FINAL"

    iput-object v3, v1, Lcom/brasfoot/v2028/CopVivo$Passo;->sub:Ljava/lang/String;

    .line 90
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    :goto_a
    if-ltz v1, :cond_16

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/CopVivo$Passo;

    iget-object v4, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 92
    iget v6, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->rodada:I

    if-gez v6, :cond_15

    const/16 v6, 0x8

    if-eq v4, v6, :cond_14

    if-eq v4, v2, :cond_14

    if-eq v4, v5, :cond_14

    goto :goto_b

    .line 93
    :cond_14
    new-instance v4, Lcom/brasfoot/v2028/CopVivo$Passo;

    invoke-direct {v4}, Lcom/brasfoot/v2028/CopVivo$Passo;-><init>()V

    iput-boolean v7, v4, Lcom/brasfoot/v2028/CopVivo$Passo;->sorteio:Z

    const-string v6, "SORTEIO"

    iput-object v6, v4, Lcom/brasfoot/v2028/CopVivo$Passo;->titulo:Ljava/lang/String;

    iget-object v6, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->sub:Ljava/lang/String;

    iput-object v6, v4, Lcom/brasfoot/v2028/CopVivo$Passo;->sub:Ljava/lang/String;

    iget-object v3, v3, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    iput-object v3, v4, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    const-string v3, "\u25b6  BOLA ROLANDO"

    iput-object v3, v4, Lcom/brasfoot/v2028/CopVivo$Passo;->botao:Ljava/lang/String;

    .line 94
    invoke-virtual {v0, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_15
    :goto_b
    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_16
    return-object v0
.end method

.method static registra(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/CopVivo$Passo;",
            ">;)V"
        }
    .end annotation

    .line 446
    const-string v0, "#copinha_hist"

    const-string v1, ";"

    const-string v2, " "

    const-string v3, "|"

    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/brasfoot/v2028/CopVivo$Passo;

    iget-object v4, p0, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v4, v5, :cond_0

    return-void

    .line 447
    :cond_0
    iget-object p0, p0, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/brasfoot/v2028/CopVivo$Jogo;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CopVivo$Jogo;->venc()I

    move-result v5

    if-gez v5, :cond_1

    return-void

    :cond_1
    iget v6, p0, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    if-ne v5, v6, :cond_2

    iget p0, p0, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    .line 448
    :goto_0
    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->h2hSeqMap()Ljava/util/HashMap;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    .line 449
    :cond_3
    invoke-static {}, Lcom/brasfoot/v2028/CopVivo;->ano()I

    move-result v7

    const-string v8, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 450
    :try_start_1
    invoke-static {}, Lcom/brasfoot/v2028/CopHum;->faseTxtDaVez()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/brasfoot/v2028/CopVivo;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    :goto_1
    # Campeao/vice do indice 0 so e "sua fase" se o clube da
    # vez participou (copUserFase >= 0); fora mantem o texto.
    sget v9, Lcom/brasfoot/v2028/GfxCore;->copUserFase:I

    if-ltz v9, :cond_5

    if-nez v5, :cond_4

    .line 451
    :try_start_2
    const-string v8, "campe\u00e3o"

    goto :goto_2

    :cond_4
    if-nez p0, :cond_5

    const-string v8, "vice"

    .line 452
    :cond_5
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v8, ","

    invoke-virtual {v2, v1, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/brasfoot/v2028/CopVivo;->chave(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/brasfoot/v2028/CopVivo;->chave(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 453
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    instance-of v8, v2, Ljava/lang/String;

    if-eqz v8, :cond_7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    :goto_3
    if-ge v4, v2, :cond_7

    aget-object v8, v1, v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3b

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 455
    :cond_7
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "copinha historico: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method static safe(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 429
    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method static secao(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    const/16 v0, -0x2ab1

    const/4 v1, 0x1

    const/high16 v2, 0x41300000    # 11.0f

    .line 320
    invoke-static {p0, p1, v2, v0, v1}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object p1
.end method

.method public static sorteia(Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 46
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static tabela(Landroid/content/Context;Ljava/util/ArrayList;I)Landroid/view/View;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/CopVivo$Passo;",
            ">;I)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v9, p2

    .line 300
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v8, v12}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v1

    const v2, -0x33f4e5d0    # -3.6464832E7f

    const v3, 0x2effffff

    invoke-static {v2, v3, v0, v1}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v8, v13}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v8, v13}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v8, v13}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v8, v13}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v10, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v14, 0x4

    .line 301
    new-array v15, v14, [I

    new-array v7, v14, [I

    new-array v6, v14, [I

    new-array v5, v14, [I

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x2

    const/4 v1, 0x3

    if-gt v0, v9, :cond_6

    .line 302
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    move-object/from16 v2, p1

    .line 303
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lcom/brasfoot/v2028/CopVivo$Passo;

    iget v12, v13, Lcom/brasfoot/v2028/CopVivo$Passo;->rodada:I

    if-gez v12, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v12, 0x0

    :goto_1
    if-ge v12, v3, :cond_5

    .line 304
    iget-object v14, v13, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v12, v14, :cond_5

    .line 305
    iget-object v14, v13, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v3, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    if-gt v3, v1, :cond_4

    iget v3, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    if-le v3, v1, :cond_1

    goto :goto_2

    .line 306
    :cond_1
    iget v3, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    aget v19, v7, v3

    add-int/lit8 v19, v19, 0x1

    aput v19, v7, v3

    iget v3, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    aget v19, v7, v3

    add-int/lit8 v19, v19, 0x1

    aput v19, v7, v3

    iget v3, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    aget v19, v5, v3

    iget v4, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    add-int v19, v19, v4

    aput v19, v5, v3

    iget v3, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    aget v4, v5, v3

    iget v11, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    add-int/2addr v4, v11

    aput v4, v5, v3

    iget v3, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    aget v4, v6, v3

    iget v11, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    iget v1, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    sub-int/2addr v11, v1

    add-int/2addr v4, v11

    aput v4, v6, v3

    iget v1, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    aget v3, v6, v1

    iget v4, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    iget v11, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    sub-int/2addr v4, v11

    add-int/2addr v3, v4

    aput v3, v6, v1

    .line 307
    iget v1, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    iget v3, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    if-le v1, v3, :cond_2

    iget v1, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    aget v3, v15, v1

    const/4 v4, 0x3

    add-int/2addr v3, v4

    aput v3, v15, v1

    goto :goto_2

    :cond_2
    const/4 v4, 0x3

    iget v1, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    iget v3, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    if-le v1, v3, :cond_3

    iget v1, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    aget v3, v15, v1

    add-int/2addr v3, v4

    aput v3, v15, v1

    goto :goto_2

    :cond_3
    iget v1, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    aget v3, v15, v1

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aput v3, v15, v1

    iget v1, v14, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    aget v3, v15, v1

    add-int/2addr v3, v4

    aput v3, v15, v1

    :cond_4
    :goto_2
    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x1

    const/4 v14, 0x4

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x1

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v14, 0x4

    goto/16 :goto_0

    :cond_6
    :goto_3
    const/4 v4, 0x0

    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v18, v7

    const/4 v14, 0x4

    new-array v7, v14, [Ljava/lang/Integer;

    aput-object v0, v7, v4

    aput-object v1, v7, v11

    aput-object v2, v7, v3

    aput-object v13, v7, v12

    .line 311
    new-instance v0, Lcom/brasfoot/v2028/CopVivo$5;

    invoke-direct {v0, v15, v6, v5}, Lcom/brasfoot/v2028/CopVivo$5;-><init>([I[I[I)V

    invoke-static {v7, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 312
    const-string v0, "SG"

    const-string v1, "GP"

    const-string v2, "PG"

    const-string v12, "J"

    filled-new-array {v2, v12, v0, v1}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v2, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object v1, v10

    const/4 v11, 0x2

    move/from16 v3, v19

    move-object v4, v12

    move-object v12, v5

    move/from16 v5, v20

    move-object/from16 v19, v6

    move v6, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v7

    move v7, v14

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CopVivo;->linhaTab(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;I[Ljava/lang/String;ZZZ)V

    const/4 v4, 0x0

    const/4 v14, 0x4

    :goto_4
    if-ge v4, v14, :cond_a

    .line 313
    aget-object v0, v18, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v17, v4, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v5, v15, v3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v6, v13, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget v7, v19, v3

    if-lez v7, :cond_7

    const-string v7, "+"

    goto :goto_5

    :cond_7
    move-object v7, v1

    :goto_5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, v19, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v1, v12, v3

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v5, v6, v1}, [Ljava/lang/String;

    move-result-object v5

    if-ge v4, v11, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    invoke-static {v3}, Lcom/brasfoot/v2028/CopHum;->ehHumanoIdx(I)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object v1, v10

    move-object v4, v5

    move v5, v6

    move v6, v7

    move/from16 v7, v20

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/CopVivo;->linhaTab(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;I[Ljava/lang/String;ZZZ)V

    move/from16 v4, v17

    goto :goto_4

    :cond_a
    if-lt v9, v11, :cond_b

    .line 314
    const-string v0, "Os 2 primeiros de cada grupo avan\u00e7am ao mata-mata"

    goto :goto_8

    :cond_b
    const-string v0, "Classifica\u00e7\u00e3o parcial"

    :goto_8
    const v1, -0x604c38

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-static {v8, v0, v2, v1, v3}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v8, v1}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v8, v4}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v1, v4, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 315
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v2}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v10
.end method

.method static tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 1

    .line 220
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p4, :cond_0

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method
