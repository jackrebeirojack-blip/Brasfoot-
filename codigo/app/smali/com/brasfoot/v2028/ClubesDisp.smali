.class public Lcom/brasfoot/v2028/ClubesDisp;
.super Ljava/lang/Object;
.source "ClubesDisp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/ClubesDisp$Item;,
        Lcom/brasfoot/v2028/ClubesDisp$Interesse;
    }
.end annotation


# static fields
.field static final BRANCO:I = -0x150d01

.field static final MUDO:I = -0x604c31

.field static final OURO:I = -0x2ab1

.field static final VERDE:I = -0x830366

.field public static pedidos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/brasfoot/v2028/ClubesDisp$Interesse;",
            ">;"
        }
    .end annotation
.end field

.field static repIni:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static teste:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/ClubesDisp;->pedidos:Ljava/util/HashMap;

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/ClubesDisp;->repIni:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static abre(Landroid/app/Activity;Z)V
    .locals 1

    const/4 v0, -0x1

    .line 212
    invoke-static {p0, p1, v0}, Lcom/brasfoot/v2028/ClubesDisp;->abre(Landroid/app/Activity;ZI)V

    return-void
.end method

.method static abre(Landroid/app/Activity;ZI)V
    .locals 22

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    .line 258
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v10

    .line 259
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v11

    const/4 v12, 0x1

    .line 260
    new-array v0, v12, [Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Sua nota de t\u00e9cnico: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/brasfoot/v2028/ClubesDisp;->nota(La/af;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/100 \u00b7 aproveitamento, t\u00edtulos e experi\u00eancia"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Clubes dispon\u00edveis"

    invoke-static {v7, v2, v1, v0}, Lcom/brasfoot/v2028/SafMulti;->novaTela(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v13

    const/4 v14, 0x0

    .line 262
    aget-object v15, v0, v14

    .line 263
    const-string v0, "Clubes sem t\u00e9cnico, em crise ou abertos a conversar. Mostre interesse: o clube analisa sua carreira e responde em alguns dias na Caixa do t\u00e9cnico."

    const/16 v1, 0xd

    const v6, -0x604c31

    invoke-static {v7, v0, v6, v1, v14}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    const/4 v5, 0x2

    .line 264
    invoke-static {v7, v5}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v7, v5}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v7, v5}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x6

    invoke-static {v7, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v0, v1, v2, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v1, 0x0

    const v2, 0x3f933333    # 1.15f

    .line 265
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 266
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 268
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 269
    const-string v0, "\ud83c\udf0d Outros pa\u00edses"

    const-string v1, "\ud83d\uddfa Por pa\u00eds"

    const-string v2, "\ud83c\udfe0 Seu pa\u00eds"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v16

    const/4 v3, 0x0

    :goto_1
    const/4 v0, 0x3

    const v1, -0xd9cebe

    if-ge v3, v0, :cond_8

    if-ne v3, v12, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-ne v3, v5, :cond_2

    if-ltz v9, :cond_3

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_2
    if-gez v9, :cond_3

    if-ne v2, v8, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    .line 274
    :goto_4
    aget-object v4, v16, v3

    if-eqz v0, :cond_4

    const v1, -0x4779d5

    :cond_4
    invoke-static {v7, v4, v1}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v4

    if-eqz v0, :cond_5

    .line 275
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0, v12}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_5
    if-ne v3, v5, :cond_6

    .line 276
    const-string v0, "Escolher o pa\u00eds pelo mapa-m\u00fandi"

    invoke-virtual {v4, v0}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 277
    :cond_6
    new-instance v1, Lcom/brasfoot/v2028/ClubesDisp$4;

    move-object v0, v1

    move-object v12, v1

    move v1, v3

    move/from16 v18, v2

    move-object/from16 v2, p0

    move/from16 v19, v3

    move-object v3, v13

    move-object v14, v4

    move-object/from16 v17, v11

    const/4 v11, 0x6

    move/from16 v4, p2

    const/4 v11, 0x2

    move/from16 v5, v18

    move-object/from16 v21, v6

    move/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/brasfoot/v2028/ClubesDisp$4;-><init>(ILandroid/app/Activity;Landroid/app/Dialog;IZZ)V

    invoke-virtual {v14, v12}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x28

    invoke-static {v7, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v1, 0x4

    .line 287
    invoke-static {v7, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    move/from16 v2, v19

    const/4 v4, 0x6

    if-ge v2, v11, :cond_7

    invoke-static {v7, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v20

    move/from16 v5, v20

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    invoke-static {v7, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v0, v3, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    move-object/from16 v3, v21

    .line 288
    invoke-virtual {v3, v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v2, 0x1

    move-object v6, v3

    move-object/from16 v11, v17

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v12, 0x1

    const/4 v14, 0x0

    move v3, v0

    goto/16 :goto_1

    :cond_8
    move-object v3, v6

    move-object/from16 v17, v11

    .line 290
    invoke-virtual {v15, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-ltz v9, :cond_9

    .line 292
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x10

    .line 293
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x6

    .line 294
    invoke-static {v7, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Pa\u00eds: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v9, v3}, Lcom/brasfoot/v2028/MapaPaises;->nomePais(Landroid/app/Activity;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, -0x2ab1

    invoke-static {v7, v2, v3}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 296
    const-string v2, "\u2715 Ver todos"

    invoke-static {v7, v2, v1}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v1

    .line 297
    new-instance v2, Lcom/brasfoot/v2028/ClubesDisp$5;

    invoke-direct {v2, v13, v7, v8}, Lcom/brasfoot/v2028/ClubesDisp$5;-><init>(Landroid/app/Dialog;Landroid/app/Activity;Z)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x22

    invoke-static {v7, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, -0x2

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    .line 299
    invoke-static {v7, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/16 v3, 0xc

    .line 300
    invoke-static {v7, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v7, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v5, v4, v3, v4}, Landroid/widget/Button;->setPadding(IIII)V

    .line 301
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    .line 304
    :goto_6
    const-string v0, "Analisando os clubes\u2026"

    const/16 v1, 0xe

    const v2, -0x604c31

    invoke-static {v7, v0, v2, v1, v4}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v11

    .line 305
    invoke-virtual {v15, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 306
    invoke-virtual {v13}, Landroid/app/Dialog;->show()V

    .line 309
    new-instance v12, Ljava/lang/Thread;

    new-instance v13, Lcom/brasfoot/v2028/ClubesDisp$6;

    move-object v0, v13

    move-object v1, v10

    move-object/from16 v2, v17

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p0

    move-object v6, v15

    move-object v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/brasfoot/v2028/ClubesDisp$6;-><init>(La/af;La/ac;ZILandroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    invoke-direct {v12, v13}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 330
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static aprov(III)I
    .locals 1

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float p0, p0, v0

    int-to-float p1, p1

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float p0, p0, p1

    int-to-float p1, p2

    mul-float p1, p1, v0

    div-float/2addr p0, p1

    .line 42
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method static cartao(Landroid/app/Activity;Lcom/brasfoot/v2028/ClubesDisp$Item;)Landroid/view/View;
    .locals 14

    .line 334
    const-string v0, ""

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 335
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0xc

    .line 336
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    .line 337
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 338
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 340
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x10

    .line 341
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v5, 0x2c

    const/4 v6, 0x0

    .line 343
    :try_start_0
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 344
    iget-object v8, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->c:La/ac;

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/SorteioMM;->poeEscudo(Landroid/widget/ImageView;La/ac;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 345
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 346
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v8, v6, v6, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 347
    invoke-virtual {v4, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    :catchall_0
    :cond_0
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 351
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 352
    iget-object v7, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->c:La/ac;

    invoke-virtual {v7}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v7

    const v8, -0x150d01

    const/16 v9, 0x11

    invoke-static {p0, v7, v8, v9, v2}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 354
    :try_start_1
    iget v7, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->pais:I

    invoke-static {v7}, Lcom/brasfoot/v2028/GfxCore;->banPaisNome(I)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    nop

    move-object v7, v0

    .line 355
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " \u00b7 "

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->liga:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->pos:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\u00ba de "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->n:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    iget v7, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->j:I

    if-lez v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->v:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "V "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->e:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "E "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->d:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "D"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v0

    :goto_2
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const v8, -0x604c31

    const/high16 v9, 0x41480000    # 12.5f

    .line 355
    invoke-static {p0, v7, v8, v9, v6}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 357
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v7, v6, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 359
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x9

    .line 360
    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    const/4 v7, 0x2

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v3, v6, v4, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 361
    iget v4, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I

    invoke-static {v4}, Lcom/brasfoot/v2028/ClubesDisp;->statusTxt(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x20

    .line 362
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    add-int/2addr v7, v2

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    iget v7, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I

    invoke-static {v7}, Lcom/brasfoot/v2028/ClubesDisp;->statusCor(I)I

    move-result v7

    invoke-static {p0, v4, v7}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 363
    iget v4, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->chance:I

    const/16 v7, 0x23

    const/16 v10, 0x41

    if-lt v4, v10, :cond_3

    const-string v4, "alta"

    goto :goto_3

    :cond_3
    iget v4, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->chance:I

    if-lt v4, v7, :cond_4

    const-string v4, "m\u00e9dia"

    goto :goto_3

    :cond_4
    const-string v4, "baixa"

    .line 364
    :goto_3
    const-string v12, "Chance de proposta: "

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v12, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->chance:I

    const v13, -0x830366

    if-lt v12, v10, :cond_5

    const v7, -0x830366

    goto :goto_4

    :cond_5
    iget v10, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->chance:I

    if-lt v10, v7, :cond_6

    const/16 v7, -0x2ab1

    goto :goto_4

    :cond_6
    const/16 v7, -0x7071

    :goto_4
    invoke-static {p0, v4, v7}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    .line 365
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v10, 0x6

    .line 366
    invoke-static {p0, v10}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v7, v11, v6, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 367
    invoke-virtual {v3, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 369
    iget-object v3, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->tec:Ljava/lang/String;

    if-nez v3, :cond_7

    const-string v3, "Cargo vago"

    goto :goto_5

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "T\u00e9cnico atual: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->tec:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {p0, v3, v8, v9, v6}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v3

    .line 370
    invoke-static {p0, v10}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v6, v4, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 371
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v3, 0xd

    .line 373
    invoke-static {p0, v0, v13, v3, v2}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 374
    sget-object v3, Lcom/brasfoot/v2028/ClubesDisp;->pedidos:Ljava/util/HashMap;

    iget-object v4, p1, Lcom/brasfoot/v2028/ClubesDisp$Item;->c:La/ac;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/ClubesDisp$Interesse;

    .line 375
    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->db()I

    move-result v4

    if-eqz v3, :cond_a

    .line 376
    iget v7, v3, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->temp:I

    if-ne v7, v4, :cond_a

    .line 377
    iget p0, v3, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->estado:I

    if-nez p0, :cond_8

    const-string p0, "\u2709\ufe0f Interesse enviado: resposta em alguns dias na Caixa do t\u00e9cnico"

    goto :goto_6

    :cond_8
    iget p0, v3, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->estado:I

    if-ne p0, v2, :cond_9

    const-string p0, "\ud83d\udcbc Respondeu com proposta (veja na Caixa)"

    goto :goto_6

    :cond_9
    const-string p0, "\ud83d\udced Respondeu que n\u00e3o, por enquanto"

    :goto_6
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v1

    .line 381
    :cond_a
    const-string v2, "\u270b Mostrar interesse"

    const v3, -0xe0a051

    invoke-static {p0, v2, v3}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v2

    .line 382
    new-instance v3, Lcom/brasfoot/v2028/ClubesDisp$7;

    invoke-direct {v3, p1, v2, v0}, Lcom/brasfoot/v2028/ClubesDisp$7;-><init>(Lcom/brasfoot/v2028/ClubesDisp$Item;Landroid/widget/Button;Landroid/widget/TextView;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-direct {p1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    .line 399
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, v6, p0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 400
    invoke-virtual {v1, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p0, 0x8

    .line 401
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 402
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method static chance(II)I
    .locals 0

    sub-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x32

    const/16 p1, 0x5c

    .line 75
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x5

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static escolhePais(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 14

    .line 224
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    .line 225
    invoke-static {v0}, Lcom/brasfoot/v2028/ClubesDisp;->paisRef(La/ac;)I

    move-result v0

    const/4 v1, 0x1

    .line 226
    new-array v1, v1, [Landroid/widget/LinearLayout;

    .line 227
    const-string v2, "Clubes dispon\u00edveis por pa\u00eds"

    const-string v3, "Toque num continente e depois no pa\u00eds"

    invoke-static {p0, v2, v3, v1}, Lcom/brasfoot/v2028/SafMulti;->novaTela(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v2

    const/4 v3, 0x0

    .line 228
    aget-object v1, v1, v3

    .line 229
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 231
    :try_start_0
    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 232
    check-cast v4, La/y;

    .line 233
    invoke-virtual {v4}, La/y;->kC()I

    move-result v12

    .line 234
    invoke-virtual {v4}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 236
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 237
    check-cast v4, Ld/q;

    if-eq v12, v0, :cond_3

    .line 238
    invoke-virtual {v4}, Ld/q;->getDivisao()I

    move-result v5

    const/4 v6, 0x3

    if-le v5, v6, :cond_3

    goto :goto_1

    .line 239
    :cond_3
    invoke-virtual {v4}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 240
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x4

    if-ge v6, v7, :cond_4

    goto :goto_1

    .line 242
    :cond_4
    :try_start_1
    invoke-virtual {v4}, Ld/q;->getNome()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    const/4 v4, 0x0

    .line 243
    :goto_2
    :try_start_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ac;

    invoke-static {v5}, Lcom/brasfoot/v2028/MapaPaises;->cont(La/ac;)I

    move-result v8

    if-nez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Pa\u00eds "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    move-object v9, v4

    move-object v4, p0

    move-object v5, v10

    move v6, v12

    invoke-static/range {v4 .. v9}, Lcom/brasfoot/v2028/MapaPaises;->soma(Landroid/app/Activity;Ljava/util/ArrayList;IIILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "clubes paises erro "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 247
    :cond_6
    new-instance v3, Lcom/brasfoot/v2028/ClubesDisp$3;

    invoke-direct {v3, v2, p1, p0, v0}, Lcom/brasfoot/v2028/ClubesDisp$3;-><init>(Landroid/app/Dialog;Landroid/app/Dialog;Landroid/app/Activity;I)V

    const/4 p1, -0x3

    invoke-static {p0, v10, v0, p1, v3}, Lcom/brasfoot/v2028/MapaPaises;->painel(Landroid/app/Activity;Ljava/util/ArrayList;IILcom/brasfoot/v2028/MapaPaises$Escolha;)Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 254
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method static exige(Lcom/brasfoot/v2028/ClubesDisp$Item;I)I
    .locals 4

    .line 67
    iget v0, p0, Lcom/brasfoot/v2028/ClubesDisp$Item;->div:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x32

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/brasfoot/v2028/ClubesDisp$Item;->div:I

    if-ne v0, v2, :cond_1

    const/16 v0, 0x26

    goto :goto_0

    :cond_1
    const/16 v0, 0x1c

    .line 69
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/ClubesDisp$Item;->c:La/ac;

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->dossieForca(La/ac;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v1, 0x0

    :goto_1
    const/16 v3, 0x19

    sub-int/2addr v1, p1

    .line 70
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v1, -0xf

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr v0, p1

    .line 71
    iget p1, p0, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    add-int/lit8 v0, v0, -0xa

    goto :goto_2

    :cond_2
    iget p1, p0, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I

    if-ne p1, v2, :cond_3

    add-int/lit8 v0, v0, -0x5

    goto :goto_2

    :cond_3
    iget p0, p0, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I

    if-nez p0, :cond_4

    add-int/lit8 v0, v0, 0x8

    :cond_4
    :goto_2
    const/16 p0, 0x64

    .line 72
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x5

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static le([Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 414
    aget-object v0, p0, v0

    const-string v1, "R"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/ClubesDisp;->repIni:Ljava/util/HashMap;

    aget-object v2, p0, v2

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 415
    :cond_0
    new-instance v0, Lcom/brasfoot/v2028/ClubesDisp$Interesse;

    invoke-direct {v0}, Lcom/brasfoot/v2028/ClubesDisp$Interesse;-><init>()V

    .line 416
    aget-object v2, p0, v2

    iput-object v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->clube:Ljava/lang/String;

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->temp:I

    const/4 v1, 0x3

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->resposta:J

    const/4 v1, 0x4

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->estado:I

    .line 417
    sget-object p0, Lcom/brasfoot/v2028/ClubesDisp;->pedidos:Ljava/util/HashMap;

    iget-object v1, v0, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->clube:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static limpa()V
    .locals 1

    .line 39
    sget-object v0, Lcom/brasfoot/v2028/ClubesDisp;->pedidos:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/brasfoot/v2028/ClubesDisp;->repIni:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method static linhas(Ljava/lang/StringBuilder;)V
    .locals 6

    .line 408
    sget-object v0, Lcom/brasfoot/v2028/ClubesDisp;->repIni:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0xa

    const/16 v3, 0x7c

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-string v4, "R|"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 409
    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/ClubesDisp;->pedidos:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/ClubesDisp$Interesse;

    .line 410
    const-string v4, "I|"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->clube:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->temp:I

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->resposta:J

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->estado:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static menu(Landroid/app/Activity;)V
    .locals 3

    .line 205
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->garante()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, ".teste_clubes"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    sput-boolean v0, Lcom/brasfoot/v2028/ClubesDisp;->teste:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ClubesDisp;->abre(Landroid/app/Activity;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clubes menu erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static nota(La/af;)I
    .locals 6

    .line 46
    invoke-virtual {p0}, La/af;->mX()I

    move-result v0

    invoke-virtual {p0}, La/af;->mY()I

    move-result v1

    invoke-virtual {p0}, La/af;->mZ()I

    move-result v2

    const/4 v3, 0x0

    .line 47
    :try_start_0
    invoke-virtual {p0}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-nez v0, :cond_1

    const/16 v1, 0x28

    goto :goto_2

    .line 48
    :cond_1
    sub-int v5, v0, v1

    sub-int/2addr v5, v2

    invoke-static {v1, v5, v0}, Lcom/brasfoot/v2028/ClubesDisp;->aprov(III)I

    move-result v1

    :goto_2
    int-to-float v1, v1

    const v2, 0x3f19999a    # 0.6f

    mul-float v1, v1, v2

    .line 49
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-int/lit8 v4, v4, 0x6

    const/16 v2, 0x1e

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v1, v4

    div-int/lit8 v4, v0, 0xa

    const/16 v5, 0x14

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v4, 0x64

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 51
    sget-object v3, Lcom/brasfoot/v2028/ClubesDisp;->repIni:Ljava/util/HashMap;

    invoke-virtual {p0}, La/af;->gN()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    .line 56
    :cond_2
    :try_start_1
    invoke-virtual {p0}, La/af;->hE()La/ac;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 57
    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->dossieForca(La/ac;)I

    move-result v3

    add-int/lit8 v3, v3, -0x19

    int-to-float v3, v3

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/16 v4, 0x55

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v4, 0xf

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    :catchall_1
    :cond_3
    sget-object v3, Lcom/brasfoot/v2028/ClubesDisp;->repIni:Ljava/util/HashMap;

    invoke-virtual {p0}, La/af;->gN()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p0, v2

    :goto_3
    int-to-float v0, v0

    const/high16 v2, 0x42700000    # 60.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p0, p0

    sub-float/2addr v2, v0

    mul-float p0, p0, v2

    int-to-float v1, v1

    mul-float v1, v1, v0

    add-float/2addr p0, v1

    .line 62
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method static paisRef(La/ac;)I
    .locals 2

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    goto :goto_0

    .line 217
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/ClubesDisp;->ultimoClube()La/ac;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, La/ac;->getPais()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, p0

    goto :goto_1

    :catchall_0
    nop

    :cond_1
    :goto_1
    if-gez v0, :cond_2

    .line 218
    :try_start_1
    sget-object p0, Lc/a;->TF:La/b;

    invoke-virtual {p0}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/y;

    invoke-virtual {p0}, La/y;->kC()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return v0
.end method

.method static processa()V
    .locals 17

    .line 170
    const-string v0, "|"

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 172
    :cond_0
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 173
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v4

    .line 174
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v5

    if-nez v4, :cond_1

    return-void

    :cond_1
    if-eqz v5, :cond_2

    move-object v6, v5

    goto :goto_0

    .line 176
    :cond_2
    invoke-static {}, Lcom/brasfoot/v2028/ClubesDisp;->ultimoClube()La/ac;

    move-result-object v6

    .line 177
    :goto_0
    sget-object v7, Lcom/brasfoot/v2028/ClubesDisp;->pedidos:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/brasfoot/v2028/ClubesDisp$Interesse;

    .line 178
    iget v9, v8, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->estado:I

    if-nez v9, :cond_3

    iget-wide v9, v8, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->resposta:J

    cmp-long v11, v2, v9

    if-gez v11, :cond_4

    goto :goto_1

    .line 179
    :cond_4
    iget-object v9, v8, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->clube:Ljava/lang/String;

    invoke-static {v9}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v9

    const/4 v10, 0x2

    if-nez v9, :cond_5

    .line 180
    iput v10, v8, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->estado:I

    goto :goto_1

    .line 181
    :cond_5
    new-instance v11, Lcom/brasfoot/v2028/ClubesDisp$Item;

    invoke-direct {v11}, Lcom/brasfoot/v2028/ClubesDisp$Item;-><init>()V

    .line 182
    iput-object v9, v11, Lcom/brasfoot/v2028/ClubesDisp$Item;->c:La/ac;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v12, 0x1

    .line 183
    :try_start_1
    invoke-static {v9}, Lcom/brasfoot/v2028/GfxCore;->onlineLigaOf(La/ac;)Ld/q;

    move-result-object v13

    invoke-virtual {v13}, Ld/q;->getDivisao()I

    move-result v13

    iput v13, v11, Lcom/brasfoot/v2028/ClubesDisp$Item;->div:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    :try_start_2
    iput v12, v11, Lcom/brasfoot/v2028/ClubesDisp$Item;->div:I

    .line 184
    :goto_2
    invoke-virtual {v9}, La/ac;->lz()La/af;

    move-result-object v13

    if-nez v13, :cond_6

    const/4 v13, 0x3

    goto :goto_3

    :cond_6
    const/4 v13, 0x1

    :goto_3
    iput v13, v11, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v13, 0x0

    if-eqz v6, :cond_7

    .line 186
    :try_start_3
    invoke-static {v6}, Lcom/brasfoot/v2028/GfxCore;->dossieForca(La/ac;)I

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    :catchall_1
    :cond_7
    :try_start_4
    invoke-static {v4}, Lcom/brasfoot/v2028/ClubesDisp;->nota(La/af;)I

    move-result v14

    invoke-static {v11, v13}, Lcom/brasfoot/v2028/ClubesDisp;->exige(Lcom/brasfoot/v2028/ClubesDisp$Item;I)I

    move-result v11

    invoke-static {v14, v11}, Lcom/brasfoot/v2028/ClubesDisp;->chance(II)I

    move-result v11

    .line 188
    new-instance v13, Ljava/util/Random;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v8, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->clube:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v8, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->temp:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/util/Calendar;->get(I)I

    move-result v15

    mul-int/lit8 v15, v15, 0xc

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v16

    add-int v15, v15, v16

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v14

    int-to-long v14, v14

    invoke-direct {v13, v14, v15}, Ljava/util/Random;-><init>(J)V

    const/16 v14, 0x64

    invoke-virtual {v13, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v13

    .line 189
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "interesse "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v8, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->clube:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " chance="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " sorte="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    if-ne v9, v5, :cond_8

    .line 190
    iput v10, v8, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->estado:I

    goto/16 :goto_1

    :cond_8
    if-lt v13, v11, :cond_a

    .line 191
    sget-boolean v11, Lcom/brasfoot/v2028/ClubesDisp;->teste:Z

    if-eqz v11, :cond_9

    sget-object v11, Lcom/brasfoot/v2028/ClubesDisp;->pedidos:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v11

    if-ne v11, v12, :cond_9

    goto :goto_4

    .line 195
    :cond_9
    iput v10, v8, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->estado:I

    .line 196
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\ud83d\udced "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->clube:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " respondeu ao seu interesse"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v8, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->clube:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " agradeceu o contato, analisou sua carreira e decidiu seguir outro caminho por enquanto. Mais vit\u00f3rias e t\u00edtulos aumentam suas chances."

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v9, v8}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    goto/16 :goto_1

    .line 192
    :cond_a
    :goto_4
    iput v12, v8, Lcom/brasfoot/v2028/ClubesDisp$Interesse;->estado:I

    .line 193
    const-string v8, " (respondeu ao seu interesse)"

    invoke-static {v9, v8}, Lcom/brasfoot/v2028/CaixaTec;->addProposta(La/ac;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "processa erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method static statusCor(I)I
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, -0x830366

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/16 p0, -0x7071

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const/16 p0, -0x48b3

    goto :goto_0

    :cond_2
    const p0, -0x804d01

    :goto_0
    return p0
.end method

.method static statusTxt(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 208
    const-string p0, "\ud83d\udfe2 SEM T\u00c9CNICO"

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "\ud83d\udd34 PRESTES A DEMITIR"

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const-string p0, "\ud83d\udfe0 INSATISFEITO"

    goto :goto_0

    :cond_2
    const-string p0, "\ud83d\udd35 ABERTO A CONVERSAR"

    :goto_0
    return-object p0
.end method

.method static temLigaFora(La/ac;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 161
    :cond_0
    :try_start_0
    invoke-virtual {p0}, La/ac;->getPais()I

    move-result p0

    .line 162
    :goto_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/y;

    invoke-virtual {v1}, La/y;->kC()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static ultimoClube()La/ac;
    .locals 7

    const/4 v0, 0x0

    .line 153
    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->porClube:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    move-object v3, v0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/4 v6, 0x0

    aget v5, v5, v6

    if-le v5, v2, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    goto :goto_1

    .line 154
    :cond_2
    invoke-static {v3}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-object v0
.end method

.method static varre(La/ac;La/af;Z)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/ac;",
            "La/af;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/ClubesDisp$Item;",
            ">;"
        }
    .end annotation

    const/4 v0, -0x1

    .line 77
    invoke-static {p0, p1, p2, v0}, Lcom/brasfoot/v2028/ClubesDisp;->varre(La/ac;La/af;ZI)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static varre(La/ac;La/af;ZI)Ljava/util/ArrayList;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/ac;",
            "La/af;",
            "ZI)",
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/ClubesDisp$Item;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    .line 81
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    move-object v5, v0

    goto :goto_0

    .line 84
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/ClubesDisp;->ultimoClube()La/ac;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    .line 85
    :try_start_0
    invoke-virtual {v5}, La/ac;->getPais()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5}, Lcom/brasfoot/v2028/GfxCore;->dossieForca(La/ac;)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    nop

    goto :goto_1

    :catchall_1
    const/4 v7, -0x1

    :goto_1
    const/4 v5, 0x0

    :goto_2
    if-gez v7, :cond_1

    .line 86
    :try_start_2
    sget-object v8, Lc/a;->TF:La/b;

    invoke-virtual {v8}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/y;

    invoke-virtual {v8}, La/y;->kC()I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    :catchall_2
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/ClubesDisp;->nota(La/af;)I

    move-result v8

    .line 88
    sget-object v9, Lc/a;->TF:La/b;

    invoke-virtual {v9}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 89
    check-cast v10, La/y;

    .line 90
    invoke-virtual {v10}, La/y;->kC()I

    move-result v12

    if-ne v12, v7, :cond_2

    const/4 v14, 0x1

    goto :goto_4

    :cond_2
    const/4 v14, 0x0

    :goto_4
    if-ne v14, v1, :cond_3

    goto :goto_3

    :cond_3
    if-ltz v2, :cond_4

    if-eq v12, v2, :cond_4

    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v10}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_3

    .line 95
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 96
    check-cast v14, Ld/q;

    .line 97
    invoke-virtual {v14}, Ld/q;->getDivisao()I

    move-result v15

    const/4 v6, 0x3

    if-eqz v1, :cond_6

    if-le v15, v6, :cond_6

    :goto_6
    goto/16 :goto_14

    .line 99
    :cond_6
    invoke-virtual {v14}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_1a

    .line 100
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v6, 0x4

    if-ge v11, v6, :cond_7

    goto :goto_6

    .line 101
    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    .line 102
    new-array v6, v11, [I

    move/from16 v19, v7

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v11, :cond_8

    .line 103
    :try_start_3
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, La/ac;

    invoke-static/range {v20 .. v20}, Lcom/brasfoot/v2028/GfxCore;->dossieForca(La/ac;)I

    move-result v20

    aput v20, v6, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_8
    if-ge v7, v11, :cond_19

    .line 105
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v9

    move-object/from16 v9, v20

    check-cast v9, La/ac;

    if-eq v9, v0, :cond_17

    .line 106
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v20, v10

    invoke-virtual {v9}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_12

    :cond_9
    const/4 v0, 0x0

    const/4 v10, 0x1

    :goto_9
    if-ge v0, v11, :cond_b

    move-object/from16 v22, v13

    .line 108
    aget v13, v6, v0

    aget v2, v6, v7

    if-le v13, v2, :cond_a

    add-int/lit8 v10, v10, 0x1

    :cond_a
    add-int/lit8 v0, v0, 0x1

    move/from16 v2, p3

    move-object/from16 v13, v22

    goto :goto_9

    :cond_b
    move-object/from16 v22, v13

    .line 109
    new-instance v0, Lcom/brasfoot/v2028/ClubesDisp$Item;

    invoke-direct {v0}, Lcom/brasfoot/v2028/ClubesDisp$Item;-><init>()V

    .line 110
    iput-object v9, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->c:La/ac;

    iput v12, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->pais:I

    iput v15, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->div:I

    add-int/lit8 v2, v7, 0x1

    iput v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->pos:I

    iput v11, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->n:I

    .line 111
    :try_start_4
    invoke-virtual {v14}, Ld/q;->getNome()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->liga:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_a

    :catchall_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "\u00aa divis\u00e3o"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->liga:Ljava/lang/String;

    .line 113
    :goto_a
    :try_start_5
    invoke-static {v9, v14}, Lcom/brasfoot/v2028/GfxCore;->onlineRecOf(La/ac;Ld/q;)La/ad;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 114
    invoke-virtual {v2}, La/ad;->fC()I

    move-result v13

    iput v13, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->j:I

    invoke-virtual {v2}, La/ad;->fE()I

    move-result v13

    iput v13, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->v:I

    invoke-virtual {v2}, La/ad;->fG()I

    move-result v2

    iput v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->d:I

    iget v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->j:I

    iget v13, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->v:I

    sub-int/2addr v2, v13

    iget v13, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->d:I

    sub-int/2addr v2, v13

    iput v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->e:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_b

    :catchall_5
    nop

    .line 116
    :cond_c
    :goto_b
    invoke-virtual {v9}, La/ac;->lz()La/af;

    move-result-object v2

    if-nez v2, :cond_d

    const/4 v9, 0x0

    goto :goto_c

    .line 117
    :cond_d
    invoke-virtual {v2}, La/af;->gN()Ljava/lang/String;

    move-result-object v9

    :goto_c
    iput-object v9, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->tec:Ljava/lang/String;

    .line 118
    iget v9, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->pos:I

    sub-int/2addr v9, v10

    if-nez v2, :cond_e

    const/4 v2, 0x3

    .line 119
    iput v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I

    const/4 v2, 0x1

    const/16 v10, 0x1e

    :goto_d
    const/4 v13, 0x3

    goto :goto_11

    .line 120
    :cond_e
    iget v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->j:I

    const/4 v10, 0x5

    if-lt v2, v10, :cond_11

    div-int/lit8 v2, v11, 0x4

    const/4 v13, 0x4

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lt v9, v2, :cond_10

    iget v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->pos:I

    mul-int/lit8 v18, v11, 0x2

    const/16 v17, 0x3

    div-int/lit8 v13, v18, 0x3

    if-gt v2, v13, :cond_f

    goto :goto_e

    :cond_f
    const/16 v10, 0x1e

    goto :goto_f

    :cond_10
    :goto_e
    iget v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->j:I

    const/16 v13, 0x8

    if-lt v2, v13, :cond_11

    iget v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->v:I

    iget v13, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->e:I

    iget v10, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->j:I

    invoke-static {v2, v13, v10}, Lcom/brasfoot/v2028/ClubesDisp;->aprov(III)I

    move-result v2

    const/16 v10, 0x1e

    if-ge v2, v10, :cond_12

    :goto_f
    const/4 v2, 0x2

    iput v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I

    const/4 v2, 0x1

    goto :goto_d

    :cond_11
    const/16 v10, 0x1e

    .line 121
    :cond_12
    iget v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->j:I

    const/4 v13, 0x5

    if-lt v2, v13, :cond_14

    div-int/lit8 v2, v11, 0x5

    const/4 v13, 0x3

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lt v9, v2, :cond_13

    const/4 v2, 0x1

    iput v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I

    goto :goto_11

    :cond_13
    const/4 v2, 0x1

    goto :goto_10

    :cond_14
    const/4 v2, 0x1

    const/4 v13, 0x3

    .line 122
    :goto_10
    sget-boolean v16, Lcom/brasfoot/v2028/ClubesDisp;->teste:Z

    if-eqz v16, :cond_15

    if-lt v9, v2, :cond_15

    iget v9, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->div:I

    if-ne v9, v2, :cond_15

    iput v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I

    .line 129
    :goto_11
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/ClubesDisp;->exige(Lcom/brasfoot/v2028/ClubesDisp$Item;I)I

    move-result v9

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/ClubesDisp;->chance(II)I

    move-result v9

    iput v9, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->chance:I

    .line 130
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_15
    const/4 v9, 0x0

    .line 124
    iput v9, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->status:I

    .line 125
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/ClubesDisp;->exige(Lcom/brasfoot/v2028/ClubesDisp$Item;I)I

    move-result v2

    invoke-static {v8, v2}, Lcom/brasfoot/v2028/ClubesDisp;->chance(II)I

    move-result v2

    iput v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->chance:I

    if-nez v1, :cond_16

    .line 126
    iget v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->chance:I

    const/16 v9, 0x23

    if-lt v2, v9, :cond_18

    :cond_16
    aget v2, v6, v7

    iput v2, v0, Lcom/brasfoot/v2028/ClubesDisp$Item;->forca:I

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_17
    move-object/from16 v20, v10

    :goto_12
    move-object/from16 v22, v13

    const/16 v10, 0x1e

    const/4 v13, 0x3

    :cond_18
    :goto_13
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move/from16 v2, p3

    move-object/from16 v10, v20

    move-object/from16 v9, v21

    move-object/from16 v13, v22

    goto/16 :goto_8

    :cond_19
    move-object/from16 v0, p0

    move/from16 v2, p3

    move/from16 v7, v19

    goto :goto_14

    :cond_1a
    move-object/from16 v0, p0

    move/from16 v2, p3

    :goto_14
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_1b
    move-object/from16 v0, p0

    move/from16 v2, p3

    goto/16 :goto_3

    :cond_1c
    const/16 v10, 0x1e

    .line 134
    new-instance v0, Lcom/brasfoot/v2028/ClubesDisp$1;

    invoke-direct {v0, v1}, Lcom/brasfoot/v2028/ClubesDisp$1;-><init>(Z)V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-ltz p3, :cond_1d

    const/16 v11, 0x1e

    goto :goto_15

    :cond_1d
    const/16 v11, 0xf

    :goto_15
    const/4 v6, 0x0

    .line 138
    :goto_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_1e

    if-ge v6, v11, :cond_1e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/brasfoot/v2028/ClubesDisp$Item;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    .line 139
    :cond_1e
    new-instance v0, Lcom/brasfoot/v2028/ClubesDisp$2;

    invoke-direct {v0}, Lcom/brasfoot/v2028/ClubesDisp$2;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v3
.end method
