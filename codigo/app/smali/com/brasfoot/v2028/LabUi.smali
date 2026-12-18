.class public final Lcom/brasfoot/v2028/LabUi;
.super Ljava/lang/Object;
.source "LabUi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/LabUi$Cartao;,
        Lcom/brasfoot/v2028/LabUi$Banner;,
        Lcom/brasfoot/v2028/LabUi$Confete;
    }
.end annotation


# static fields
.field public static final AMARELO:I = 0x1

.field public static final AZUL:I = 0x4

.field public static final CHEIO:I = 0x0

.field public static final CONTORNO:I = 0x1

.field static final COR:[I

.field static final FUNDO_CARD:I = -0xf1e5d4

.field static final FUNDO_CARD2:I = -0xf5ecde

.field public static final NEUTRO:I = 0x0

.field public static final OURO:I = 0x5

.field public static final VERDE:I = 0x3

.field public static final VERMELHO:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    .line 43
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/brasfoot/v2028/LabUi;->COR:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x604c34
        -0x2dc1
        -0xa5a1
        -0xc22b81
        -0xa55701
        -0x163885
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static alfa(II)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method static arte(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const-string v0, "lab/ban_"

    const/4 v1, 0x0

    .line 124
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".webp"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 125
    :try_start_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 126
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 127
    invoke-static {p0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_0

    .line 129
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_0
    return-object p1

    :catchall_1
    nop

    goto :goto_0

    :catchall_2
    nop

    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_1
    return-object v1
.end method

.method static arteDe(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 135
    const-string p2, "VESTI"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p0, "vestiario"

    return-object p0

    .line 136
    :cond_2
    const-string p2, "PARADA"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    const-string p2, "\u00c1GUA"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_4

    .line 137
    :cond_3
    const-string p2, "SUSPENS"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "suspenso"

    if-nez p2, :cond_c

    const-string p2, "EXPULS"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    .line 138
    :cond_4
    const-string p2, "\u00c1RBITRO"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p1, 0x2

    if-ne p0, p1, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "arbitro"

    :goto_0
    return-object v0

    .line 139
    :cond_6
    const-string p0, "LEIL\u00c3O"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "leilao"

    return-object p0

    .line 140
    :cond_7
    const-string p0, "PR\u00caMIO"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "T\u00cdTULO"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "HOMENAGEM"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "CAMPE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_2

    .line 141
    :cond_8
    const-string p0, "EST\u00c1DIO"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "P\u00daBLICO"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_1

    .line 142
    :cond_9
    const-string p0, "estadio"

    return-object p0

    .line 141
    :cond_a
    :goto_1
    const-string p0, "torcida"

    return-object p0

    .line 140
    :cond_b
    :goto_2
    const-string p0, "taca"

    return-object p0

    :cond_c
    :goto_3
    return-object v0

    .line 136
    :cond_d
    :goto_4
    const-string p0, "agua"

    return-object p0
.end method

.method public static aviso(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;
    .locals 10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v9, p6

    .line 553
    invoke-static/range {v0 .. v9}, Lcom/brasfoot/v2028/LabUi;->aviso(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public static aviso(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/app/Dialog;
    .locals 12

    move v8, p1

    move-object/from16 v9, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p9

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    .line 559
    :try_start_0
    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/LabUi;->cartao(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/brasfoot/v2028/LabUi$Cartao;

    move-result-object v0

    if-eqz v9, :cond_0

    .line 560
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0, p1, v9}, Lcom/brasfoot/v2028/LabUi;->paragrafos(Lcom/brasfoot/v2028/LabUi$Cartao;ILjava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz v10, :cond_3

    .line 561
    array-length v2, v10

    if-lez v2, :cond_3

    array-length v2, v10

    new-array v3, v2, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    if-nez v8, :cond_1

    const/4 v5, 0x5

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0, v3, v10}, Lcom/brasfoot/v2028/LabUi;->chips(Lcom/brasfoot/v2028/LabUi$Cartao;[I[Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 562
    :cond_3
    const-string v2, "Entendi"

    new-instance v3, Lcom/brasfoot/v2028/LabUi$9;

    invoke-direct {v3, v0}, Lcom/brasfoot/v2028/LabUi$9;-><init>(Lcom/brasfoot/v2028/LabUi$Cartao;)V

    invoke-static {v0, v2, v1, v1, v3}, Lcom/brasfoot/v2028/LabUi;->botao(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;IILjava/lang/Runnable;)Landroid/widget/TextView;

    if-eqz p8, :cond_4

    .line 563
    invoke-static {v0}, Lcom/brasfoot/v2028/LabUi;->confete(Lcom/brasfoot/v2028/LabUi$Cartao;)V

    :cond_4
    if-eqz v11, :cond_5

    .line 564
    iget-object v1, v0, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    new-instance v2, Lcom/brasfoot/v2028/LabUi$10;

    invoke-direct {v2, v11}, Lcom/brasfoot/v2028/LabUi$10;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 565
    :cond_5
    iget-object v1, v0, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 566
    iget-object v0, v0, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    nop

    if-eqz v11, :cond_6

    .line 567
    :try_start_1
    invoke-interface/range {p9 .. p9}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static aviso(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;
    .locals 7

    const/4 v1, 0x0

    .line 549
    const-string v2, "\u2139"

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/LabUi;->aviso(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static botao(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;IILjava/lang/Runnable;)Landroid/widget/TextView;
    .locals 8

    .line 522
    iget-object p3, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    .line 523
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 524
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x0

    if-nez p2, :cond_0

    const/high16 v3, 0x41800000    # 16.0f

    .line 527
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const v4, -0xe1e9fa

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 528
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v6, -0x92366

    const v7, -0x2657b2

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 529
    invoke-static {p3, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {p3, p1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    const v5, 0x66fff3d0    # 6.043505E23f

    invoke-virtual {v4, p1, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 530
    invoke-static {p3, v4, v3}, Lcom/brasfoot/v2028/Ui;->toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x40400000    # 3.0f

    .line 531
    invoke-static {v0, p1}, Lcom/brasfoot/v2028/LabUi;->sombra(Landroid/view/View;F)V

    const/16 p1, 0x36

    goto :goto_0

    :cond_0
    const/high16 v3, 0x41680000    # 14.5f

    .line 534
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const v3, -0x4c000001

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 535
    invoke-static {p3, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p3, p1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    const v4, 0x2effffff

    invoke-static {v2, v3, p1, v4, p3}, Lcom/brasfoot/v2028/LabUi;->caixa(IFIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-static {p3, p1, v1}, Lcom/brasfoot/v2028/Ui;->toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x2e

    .line 538
    :goto_0
    new-instance v3, Lcom/brasfoot/v2028/LabUi$8;

    invoke-direct {v3, p4}, Lcom/brasfoot/v2028/LabUi$8;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float p1, p1

    invoke-static {p3, p1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    const/4 v3, -0x1

    invoke-direct {p4, v3, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x41200000    # 10.0f

    .line 540
    :goto_1
    invoke-static {p3, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p4, v2, p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 541
    iget-object p0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static cabecalho(Lcom/brasfoot/v2028/LabUi$Cartao;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 229
    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    iput p1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->tipo:I

    .line 230
    const-string v1, ""

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "  "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    move-object p2, v1

    .line 231
    :goto_1
    iget-object v2, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->rot:Landroid/widget/TextView;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_3
    :goto_2
    move-object p2, v1

    :goto_3
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    iget-object p2, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->rot:Landroid/widget/TextView;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_4

    goto :goto_4

    :cond_4
    const/4 p3, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/16 p3, 0x8

    :goto_5
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 233
    iget-object p2, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->rot:Landroid/widget/TextView;

    const/4 p3, -0x1

    if-nez p1, :cond_6

    const/4 v2, -0x1

    goto :goto_6

    :cond_6
    sget-object v2, Lcom/brasfoot/v2028/LabUi;->COR:[I

    aget v2, v2, p1

    :goto_6
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 234
    iget-object p2, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->rot:Landroid/widget/TextView;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    if-nez p1, :cond_7

    const/4 v5, -0x1

    goto :goto_7

    :cond_7
    sget-object v5, Lcom/brasfoot/v2028/LabUi;->COR:[I

    aget v5, v5, p1

    :goto_7
    const/16 v6, 0x80

    invoke-static {v5, v6}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v5

    const v6, -0x4cfaf5ec

    invoke-static {v6, v2, v4, v5, v0}, Lcom/brasfoot/v2028/LabUi;->caixa(IFIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 235
    iget-object p2, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->tit:Landroid/widget/TextView;

    if-nez p4, :cond_8

    move-object p4, v1

    :cond_8
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    iget-object p0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    if-nez p1, :cond_9

    goto :goto_8

    :cond_9
    sget-object p3, Lcom/brasfoot/v2028/LabUi;->COR:[I

    aget p3, p3, p1

    :goto_8
    if-nez p1, :cond_a

    const/16 p1, 0x26

    goto :goto_9

    :cond_a
    const/16 p1, 0x59

    :goto_9
    invoke-static {p3, p1}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void
.end method

.method static caixa(IFIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 54
    new-instance p4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 55
    invoke-virtual {p4, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p4, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-lez p2, :cond_0

    .line 56
    invoke-virtual {p4, p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object p4
.end method

.method public static cartao(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/brasfoot/v2028/LabUi$Cartao;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 240
    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/LabUi;->cartao(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/brasfoot/v2028/LabUi$Cartao;

    move-result-object p0

    return-object p0
.end method

.method public static cartao(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/brasfoot/v2028/LabUi$Cartao;
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    .line 245
    new-instance v12, Lcom/brasfoot/v2028/LabUi$Cartao;

    invoke-direct {v12}, Lcom/brasfoot/v2028/LabUi$Cartao;-><init>()V

    iput-object v7, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    iput v8, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->tipo:I

    .line 246
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x1030010

    invoke-direct {v0, v7, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    .line 247
    iget-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    move/from16 v1, p6

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 248
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    .line 249
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, -0x19fcf8f0

    invoke-virtual {v13, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/high16 v0, 0x41900000    # 18.0f

    .line 250
    invoke-static {v7, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v7, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v7, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v7, v15}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v13, v1, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 251
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    iget-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 252
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v4, -0xf1e5d4

    const v5, -0xf5ecde

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 253
    invoke-static {v7, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const v3, 0x26ffffff

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 254
    iget-object v2, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 255
    invoke-static {v7, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 256
    iget-object v2, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 257
    iget-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/LabUi;->sombra(Landroid/view/View;F)V

    .line 259
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->topo:Landroid/widget/FrameLayout;

    .line 260
    new-instance v5, Lcom/brasfoot/v2028/LabUi$Banner;

    if-eqz p7, :cond_0

    move-object/from16 v0, p7

    goto :goto_0

    :cond_0
    invoke-static {v8, v9, v10}, Lcom/brasfoot/v2028/LabUi;->arteDe(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v7, v0}, Lcom/brasfoot/v2028/LabUi;->arte(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v7, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    int-to-float v3, v0

    const v16, -0xf1e5d4

    const/16 v17, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v15, v5

    move/from16 v5, v16

    move/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Lcom/brasfoot/v2028/LabUi$Banner;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;FFIZ)V

    iput-object v15, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->ban:Lcom/brasfoot/v2028/LabUi$Banner;

    .line 261
    iget-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->topo:Landroid/widget/FrameLayout;

    iget-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->ban:Lcom/brasfoot/v2028/LabUi$Banner;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    new-instance v0, Lcom/brasfoot/v2028/LabUi$Confete;

    invoke-direct {v0, v7}, Lcom/brasfoot/v2028/LabUi$Confete;-><init>(Landroid/content/Context;)V

    iput-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->conf:Lcom/brasfoot/v2028/LabUi$Confete;

    .line 263
    iget-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->topo:Landroid/widget/FrameLayout;

    iget-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->conf:Lcom/brasfoot/v2028/LabUi$Confete;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    .line 265
    invoke-static {v7, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v7, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v7, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6, v5, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 266
    invoke-static {v7, v9, v8}, Lcom/brasfoot/v2028/LabUi;->etiquetaTopo(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->rot:Landroid/widget/TextView;

    .line 267
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x40c00000    # 6.0f

    .line 268
    invoke-static {v7, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v6, v6, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 269
    iget-object v5, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->rot:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->tit:Landroid/widget/TextView;

    .line 271
    iget-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->tit:Landroid/widget/TextView;

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->tit:Landroid/widget/TextView;

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v5, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->tit:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->tit:Landroid/widget/TextView;

    const/4 v5, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 272
    iget-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->tit:Landroid/widget/TextView;

    invoke-static {v7, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    int-to-float v15, v15

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v7, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v6, -0x34000000    # -3.3554432E7f

    invoke-virtual {v1, v15, v5, v2, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 273
    iget-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->tit:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 274
    iget-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->topo:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x50

    invoke-direct {v2, v3, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    iget-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    iget-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->topo:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    iget-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 277
    iget-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v7, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v7, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v7, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v7, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v2, v6, v14, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 278
    iget-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    iget-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, p2

    .line 279
    invoke-static {v12, v8, v0, v9, v10}, Lcom/brasfoot/v2028/LabUi;->cabecalho(Lcom/brasfoot/v2028/LabUi$Cartao;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1

    .line 280
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v12, v11}, Lcom/brasfoot/v2028/LabUi;->destaque(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;)Landroid/widget/TextView;

    .line 281
    :cond_1
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 282
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setClipToPadding(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    :catchall_0
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x40c00000    # 6.0f

    .line 284
    invoke-static {v7, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v2, v1, v6, v1, v7}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 285
    iget-object v1, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    iget-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    invoke-virtual {v0, v13}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 290
    iget-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    const v1, 0x3f6b851f    # 0.92f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setScaleX(F)V

    iget-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 291
    iget-object v0, v12, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    new-instance v1, Lcom/brasfoot/v2028/LabUi$3;

    invoke-direct {v1, v13, v12}, Lcom/brasfoot/v2028/LabUi$3;-><init>(Landroid/widget/LinearLayout;Lcom/brasfoot/v2028/LabUi$Cartao;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v12
.end method

.method public static varargs chips(Lcom/brasfoot/v2028/LabUi$Cartao;[I[Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 12

    .line 385
    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    .line 386
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v4, 0x0

    .line 387
    :goto_0
    array-length v5, p2

    const/4 v6, -0x2

    if-ge v4, v5, :cond_5

    .line 388
    aget-object v5, p2, v4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p1, :cond_2

    .line 389
    array-length v5, p1

    if-lt v4, v5, :cond_1

    goto :goto_1

    :cond_1
    aget v5, p1, v4

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x5

    :goto_2
    if-nez v5, :cond_3

    const v5, -0x23190e

    goto :goto_3

    .line 390
    :cond_3
    sget-object v7, Lcom/brasfoot/v2028/LabUi;->COR:[I

    aget v5, v7, v5

    .line 391
    :goto_3
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 392
    aget-object v8, p2, v4

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41480000    # 12.5f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v9, 0x1

    invoke-virtual {v7, v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 393
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v8, 0x21

    .line 394
    invoke-static {v5, v8}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v8

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    const/16 v11, 0x66

    invoke-static {v5, v11}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v5

    invoke-static {v8, v9, v10, v5, v0}, Lcom/brasfoot/v2028/LabUi;->caixa(IFIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v5, 0x41300000    # 11.0f

    .line 395
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v7, v8, v10, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 396
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x40400000    # 3.0f

    .line 397
    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v5, v8, v2, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 398
    invoke-virtual {v1, v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 400
    :cond_5
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p2, 0x40800000    # 4.0f

    .line 401
    invoke-static {v0, p2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v2, p2, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 402
    iget-object p0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    invoke-static {v1}, Lcom/brasfoot/v2028/LabUi;->encaixaLinha(Landroid/widget/LinearLayout;)V

    return-object v1
.end method

.method public static confete(Lcom/brasfoot/v2028/LabUi$Cartao;)V
    .locals 4

    .line 302
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->conf:Lcom/brasfoot/v2028/LabUi$Confete;

    new-instance v1, Lcom/brasfoot/v2028/LabUi$4;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/LabUi$4;-><init>(Lcom/brasfoot/v2028/LabUi$Cartao;)V

    const-wide/16 v2, 0xb4

    invoke-virtual {v0, v1, v2, v3}, Lcom/brasfoot/v2028/LabUi$Confete;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static destaque(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 6

    .line 322
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 323
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const p1, -0xd000001

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x11

    .line 324
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 325
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p1, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iget-object v2, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const v3, 0x1affffff

    iget-object v4, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    const v5, 0x14ffffff

    invoke-static {v5, p1, v2, v3, v4}, Lcom/brasfoot/v2028/LabUi;->caixa(IFIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 326
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    invoke-static {p1, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    iget-object v2, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iget-object v4, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    invoke-static {v4, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iget-object v4, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    invoke-static {v4, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 327
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 328
    iget-object v1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 329
    iget-object p0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static encaixa(Landroid/widget/TextView;)V
    .locals 1

    .line 64
    :try_start_0
    new-instance v0, Lcom/brasfoot/v2028/LabUi$1;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/LabUi$1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static encaixaLinha(Landroid/widget/LinearLayout;)V
    .locals 1

    .line 89
    :try_start_0
    new-instance v0, Lcom/brasfoot/v2028/LabUi$2;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/LabUi$2;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static etiqueta(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 572
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_0

    const p1, -0x23190e

    goto :goto_0

    .line 573
    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/LabUi;->COR:[I

    aget p1, v1, p1

    .line 574
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41580000    # 13.5f

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 575
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v2, 0x2e

    invoke-static {p1, v2}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v2

    const/16 v3, 0xf

    invoke-static {p1, v3}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-direct {p2, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 576
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/16 v2, 0x80

    invoke-static {p1, v2}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 577
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 578
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, p2, v2, p1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method static etiquetaTopo(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 3

    .line 219
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_0

    .line 220
    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41280000    # 10.5f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 p1, -0x1

    if-nez p2, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    .line 221
    :cond_1
    sget-object v1, Lcom/brasfoot/v2028/LabUi;->COR:[I

    aget v1, v1, p2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x3df5c28f    # 0.12f

    .line 222
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Ui;->espaco(Landroid/widget/TextView;F)V

    const/high16 v1, 0x41a00000    # 20.0f

    .line 223
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/brasfoot/v2028/LabUi;->COR:[I

    aget p1, p1, p2

    :goto_2
    const/16 p2, 0x80

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result p1

    const p2, -0x4cfaf5ec

    invoke-static {p2, v1, v2, p1, p0}, Lcom/brasfoot/v2028/LabUi;->caixa(IFIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 224
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, p2, v2, p1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method public static fecha(Lcom/brasfoot/v2028/LabUi$Cartao;)V
    .locals 0

    .line 545
    :try_start_0
    iget-object p0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static info(Lcom/brasfoot/v2028/LabUi$Cartao;ILjava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 9

    .line 351
    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    if-nez p1, :cond_0

    const p1, -0x23190e

    goto :goto_0

    .line 352
    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/LabUi;->COR:[I

    aget p1, v1, p1

    .line 353
    :goto_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x14

    .line 354
    invoke-static {p1, v3}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/16 v8, 0x33

    invoke-static {p1, v8}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result p1

    invoke-static {v3, v5, v7, p1, v0}, Lcom/brasfoot/v2028/LabUi;->caixa(IFIILandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 355
    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, p1, v5, v4, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 p1, -0x2

    if-eqz p2, :cond_1

    .line 356
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 357
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41700000    # 15.0f

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 358
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {p2, v2, v2, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 359
    invoke-virtual {v1, v3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    :cond_1
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 362
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p3, 0x41500000    # 13.0f

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    const p3, -0x26000001

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p3, 0x0

    const v3, 0x3f8f5c29    # 1.12f

    invoke-virtual {p2, p3, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 363
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v2, p1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p1, 0x40c00000    # 6.0f

    .line 365
    invoke-static {v0, p1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p2, v2, p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 366
    iget-object p0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method static mil(J)Ljava/lang/String;
    .locals 5

    .line 515
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 516
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    if-lez v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    rem-int/lit8 v3, v3, 0x3

    if-nez v3, :cond_0

    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 517
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v2, 0x0

    cmp-long v4, p0, v2

    if-gez v4, :cond_2

    const-string p0, "-"

    goto :goto_1

    :cond_2
    const-string p0, ""

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static nota(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 342
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 343
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41380000    # 11.5f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const p1, -0x7f23190e

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    const v1, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 344
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p1, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    iget-object v2, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    invoke-static {v3, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 345
    iget-object p0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static numero(Lcom/brasfoot/v2028/LabUi$Cartao;JLjava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 7

    .line 497
    new-instance v6, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x42200000    # 40.0f

    .line 498
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v6, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v0, -0x1

    if-nez p5, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/LabUi;->COR:[I

    aget v1, v1, p5

    :goto_0
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 499
    iget-object v1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    if-nez p5, :cond_1

    const/4 p5, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/brasfoot/v2028/LabUi;->COR:[I

    aget p5, v2, p5

    :goto_1
    const/16 v2, 0x55

    invoke-static {p5, v2}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result p5

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2, v2, p5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 500
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/LabUi;->mil(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v6, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    iget-object p0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    new-instance p5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p5, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, p5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x2

    .line 503
    :try_start_0
    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x514

    .line 504
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance p5, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {p5, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p0, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 505
    new-instance p5, Lcom/brasfoot/v2028/LabUi$7;

    move-object v0, p5

    move-object v1, v6

    move-object v2, p3

    move-wide v3, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/brasfoot/v2028/LabUi$7;-><init>(Landroid/widget/TextView;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 508
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "0"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v6, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 510
    :catchall_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/LabUi;->mil(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-object v6

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static opcaoLinha(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 9

    .line 458
    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    .line 459
    sget-object v1, Lcom/brasfoot/v2028/LabUi;->COR:[I

    aget p4, v1, p4

    .line 460
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v3, 0x41400000    # 12.0f

    .line 461
    invoke-static {v0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v4, v6, v7, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 462
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v6, 0x29

    invoke-static {p4, v6}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v6

    const/16 v7, 0xa

    invoke-static {p4, v7}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v7

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v5, 0x41800000    # 16.0f

    .line 463
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/16 v8, 0x66

    invoke-static {p4, v8}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v8

    invoke-virtual {v4, v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 464
    invoke-static {v0, v4, v5}, Lcom/brasfoot/v2028/Ui;->toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 465
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 466
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41a80000    # 21.0f

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 467
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v7, 0x33

    invoke-static {p4, v7}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v7

    invoke-virtual {p1, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/16 v8, 0xaa

    invoke-static {p4, v8}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v8

    invoke-virtual {p1, v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 468
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 469
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {p1, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {p1, v2, v2, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 470
    invoke-virtual {v1, v5, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 471
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 472
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 473
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41780000    # 15.5f

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, p2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 p2, -0x1

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 474
    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p3, :cond_0

    .line 475
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 476
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 477
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p3, 0xe6

    invoke-static {p4, p3}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result p3

    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 478
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 480
    :cond_0
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {p3, v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string p3, "\u203a"

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p3, 0x41c00000    # 24.0f

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p3, 0xcc

    invoke-static {p4, p3}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 482
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 483
    new-instance p1, Lcom/brasfoot/v2028/LabUi$6;

    invoke-direct {p1, p5}, Lcom/brasfoot/v2028/LabUi$6;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 484
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, p2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p2, 0x41000000    # 8.0f

    .line 485
    invoke-static {v0, p2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, v2, p2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 486
    iget-object p2, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    iget-object p0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p0

    const/4 p1, 0x0

    .line 489
    :try_start_0
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const/high16 p2, 0x41900000    # 18.0f

    invoke-static {v0, p2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 490
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    mul-int/lit8 p0, p0, 0x32

    add-int/lit8 p0, p0, 0x78

    int-to-long p2, p0

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0xf0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 491
    :catchall_0
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :goto_0
    return-object v1
.end method

.method public static opcoes(Lcom/brasfoot/v2028/LabUi$Cartao;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[I[Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 410
    iget-object v2, v0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    .line 411
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, 0x0

    .line 412
    :goto_0
    array-length v6, v1

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v9, -0x2

    const/4 v10, -0x1

    if-ge v5, v6, :cond_3

    .line 413
    sget-object v6, Lcom/brasfoot/v2028/LabUi;->COR:[I

    aget v11, p4, v5

    aget v6, v6, v11

    .line 414
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 415
    invoke-static {v2, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v2, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v2, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v11, v13, v15, v8, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 416
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v13, 0x2e

    invoke-static {v6, v13}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v13

    const/16 v15, 0xd

    invoke-static {v6, v15}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v15

    filled-new-array {v13, v15}, [I

    move-result-object v13

    invoke-direct {v4, v8, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v8, 0x41900000    # 18.0f

    .line 417
    invoke-static {v2, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v4, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    const/16 v13, 0x73

    invoke-static {v6, v13}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v13

    invoke-virtual {v4, v15, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 418
    invoke-static {v2, v4, v8}, Lcom/brasfoot/v2028/Ui;->toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 419
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 420
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 421
    aget-object v8, p1, v5

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v8, 0x11

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 422
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v15, 0x33

    .line 423
    invoke-static {v6, v15}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v15

    invoke-virtual {v13, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v2, v15}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    const/16 v7, 0xaa

    invoke-static {v6, v7}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v7

    invoke-virtual {v13, v15, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 424
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 425
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x42600000    # 56.0f

    invoke-static {v2, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v2, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v7, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 427
    aget-object v7, v1, v5

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v4, v7, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    const v7, 0x3f733333    # 0.95f

    const/4 v13, 0x0

    .line 428
    invoke-virtual {v4, v13, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 429
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v15, 0x41200000    # 10.0f

    .line 430
    invoke-static {v2, v15}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v2, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v15, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 431
    invoke-virtual {v11, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    invoke-static {v4}, Lcom/brasfoot/v2028/LabUi;->encaixa(Landroid/widget/TextView;)V

    if-eqz p3, :cond_0

    .line 433
    aget-object v4, p3, v5

    if-eqz v4, :cond_0

    .line 434
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 435
    aget-object v7, p3, v5

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41380000    # 11.5f

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v7, 0xe6

    invoke-static {v6, v7}, Lcom/brasfoot/v2028/LabUi;->alfa(II)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v13, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v6, 0x3

    .line 436
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 437
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    invoke-static {v4}, Lcom/brasfoot/v2028/LabUi;->encaixa(Landroid/widget/TextView;)V

    .line 441
    :cond_0
    new-instance v4, Lcom/brasfoot/v2028/LabUi$5;

    move-object/from16 v6, p5

    invoke-direct {v4, v6, v5}, Lcom/brasfoot/v2028/LabUi$5;-><init>([Ljava/lang/Runnable;I)V

    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {v4, v8, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v7, 0x40a00000    # 5.0f

    if-nez v5, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    .line 443
    :cond_1
    invoke-static {v2, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    :goto_1
    array-length v9, v1

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    if-ne v5, v9, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v2, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    :goto_2
    const/4 v9, 0x0

    invoke-virtual {v4, v8, v9, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 444
    invoke-virtual {v3, v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    :try_start_0
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v2, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 447
    invoke-virtual {v11}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    mul-int/lit8 v7, v5, 0x46

    add-int/lit16 v7, v7, 0x8c

    int-to-long v7, v7

    invoke-virtual {v4, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v7, 0x104

    invoke-virtual {v4, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 448
    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 450
    :cond_3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 451
    invoke-static {v2, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v2, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 452
    iget-object v0, v0, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public static paragrafos(Lcom/brasfoot/v2028/LabUi$Cartao;ILjava/lang/String;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    .line 373
    :cond_0
    const-string v0, "\n\n"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 374
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_7

    .line 375
    aget-object v2, p2, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 376
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    if-nez v1, :cond_2

    .line 377
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/LabUi;->texto(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;)Landroid/widget/TextView;

    goto :goto_3

    .line 378
    :cond_2
    const-string v3, "Efeito:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez p1, :cond_3

    const/4 v3, 0x5

    goto :goto_1

    :cond_3
    move v3, p1

    :goto_1
    const/4 v4, 0x3

    if-ne p1, v4, :cond_4

    const-string v4, "\u25b2"

    goto :goto_2

    :cond_4
    const/4 v4, 0x2

    if-ne p1, v4, :cond_5

    const-string v4, "\u25bc"

    goto :goto_2

    :cond_5
    const-string v4, "\u2022"

    :goto_2
    const/4 v5, 0x7

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v3, v4, v2}, Lcom/brasfoot/v2028/LabUi;->info(Lcom/brasfoot/v2028/LabUi$Cartao;ILjava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    goto :goto_3

    .line 379
    :cond_6
    const-string v3, "\ud83d\udccb"

    invoke-static {p0, v0, v3, v2}, Lcom/brasfoot/v2028/LabUi;->info(Lcom/brasfoot/v2028/LabUi$Cartao;ILjava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method static sombra(Landroid/view/View;F)V
    .locals 6

    .line 117
    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "setElevation"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static texto(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 5

    .line 334
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 335
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41680000    # 14.5f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const p1, -0x33000001    # -1.3421772E8f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    const v1, 0x3f970a3d    # 1.18f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 336
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    iget-object v2, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    invoke-static {v2, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    invoke-static {v3, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    iget-object v3, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 337
    iget-object p0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static troca(Lcom/brasfoot/v2028/LabUi$Cartao;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 307
    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 308
    invoke-static {p0, p1, p2, p3, p4}, Lcom/brasfoot/v2028/LabUi;->cabecalho(Lcom/brasfoot/v2028/LabUi$Cartao;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    iget-object p3, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    const/high16 p4, 0x41200000    # 10.0f

    invoke-static {p3, p4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 311
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->corpo:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xdc

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 312
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->tit:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->tit:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0x104

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static trocaArte(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;)V
    .locals 2

    .line 317
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->ban:Lcom/brasfoot/v2028/LabUi$Banner;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->a:Landroid/app/Activity;

    invoke-static {v1, p1}, Lcom/brasfoot/v2028/LabUi;->arte(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v0, Lcom/brasfoot/v2028/LabUi$Banner;->bmp:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/brasfoot/v2028/LabUi$Cartao;->ban:Lcom/brasfoot/v2028/LabUi$Banner;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/LabUi$Banner;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
