.class public Lcom/brasfoot/v2028/ModProcura;
.super Ljava/lang/Object;
.source "ModProcura.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/ModProcura$Passo;
    }
.end annotation


# static fields
.field static final FAIXAS:[Ljava/lang/String;

.field static final FX_MAX:[I

.field static final FX_MIN:[I

.field static final ORDENS:[Ljava/lang/String;

.field static final TAG:Ljava/lang/String; = "BFPROCURA"

.field static final T_BOX:Ljava/lang/String; = "mpBox"

.field static final T_CAR2:Ljava/lang/String; = "mpCar2"

.field static final T_FAIXA:Ljava/lang/String; = "mpFaixa"

.field static final T_FMAX:Ljava/lang/String; = "mpFMax"

.field static final T_FMIN:Ljava/lang/String; = "mpFMin"

.field static final T_MEDIA:Ljava/lang/String; = "mpMedia"

.field static final T_NAC:Ljava/lang/String; = "mpNac"

.field static final T_ORD:Ljava/lang/String; = "mpOrd"

.field static final T_PRECO:Ljava/lang/String; = "mpPreco"

.field static final T_SAL:Ljava/lang/String; = "mpSal"

.field static final T_SALMIN:Ljava/lang/String; = "mpSalMin"

.field static botModelo:Landroid/widget/Button;

.field static contaPais:[I

.field static destacaSal:Z

.field static editModelo:Landroid/widget/EditText;

.field static forMax:I

.field static nacIds:[I

.field static ordem:I

.field static rotModelo:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, -0x1

    .line 53
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/ModProcura;->nacIds:[I

    const/16 v0, 0x64

    .line 55
    sput v0, Lcom/brasfoot/v2028/ModProcura;->forMax:I

    const/4 v0, 0x0

    .line 57
    sput v0, Lcom/brasfoot/v2028/ModProcura;->ordem:I

    .line 59
    sput-boolean v0, Lcom/brasfoot/v2028/ModProcura;->destacaSal:Z

    .line 63
    const-string v6, "250 a 500 mil"

    const-string v7, "Acima de 500 mil"

    const-string v1, "Qualquer"

    const-string v2, "At\u00e9 20 mil"

    const-string v3, "20 a 50 mil"

    const-string v4, "50 a 100 mil"

    const-string v5, "100 a 250 mil"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/brasfoot/v2028/ModProcura;->FAIXAS:[Ljava/lang/String;

    const/4 v1, 0x7

    .line 65
    new-array v2, v1, [I

    fill-array-data v2, :array_0

    sput-object v2, Lcom/brasfoot/v2028/ModProcura;->FX_MIN:[I

    .line 66
    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Lcom/brasfoot/v2028/ModProcura;->FX_MAX:[I

    .line 68
    const-string v6, "Menor valor"

    const-string v7, "Mais novo"

    const-string v2, "Padr\u00e3o do jogo"

    const-string v3, "Menor sal\u00e1rio"

    const-string v4, "Maior sal\u00e1rio"

    const-string v5, "Maior for\u00e7a"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/brasfoot/v2028/ModProcura;->ORDENS:[Ljava/lang/String;

    .line 443
    new-array v0, v0, [I

    sput-object v0, Lcom/brasfoot/v2028/ModProcura;->contaPais:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x14
        0x32
        0x64
        0xfa
        0x1f4
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x14
        0x32
        0x64
        0xfa
        0x1f4
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 0

    .line 513
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static botao(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;
    .locals 3

    .line 362
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 363
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 364
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    const/4 v1, 0x1

    .line 365
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setSingleLine(Z)V

    .line 366
    sget-object v1, Lcom/brasfoot/v2028/ModProcura;->botModelo:Landroid/widget/Button;

    if-eqz v1, :cond_0

    .line 367
    invoke-virtual {v1}, Landroid/widget/Button;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 368
    sget-object v1, Lcom/brasfoot/v2028/ModProcura;->botModelo:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getTextSize()F

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/Button;->setTextSize(IF)V

    .line 370
    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/ModProcura;->botModelo:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 374
    :catchall_0
    sget-object v1, Lcom/brasfoot/v2028/ModProcura;->botModelo:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 376
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    .line 377
    invoke-virtual {v0, v1, v2}, Landroid/widget/Button;->setTextSize(IF)V

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 379
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v2, p1, v1, p1}, Landroid/widget/Button;->setPadding(IIII)V

    const/high16 v1, 0x42200000    # 40.0f

    .line 380
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setMinHeight(I)V

    .line 381
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setMinimumHeight(I)V

    .line 382
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setMinWidth(I)V

    .line 383
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setMinimumWidth(I)V

    return-object v0
.end method

.method static caixaDoClube(Landroid/app/Activity;)J
    .locals 2

    .line 276
    instance-of v0, p0, Lcom/brasfoot/v2028/ActivityProcura;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/brasfoot/v2028/ActivityProcura;

    invoke-static {p0}, Lcom/brasfoot/v2028/ActivityProcura;->c(Lcom/brasfoot/v2028/ActivityProcura;)La/ac;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 277
    invoke-virtual {p0}, La/ac;->lA()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0
.end method

.method static calculaPaises(Landroid/content/Context;)V
    .locals 9

    .line 446
    invoke-static {p0}, Lcom/brasfoot/v2028/ModProcura;->nomesPaisesArr(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    .line 447
    array-length v0, p0

    new-array v1, v0, [I

    .line 449
    sget-object v2, Lc/a;->TF:La/b;

    if-eqz v2, :cond_0

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->di()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 451
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_5

    .line 452
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 453
    instance-of v7, v6, La/p;

    if-nez v7, :cond_1

    goto :goto_2

    .line 454
    :cond_1
    check-cast v6, La/p;

    .line 455
    invoke-virtual {v6}, La/p;->getPais()I

    move-result v7

    if-ltz v7, :cond_2

    if-ge v7, v0, :cond_2

    .line 456
    aget v8, v1, v7

    add-int/lit8 v8, v8, 0x1

    aput v8, v1, v7

    .line 457
    :cond_2
    invoke-virtual {v6}, La/p;->hG()I

    move-result v6

    if-le v6, v5, :cond_3

    move v5, v6

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :cond_5
    if-lez v5, :cond_6

    .line 461
    sput v5, Lcom/brasfoot/v2028/ModProcura;->forMax:I

    :cond_6
    if-eqz v2, :cond_9

    .line 463
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_9

    .line 464
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 466
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_8

    .line 467
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, La/p;

    if-eqz v7, :cond_7

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/p;

    invoke-virtual {v8}, La/p;->hH()I

    move-result v8

    aput v8, v4, v6

    move v6, v7

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 468
    :cond_8
    invoke-static {v4, v3, v6}, Ljava/util/Arrays;->sort([III)V

    if-lez v6, :cond_9

    .line 469
    const-string v2, "BFPROCURA"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "salarios p10="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit8 v7, v6, 0xa

    aget v7, v4, v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " p25="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit8 v7, v6, 0x4

    aget v7, v4, v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " p50="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit8 v7, v6, 0x2

    aget v7, v4, v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " p75="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v7, v6, 0x3

    div-int/lit8 v7, v7, 0x4

    aget v7, v4, v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " p90="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v7, v6, 0x9

    div-int/lit8 v7, v7, 0xa

    aget v7, v4, v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " p99="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v7, v6, 0x63

    div-int/lit8 v7, v7, 0x64

    aget v7, v4, v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " max="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, -0x1

    aget v4, v4, v6

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 475
    :catchall_0
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_4
    if-ge v5, v0, :cond_c

    .line 478
    aget v7, v1, v5

    if-gtz v7, :cond_a

    goto :goto_5

    .line 479
    :cond_a
    const-string v7, "Brasil"

    aget-object v8, p0, v5

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    move v6, v5

    goto :goto_5

    .line 480
    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 482
    :cond_c
    new-instance v0, Ljava/util/Locale;

    const-string v5, "pt"

    const-string v7, "BR"

    invoke-direct {v0, v5, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    .line 483
    invoke-virtual {v0, v3}, Ljava/text/Collator;->setStrength(I)V

    .line 484
    new-instance v5, Lcom/brasfoot/v2028/ModProcura$3;

    invoke-direct {v5, v0, p0}, Lcom/brasfoot/v2028/ModProcura$3;-><init>(Ljava/text/Collator;[Ljava/lang/String;)V

    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-ltz v6, :cond_d

    .line 489
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 490
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    new-array p0, p0, [I

    .line 491
    aput v4, p0, v3

    .line 492
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_e

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, p0, v0

    move v3, v0

    goto :goto_6

    .line 493
    :cond_e
    sput-object p0, Lcom/brasfoot/v2028/ModProcura;->nacIds:[I

    .line 494
    sput-object v1, Lcom/brasfoot/v2028/ModProcura;->contaPais:[I

    return-void
.end method

.method static campo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 1

    .line 338
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 339
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 340
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 341
    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 342
    sget-object p1, Lcom/brasfoot/v2028/ModProcura;->editModelo:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 343
    invoke-virtual {p1}, Landroid/widget/EditText;->getTextSize()F

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 344
    sget-object p0, Lcom/brasfoot/v2028/ModProcura;->editModelo:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setTextColor(Landroid/content/res/ColorStateList;)V

    const p0, -0x949495

    .line 345
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 347
    :try_start_0
    sget-object p0, Lcom/brasfoot/v2028/ModProcura;->editModelo:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    const/high16 p2, 0x41600000    # 14.0f

    .line 352
    invoke-virtual {v0, p1, p2}, Landroid/widget/EditText;->setTextSize(IF)V

    const p1, 0x7f030015

    const p2, -0x555556

    .line 353
    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/ModProcura;->cor(Landroid/content/Context;II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setHintTextColor(I)V

    :catchall_0
    :goto_0
    const/16 p0, 0x2002

    .line 355
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setInputType(I)V

    .line 356
    const-string p0, "0123456789.,"

    invoke-static {p0}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    const/16 p0, 0x11

    .line 357
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setGravity(I)V

    return-object v0
.end method

.method static cor(Landroid/content/Context;II)I
    .locals 0

    .line 306
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return p2
.end method

.method static dec1(JJ)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0xa

    mul-long p0, p0, v0

    .line 245
    div-long/2addr p0, p2

    .line 246
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    div-long v2, p0, v0

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    rem-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p3, p0, v0

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static decimal(Landroid/view/View;)D
    .locals 7

    .line 529
    instance-of v0, p0, Landroid/widget/EditText;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-nez v0, :cond_0

    return-wide v1

    .line 530
    :cond_0
    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2c

    const/16 v3, 0x2e

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 531
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-wide v1

    .line 533
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, 0x0

    cmpg-double p0, v3, v5

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    move-wide v1, v3

    :catchall_0
    :goto_0
    return-wide v1
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 1

    .line 281
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static filtra(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 549
    const-string v2, ".."

    const-string v3, "BFPROCURA"

    const/4 v4, 0x0

    if-eqz v1, :cond_17

    :try_start_0
    const-string v5, "mpBox"

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_d

    .line 554
    :cond_0
    const-string v5, "mpNac"

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lcom/brasfoot/v2028/ModProcura;->posSpin(Landroid/view/View;)I

    move-result v5

    if-lez v5, :cond_1

    .line 555
    sget-object v6, Lcom/brasfoot/v2028/ModProcura;->nacIds:[I

    array-length v7, v6

    if-ge v5, v7, :cond_1

    aget v5, v6, v5

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    .line 556
    :goto_0
    const-string v6, "mpFMin"

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    const-string v7, "mpFMax"

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    .line 557
    instance-of v8, v6, Landroid/widget/EditText;

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    check-cast v6, Landroid/widget/EditText;

    goto :goto_1

    :cond_2
    move-object v6, v9

    :goto_1
    invoke-static {v6, v4}, Lcom/brasfoot/v2028/ModProcura;->inteiro(Landroid/widget/EditText;I)I

    move-result v6

    .line 558
    instance-of v8, v7, Landroid/widget/EditText;

    if-eqz v8, :cond_3

    move-object v9, v7

    check-cast v9, Landroid/widget/EditText;

    :cond_3
    const/16 v7, 0x270f

    invoke-static {v9, v7}, Lcom/brasfoot/v2028/ModProcura;->inteiro(Landroid/widget/EditText;I)I

    move-result v7

    if-ge v7, v6, :cond_4

    move/from16 v25, v7

    move v7, v6

    move/from16 v6, v25

    .line 564
    :cond_4
    const-string v8, "mpPreco"

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lcom/brasfoot/v2028/ModProcura;->decimal(Landroid/view/View;)D

    move-result-wide v8

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    const-wide/16 v14, 0x0

    cmpg-double v16, v8, v14

    if-gez v16, :cond_5

    const-wide/16 v8, -0x1

    goto :goto_2

    :cond_5
    const-wide v16, 0x412e848000000000L    # 1000000.0

    mul-double v8, v8, v16

    add-double/2addr v8, v12

    .line 565
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-long v8, v8

    .line 566
    :goto_2
    const-string v10, "mpSal"

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, Lcom/brasfoot/v2028/ModProcura;->decimal(Landroid/view/View;)D

    move-result-wide v10

    const-wide v18, 0x408f400000000000L    # 1000.0

    cmpg-double v20, v10, v14

    if-gez v20, :cond_6

    const-wide/16 v10, -0x1

    goto :goto_3

    :cond_6
    mul-double v10, v10, v18

    add-double/2addr v10, v12

    .line 567
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-long v10, v10

    .line 568
    :goto_3
    const-string v4, "mpSalMin"

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/brasfoot/v2028/ModProcura;->decimal(Landroid/view/View;)D

    move-result-wide v21

    cmpg-double v4, v21, v14

    if-gez v4, :cond_7

    const-wide/16 v16, -0x1

    goto :goto_4

    :cond_7
    mul-double v21, v21, v18

    add-double v21, v21, v12

    .line 569
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-long v12, v12

    move-wide/from16 v16, v12

    :goto_4
    const-wide/16 v12, 0x0

    cmp-long v4, v16, v12

    if-ltz v4, :cond_8

    cmp-long v4, v10, v12

    if-ltz v4, :cond_8

    cmp-long v4, v10, v16

    if-gez v4, :cond_8

    move-wide v14, v10

    move-wide/from16 v10, v16

    goto :goto_5

    :cond_8
    move-wide/from16 v14, v16

    .line 575
    :goto_5
    const-string v4, "mpCar2"

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/brasfoot/v2028/ModProcura;->posSpin(Landroid/view/View;)I

    move-result v4

    const/4 v12, 0x1

    sub-int/2addr v4, v12

    .line 576
    const-string v13, "mpOrd"

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, Lcom/brasfoot/v2028/ModProcura;->posSpin(Landroid/view/View;)I

    move-result v13

    sput v13, Lcom/brasfoot/v2028/ModProcura;->ordem:I

    const-wide/16 v16, 0x0

    cmp-long v18, v10, v16

    if-gez v18, :cond_a

    cmp-long v18, v14, v16

    if-gtz v18, :cond_a

    if-eq v13, v12, :cond_a

    const/4 v12, 0x2

    if-ne v13, v12, :cond_9

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v12, 0x1

    .line 577
    :goto_7
    sput-boolean v12, Lcom/brasfoot/v2028/ModProcura;->destacaSal:Z

    .line 579
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v12

    .line 580
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v18, 0x1

    add-int/lit8 v13, v13, -0x1

    :goto_8
    if-ltz v13, :cond_16

    move-object/from16 v19, v3

    .line 581
    :try_start_1
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move/from16 v21, v12

    .line 582
    instance-of v12, v3, La/p;

    if-nez v12, :cond_b

    move/from16 v23, v6

    move/from16 v24, v7

    goto/16 :goto_c

    .line 583
    :cond_b
    check-cast v3, La/p;

    if-ltz v5, :cond_c

    .line 585
    invoke-virtual {v3}, La/p;->getPais()I

    move-result v12

    if-eq v12, v5, :cond_c

    const/4 v12, 0x0

    goto :goto_9

    :cond_c
    const/4 v12, 0x1

    :goto_9
    if-eqz v12, :cond_e

    move/from16 v22, v12

    .line 587
    invoke-virtual {v3}, La/p;->hG()I

    move-result v12

    if-lt v12, v6, :cond_d

    if-le v12, v7, :cond_f

    :cond_d
    const/4 v12, 0x0

    goto :goto_a

    :cond_e
    move/from16 v22, v12

    :cond_f
    move/from16 v12, v22

    :goto_a
    if-eqz v12, :cond_10

    const-wide/16 v16, 0x0

    cmp-long v22, v8, v16

    if-ltz v22, :cond_10

    move/from16 v22, v12

    .line 590
    invoke-virtual {v3}, La/p;->hI()I

    move-result v12

    move/from16 v23, v6

    move/from16 v24, v7

    int-to-long v6, v12

    cmp-long v12, v6, v8

    if-lez v12, :cond_11

    const/4 v12, 0x0

    goto :goto_b

    :cond_10
    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v22, v12

    :cond_11
    move/from16 v12, v22

    :goto_b
    if-eqz v12, :cond_12

    const-wide/16 v6, 0x0

    cmp-long v22, v10, v6

    if-ltz v22, :cond_12

    .line 591
    invoke-virtual {v3}, La/p;->hH()I

    move-result v6

    int-to-long v6, v6

    cmp-long v22, v6, v10

    if-lez v22, :cond_12

    const/4 v12, 0x0

    :cond_12
    if-eqz v12, :cond_13

    const-wide/16 v6, 0x0

    cmp-long v16, v14, v6

    if-lez v16, :cond_13

    .line 592
    invoke-virtual {v3}, La/p;->hH()I

    move-result v6

    int-to-long v6, v6

    cmp-long v22, v6, v14

    if-gez v22, :cond_13

    const/4 v12, 0x0

    :cond_13
    if-eqz v12, :cond_14

    if-ltz v4, :cond_14

    .line 593
    invoke-virtual {v3}, La/p;->getCr1()I

    move-result v6

    if-eq v6, v4, :cond_14

    invoke-virtual {v3}, La/p;->getCr2()I

    move-result v3

    if-eq v3, v4, :cond_14

    const/4 v12, 0x0

    :cond_14
    if-nez v12, :cond_15

    .line 594
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_15
    :goto_c
    add-int/lit8 v13, v13, -0x1

    move-object/from16 v3, v19

    move/from16 v12, v21

    move/from16 v6, v23

    move/from16 v7, v24

    goto/16 :goto_8

    :cond_16
    move-object/from16 v19, v3

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v21, v12

    .line 596
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/ModProcura;->ordena(Ljava/util/ArrayList;)V

    .line 597
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/ModProcura;->media(Ljava/util/ArrayList;)J

    move-result-wide v6

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/ModProcura;->mediaElenco(Landroid/app/Activity;)J

    move-result-wide v12

    invoke-static {v0, v6, v7, v12, v13}, Lcom/brasfoot/v2028/ModProcura;->mostraMedia(Landroid/app/Activity;JJ)V

    .line 598
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filtra pais="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " forca="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v23

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v24

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " preco<="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " sal="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " car2="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ordem="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/brasfoot/v2028/ModProcura;->ordem:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v21

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, v19

    .line 598
    :try_start_2
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :catchall_0
    move-exception v0

    move-object/from16 v1, v19

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object v1, v3

    goto :goto_e

    :cond_17
    :goto_d
    move-object v1, v3

    const/4 v0, 0x0

    .line 550
    sput v0, Lcom/brasfoot/v2028/ModProcura;->ordem:I

    .line 551
    sput-boolean v0, Lcom/brasfoot/v2028/ModProcura;->destacaSal:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    .line 601
    :goto_e
    const-string v2, "filtra"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_f
    return-void
.end method

.method static fmt(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    neg-long p0, p0

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ModProcura;->fmt(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x3b9aca00

    cmp-long v2, p0, v0

    if-ltz v2, :cond_1

    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, v0, v1}, Lcom/brasfoot/v2028/ModProcura;->dec1(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "B"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/32 v0, 0x5f5e100

    .line 238
    const-string v2, "M"

    const-wide/32 v3, 0xf4240

    cmp-long v5, p0, v0

    if-ltz v5, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr p0, v3

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    cmp-long v0, p0, v3

    if-ltz v0, :cond_3

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, v3, v4}, Lcom/brasfoot/v2028/ModProcura;->dec1(JJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-wide/16 v0, 0x3e8

    cmp-long v2, p0, v0

    if-ltz v2, :cond_4

    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr p0, v0

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "k"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 241
    :cond_4
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static inteiro(Landroid/widget/EditText;I)I
    .locals 1

    if-nez p0, :cond_0

    return p1

    .line 518
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 519
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return p1

    .line 521
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return p1
.end method

.method public static limpa(Landroid/app/Activity;)V
    .locals 4

    .line 656
    :try_start_0
    const-string v0, "mpNac"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/Spinner;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/Spinner;

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 657
    :cond_0
    const-string v0, "mpCar2"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/Spinner;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/Spinner;

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 658
    :cond_1
    const-string v0, "mpOrd"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/Spinner;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/Spinner;

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 659
    :cond_2
    const-string v0, "mpFMin"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/widget/EditText;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 660
    :cond_3
    const-string v0, "mpFMax"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/widget/EditText;

    sget v1, Lcom/brasfoot/v2028/ModProcura;->forMax:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 661
    :cond_4
    const-string v0, "mpPreco"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/EditText;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-eqz v1, :cond_5

    :try_start_1
    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 662
    :cond_5
    const-string v0, "mpSal"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_6

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 663
    :cond_6
    const-string v0, "mpSalMin"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_7

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 664
    :cond_7
    const-string v0, "mpFaixa"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModProcura;->achaTag(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/Spinner;

    if-eqz v0, :cond_8

    check-cast p0, Landroid/widget/Spinner;

    invoke-virtual {p0, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 665
    :cond_8
    sput v2, Lcom/brasfoot/v2028/ModProcura;->ordem:I

    .line 666
    sput-boolean v2, Lcom/brasfoot/v2028/ModProcura;->destacaSal:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 668
    const-string v0, "BFPROCURA"

    const-string v1, "limpa"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static linha(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;F)Landroid/widget/LinearLayout;
    .locals 5

    .line 313
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 314
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 315
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 316
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ModProcura;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, -0x2

    invoke-direct {v2, v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v1, v4, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    invoke-static {p0}, Lcom/brasfoot/v2028/ModProcura;->lpLinha(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static linha(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Object;)V
    .locals 6

    const-string v0, "Sal "

    const-string v1, "R$ "

    .line 677
    :try_start_0
    instance-of v2, p2, La/p;

    if-nez v2, :cond_0

    return-void

    .line 678
    :cond_0
    check-cast p2, La/p;

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    .line 680
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 681
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, La/p;->hI()I

    move-result v1

    int-to-long v4, v1

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/ModProcura;->fmt(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p1, :cond_4

    .line 684
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 685
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, La/p;->hH()I

    move-result p2

    int-to-long v0, p2

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/ModProcura;->fmt(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 686
    sget-boolean p0, Lcom/brasfoot/v2028/ModProcura;->destacaSal:Z

    if-eqz p0, :cond_2

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 687
    sget-boolean p0, Lcom/brasfoot/v2028/ModProcura;->destacaSal:Z

    if-eqz p0, :cond_3

    const p0, -0x4779f5

    goto :goto_1

    :cond_3
    const p0, -0xe485c6

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 690
    const-string p1, "BFPROCURA"

    const-string p2, "linha"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    return-void
.end method

.method static lpLinha(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 285
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x40800000    # 4.0f

    .line 286
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method static media(Ljava/util/ArrayList;)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "*>;)J"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    const/4 v2, 0x0

    move-wide v4, v0

    const/4 v3, 0x0

    .line 264
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_2

    .line 265
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 266
    instance-of v7, v6, La/p;

    if-eqz v7, :cond_1

    .line 267
    check-cast v6, La/p;

    invoke-virtual {v6}, La/p;->hH()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-lez v3, :cond_3

    int-to-long v0, v3

    .line 271
    div-long v0, v4, v0

    :cond_3
    return-wide v0
.end method

.method static mediaElenco(Landroid/app/Activity;)J
    .locals 2

    .line 252
    :try_start_0
    instance-of v0, p0, Lcom/brasfoot/v2028/ActivityProcura;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/brasfoot/v2028/ActivityProcura;

    invoke-static {p0}, Lcom/brasfoot/v2028/ActivityProcura;->c(Lcom/brasfoot/v2028/ActivityProcura;)La/ac;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    .line 253
    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v1

    .line 254
    :cond_1
    invoke-static {v1}, Lcom/brasfoot/v2028/ModProcura;->media(Ljava/util/ArrayList;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static monta(Landroid/app/Activity;)V
    .locals 15

    .line 81
    const-string v0, "mpBox"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 203
    :goto_0
    sput-object v1, Lcom/brasfoot/v2028/ModProcura;->rotModelo:Landroid/widget/TextView;

    .line 204
    sput-object v1, Lcom/brasfoot/v2028/ModProcura;->editModelo:Landroid/widget/EditText;

    .line 205
    sput-object v1, Lcom/brasfoot/v2028/ModProcura;->botModelo:Landroid/widget/Button;

    return-void

    :cond_0
    const v2, 0x7f0600b9

    .line 82
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 84
    :cond_1
    instance-of v3, v2, Landroid/widget/EditText;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Landroid/widget/EditText;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    sput-object v3, Lcom/brasfoot/v2028/ModProcura;->editModelo:Landroid/widget/EditText;

    if-eqz v3, :cond_3

    const v4, -0x949495

    .line 85
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    :cond_3
    const v3, 0x7f060021

    .line 86
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 87
    instance-of v4, v3, Landroid/widget/Button;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/widget/Button;

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    sput-object v3, Lcom/brasfoot/v2028/ModProcura;->botModelo:Landroid/widget/Button;

    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 89
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 90
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    move-object v6, v1

    const/4 v5, 0x0

    .line 94
    :goto_3
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v7

    if-ge v5, v7, :cond_6

    .line 95
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v7, v7, Landroid/widget/TableLayout;

    if-eqz v7, :cond_5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 96
    :cond_6
    sput-object v1, Lcom/brasfoot/v2028/ModProcura;->rotModelo:Landroid/widget/TextView;

    .line 97
    instance-of v5, v6, Landroid/view/ViewGroup;

    if-eqz v5, :cond_7

    move-object v5, v6

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_7

    .line 98
    move-object v5, v6

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 99
    instance-of v7, v5, Landroid/view/ViewGroup;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v7, v7, Landroid/widget/TextView;

    if-eqz v7, :cond_7

    .line 100
    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sput-object v5, Lcom/brasfoot/v2028/ModProcura;->rotModelo:Landroid/widget/TextView;

    .line 104
    :cond_7
    instance-of v5, v3, Landroid/widget/ScrollView;

    const/4 v7, -0x1

    const/4 v8, -0x2

    const/4 v9, 0x1

    if-nez v5, :cond_9

    .line 105
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    .line 106
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    .line 107
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 108
    new-instance v11, Landroid/widget/ScrollView;

    invoke-direct {v11, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 109
    invoke-virtual {v11, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 110
    invoke-virtual {v11, v9}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 111
    invoke-virtual {v3, v11, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    .line 113
    :goto_4
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_9

    .line 114
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 115
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    .line 116
    instance-of v11, v10, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v11, :cond_8

    iget v11, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v11, :cond_8

    .line 117
    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 118
    move-object v11, v10

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, 0x0

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 119
    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 125
    :cond_9
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 126
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 127
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 128
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41200000    # 10.0f

    .line 129
    invoke-static {p0, v5}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v0, v10, v4, v11, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    if-eqz v6, :cond_a

    .line 130
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v9

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    .line 131
    :goto_5
    invoke-virtual {v2, v3, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 133
    invoke-static {p0}, Lcom/brasfoot/v2028/ModProcura;->calculaPaises(Landroid/content/Context;)V

    .line 134
    const-string v0, "mpNac"

    invoke-static {p0}, Lcom/brasfoot/v2028/ModProcura;->nomesPaises(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lcom/brasfoot/v2028/ModProcura;->spinner(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/widget/Spinner;

    move-result-object v12

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f060245

    .line 136
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Spinner;

    if-eqz v2, :cond_b

    .line 137
    invoke-virtual {v2}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v2

    goto :goto_6

    :cond_b
    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_c

    const/4 v6, 0x0

    .line 139
    :goto_7
    invoke-interface {v2}, Landroid/widget/SpinnerAdapter;->getCount()I

    move-result v9

    if-ge v6, v9, :cond_d

    invoke-interface {v2, v6}, Landroid/widget/SpinnerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 141
    :cond_c
    const-string v2, "Qualquer"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    :cond_d
    const-string v2, "mpCar2"

    invoke-static {p0, v2, v0}, Lcom/brasfoot/v2028/ModProcura;->spinner(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/widget/Spinner;

    move-result-object v14

    .line 144
    const-string v11, "Nacionalidade"

    const-string v13, "2\u00aa caracter\u00edstica"

    move-object v9, p0

    move-object v10, v3

    invoke-static/range {v9 .. v14}, Lcom/brasfoot/v2028/ModProcura;->par(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    .line 146
    const-string v11, "For\u00e7a m\u00ednima"

    const-string v0, "mpFMin"

    invoke-static {p0, v0, v4}, Lcom/brasfoot/v2028/ModProcura;->stepper(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v12

    const-string v13, "For\u00e7a m\u00e1xima"

    const-string v0, "mpFMax"

    sget v2, Lcom/brasfoot/v2028/ModProcura;->forMax:I

    invoke-static {p0, v0, v2}, Lcom/brasfoot/v2028/ModProcura;->stepper(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v14

    move-object v9, p0

    move-object v10, v3

    invoke-static/range {v9 .. v14}, Lcom/brasfoot/v2028/ModProcura;->par(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    .line 149
    const-string v0, "mpSalMin"

    const-string v2, "sem m\u00ednimo"

    invoke-static {p0, v0, v2}, Lcom/brasfoot/v2028/ModProcura;->campo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    .line 150
    const-string v2, "mpSal"

    const-string v6, "sem m\u00e1ximo"

    invoke-static {p0, v2, v6}, Lcom/brasfoot/v2028/ModProcura;->campo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v2

    .line 151
    const-string v11, "Sal\u00e1rio m\u00ednimo (mil/m\u00eas)"

    const-string v13, "Sal\u00e1rio m\u00e1ximo (mil/m\u00eas)"

    move-object v9, p0

    move-object v10, v3

    move-object v12, v0

    move-object v14, v2

    invoke-static/range {v9 .. v14}, Lcom/brasfoot/v2028/ModProcura;->par(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    .line 154
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 155
    :goto_8
    sget-object v9, Lcom/brasfoot/v2028/ModProcura;->FAIXAS:[Ljava/lang/String;

    array-length v10, v9

    if-ge v4, v10, :cond_e

    aget-object v9, v9, v4

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 156
    :cond_e
    const-string v4, "mpFaixa"

    invoke-static {p0, v4, v6}, Lcom/brasfoot/v2028/ModProcura;->spinner(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/widget/Spinner;

    move-result-object v12

    .line 157
    new-instance v4, Lcom/brasfoot/v2028/ModProcura$1;

    invoke-direct {v4, v0, v2}, Lcom/brasfoot/v2028/ModProcura$1;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;)V

    invoke-virtual {v12, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 167
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 168
    sget-object v2, Lcom/brasfoot/v2028/ModProcura;->ORDENS:[Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 169
    const-string v2, "mpOrd"

    invoke-static {p0, v2, v0}, Lcom/brasfoot/v2028/ModProcura;->spinner(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/widget/Spinner;

    move-result-object v14

    .line 170
    const-string v11, "Faixa salarial (atalho)"

    const-string v13, "Ordenar por"

    move-object v9, p0

    move-object v10, v3

    invoke-static/range {v9 .. v14}, Lcom/brasfoot/v2028/ModProcura;->par(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    .line 172
    const-string v0, "mpPreco"

    const-string v2, "sem limite"

    invoke-static {p0, v0, v2}, Lcom/brasfoot/v2028/ModProcura;->campo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v12

    .line 174
    invoke-static {p0}, Lcom/brasfoot/v2028/ModProcura;->caixaDoClube(Landroid/app/Activity;)J

    move-result-wide v9

    .line 175
    const-string v0, "At\u00e9 meu caixa"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModProcura;->botao(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v14

    .line 176
    new-instance v0, Lcom/brasfoot/v2028/ModProcura$2;

    invoke-direct {v0, v9, v10, v12}, Lcom/brasfoot/v2028/ModProcura$2;-><init>(JLandroid/widget/EditText;)V

    invoke-virtual {v14, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    const-string v11, "Pre\u00e7o at\u00e9 (milh\u00f5es)"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Seu caixa: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v10}, Lcom/brasfoot/v2028/ModProcura;->fmt(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v9, p0

    move-object v10, v3

    invoke-static/range {v9 .. v14}, Lcom/brasfoot/v2028/ModProcura;->par(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "M\u00e9dia salarial do seu elenco: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/brasfoot/v2028/ModProcura;->mediaElenco(Landroid/app/Activity;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/brasfoot/v2028/ModProcura;->fmt(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " por m\u00eas"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModProcura;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 193
    const-string v2, "mpMedia"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x11

    .line 194
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    const v2, -0x163885

    .line 195
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 197
    invoke-static {p0, v5}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 198
    invoke-static {p0, v5}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 199
    invoke-virtual {v3, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception p0

    .line 201
    :try_start_2
    const-string v0, "BFPROCURA"

    const-string v2, "monta"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    :goto_9
    sput-object v1, Lcom/brasfoot/v2028/ModProcura;->rotModelo:Landroid/widget/TextView;

    .line 204
    sput-object v1, Lcom/brasfoot/v2028/ModProcura;->editModelo:Landroid/widget/EditText;

    .line 205
    sput-object v1, Lcom/brasfoot/v2028/ModProcura;->botModelo:Landroid/widget/Button;

    return-void

    :catchall_1
    move-exception p0

    .line 203
    sput-object v1, Lcom/brasfoot/v2028/ModProcura;->rotModelo:Landroid/widget/TextView;

    .line 204
    sput-object v1, Lcom/brasfoot/v2028/ModProcura;->editModelo:Landroid/widget/EditText;

    .line 205
    sput-object v1, Lcom/brasfoot/v2028/ModProcura;->botModelo:Landroid/widget/Button;

    .line 206
    goto :goto_b

    :goto_a
    throw p0

    :goto_b
    goto :goto_a
.end method

.method static mostraMedia(Landroid/app/Activity;JJ)V
    .locals 7

    const v0, 0x7f06031d

    .line 607
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 608
    instance-of v0, p0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 609
    :cond_0
    check-cast p0, Landroid/widget/TextView;

    .line 610
    new-instance v0, Lcom/brasfoot/v2028/ModProcura$4;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/brasfoot/v2028/ModProcura$4;-><init>(Landroid/widget/TextView;JJ)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static nomesPaises(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 498
    invoke-static {p0}, Lcom/brasfoot/v2028/ModProcura;->nomesPaisesArr(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    .line 499
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 500
    const-string v1, "Qualquer"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    .line 501
    :goto_0
    sget-object v2, Lcom/brasfoot/v2028/ModProcura;->nacIds:[I

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 502
    aget v2, v2, v1

    .line 503
    array-length v3, p0

    if-ge v2, v3, :cond_0

    aget-object v3, p0, v2

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 504
    :goto_1
    sget-object v4, Lcom/brasfoot/v2028/ModProcura;->contaPais:[I

    array-length v5, v4

    if-ge v2, v5, :cond_1

    aget v2, v4, v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    .line 505
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method static nomesPaisesArr(Landroid/content/Context;)[Ljava/lang/String;
    .locals 1

    .line 437
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f010004

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    .line 439
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static ordena(Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 628
    :try_start_0
    sget v0, Lcom/brasfoot/v2028/ModProcura;->ordem:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 629
    :cond_0
    sget v0, Lcom/brasfoot/v2028/ModProcura;->ordem:I

    .line 630
    new-instance v1, Lcom/brasfoot/v2028/ModProcura$5;

    invoke-direct {v1, v0}, Lcom/brasfoot/v2028/ModProcura$5;-><init>(I)V

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 648
    const-string v0, "BFPROCURA"

    const-string v1, "ordena"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method static par(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 213
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 214
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 215
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x40400000    # 3.0f

    invoke-direct {v2, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v5, 0x40800000    # 4.0f

    .line 216
    invoke-static {p0, v5}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 217
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 218
    invoke-static {p0, v5}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 219
    invoke-static {p0, p2}, Lcom/brasfoot/v2028/ModProcura;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0, p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    invoke-static {p0, p4}, Lcom/brasfoot/v2028/ModProcura;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0, p2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p2, p4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 222
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 223
    invoke-virtual {p1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 225
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p0, 0x10

    .line 226
    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 227
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 228
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 229
    invoke-virtual {p2, p3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    invoke-virtual {p2, p5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, p4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static posSpin(Landroid/view/View;)I
    .locals 1

    .line 541
    instance-of v0, p0, Landroid/widget/Spinner;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/Spinner;

    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 291
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 292
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x3

    .line 293
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 294
    sget-object p1, Lcom/brasfoot/v2028/ModProcura;->rotModelo:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 295
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 296
    sget-object p0, Lcom/brasfoot/v2028/ModProcura;->rotModelo:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    const/high16 v1, 0x41600000    # 14.0f

    .line 298
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const p1, 0x7f03000e

    const v1, -0xa1938

    .line 299
    invoke-static {p0, p1, v1}, Lcom/brasfoot/v2028/ModProcura;->cor(Landroid/content/Context;II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-object v0
.end method

.method static spinner(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/widget/Spinner;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/widget/Spinner;"
        }
    .end annotation

    .line 323
    new-instance v0, Landroid/widget/Spinner;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;I)V

    .line 324
    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setTag(Ljava/lang/Object;)V

    .line 325
    new-instance p1, Landroid/widget/ArrayAdapter;

    const v1, 0x1090008

    invoke-direct {p1, p0, v1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const p0, 0x7f07007e

    .line 326
    invoke-virtual {p1, p0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 327
    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 329
    :try_start_0
    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->spinClaro(Landroid/widget/Spinner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p0, 0x0

    .line 333
    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setSelection(I)V

    return-object v0
.end method

.method static stepper(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/LinearLayout;
    .locals 7

    .line 389
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 390
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 391
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 392
    const-string v2, ""

    invoke-static {p0, p1, v2}, Lcom/brasfoot/v2028/ModProcura;->campo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object p1

    const/4 v2, 0x2

    .line 393
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 394
    const-string v3, "0123456789"

    invoke-static {v3}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 395
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 396
    const-string p2, "\u2212"

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/ModProcura;->botao(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object p2

    .line 397
    const-string v3, "+"

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/ModProcura;->botao(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v3

    const/high16 v4, 0x41900000    # 18.0f

    .line 398
    invoke-virtual {p2, v2, v4}, Landroid/widget/Button;->setTextSize(IF)V

    .line 399
    invoke-virtual {v3, v2, v4}, Landroid/widget/Button;->setTextSize(IF)V

    .line 400
    new-instance v2, Lcom/brasfoot/v2028/ModProcura$Passo;

    const/4 v4, -0x1

    invoke-direct {v2, p1, v4}, Lcom/brasfoot/v2028/ModProcura$Passo;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    new-instance v2, Lcom/brasfoot/v2028/ModProcura$Passo;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, Lcom/brasfoot/v2028/ModProcura$Passo;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    new-instance v2, Lcom/brasfoot/v2028/ModProcura$Passo;

    const/16 v4, -0xa

    invoke-direct {v2, p1, v4}, Lcom/brasfoot/v2028/ModProcura$Passo;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 403
    new-instance v2, Lcom/brasfoot/v2028/ModProcura$Passo;

    const/16 v4, 0xa

    invoke-direct {v2, p1, v4}, Lcom/brasfoot/v2028/ModProcura$Passo;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/high16 v2, 0x42200000    # 40.0f

    .line 404
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result v4

    .line 405
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v5, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {p2, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ModProcura;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-direct {p1, v4, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method
