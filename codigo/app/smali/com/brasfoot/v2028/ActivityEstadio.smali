.class public Lcom/brasfoot/v2028/ActivityEstadio;
.super Landroid/app/Activity;


# instance fields
.field private IA:Z

.field private IB:Ljava/util/Calendar;

.field IC:Landroid/widget/Button;

.field ID:Landroid/widget/Button;

.field IE:Landroid/widget/TextView;

.field IF:Landroid/widget/TextView;

.field private IG:I

.field private Iv:La/ac;

.field private Iw:[I

.field private Ix:[I

.field private Iy:[I

.field private Iz:[I

.field public estView:Lcom/brasfoot/v2028/EstView;

.field private qX:La/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Ix:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iy:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iz:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IA:Z

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IB:Ljava/util/Calendar;

    return-void

    nop

    :array_0
    .array-data 4
        0x4650
        0x13880
        0x2328
        0x2bc
    .end array-data
.end method

.method public static G(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method static synthetic a(Lcom/brasfoot/v2028/ActivityEstadio;)V
    .locals 0

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->qi()V

    return-void
.end method

.method private ah(II)I
    .locals 9

    const/4 v0, 0x4

    new-array v1, v0, [[I

    const/4 v2, 0x5

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v6, 0x2

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v7, 0x3

    aput-object v3, v1, v7

    new-array v3, v0, [[I

    new-array v8, v2, [I

    fill-array-data v8, :array_4

    aput-object v8, v3, v4

    new-array v8, v2, [I

    fill-array-data v8, :array_5

    aput-object v8, v3, v5

    new-array v5, v2, [I

    fill-array-data v5, :array_6

    aput-object v5, v3, v6

    new-array v2, v2, [I

    fill-array-data v2, :array_7

    aput-object v2, v3, v7

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iy:[I

    aget v2, v2, p1

    add-int/2addr v2, p2

    :goto_0
    aget-object v5, v3, p1

    array-length v5, v5

    if-ge v4, v5, :cond_1

    aget-object v5, v3, p1

    aget v5, v5, v4

    if-gt v2, v5, :cond_0

    move v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    aget-object p1, v1, p1

    aget p1, p1, v0

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x5

    return p1

    :array_0
    .array-data 4
        0x50
        0xa0
        0xf0
        0x1f4
        0x2bc
    .end array-data

    :array_1
    .array-data 4
        0x78
        0x17c
        0x280
        0x2bc
        0x578
    .end array-data

    :array_2
    .array-data 4
        0x12c
        0x258
        0x2ee
        0x320
        0x4b0
    .end array-data

    :array_3
    .array-data 4
        0x5dc
        0xdac
        0xfa0
        0x1770
        0x1900
    .end array-data

    :array_4
    .array-data 4
        0x3e8
        0x9c4
        0xdac
        0x2710
        0x4650
    .end array-data

    :array_5
    .array-data 4
        0x1388
        0x3a98
        0x7530
        0xea60
        0x13880
    .end array-data

    :array_6
    .array-data 4
        0x3e8
        0x7d0
        0xbb8
        0x1388
        0x2328
    .end array-data

    :array_7
    .array-data 4
        0x64
        0xc8
        0x1f4
        0x258
        0x2bc
    .end array-data
.end method

.method static synthetic b(Lcom/brasfoot/v2028/ActivityEstadio;)V
    .locals 0

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->qk()V

    return-void
.end method

.method private cP(I)I
    .locals 1

    const/16 v0, 0x3e8

    if-ge p1, v0, :cond_0

    const/16 p1, 0xf

    return p1

    :cond_0
    const/16 v0, 0x2710

    if-ge p1, v0, :cond_1

    const/16 p1, 0x14

    return p1

    :cond_1
    const/16 v0, 0x7530

    if-ge p1, v0, :cond_2

    const/16 p1, 0x1e

    return p1

    :cond_2
    const/16 p1, 0x28

    return p1
.end method

.method private static clampPreco(II)I
    .locals 0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-le p0, p1, :cond_1

    move p0, p1

    :cond_1
    return p0
.end method

.method private estCard(I)V
    .locals 12

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iy:[I

    aget v0, v0, p1

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v1, v1, p1

    const v2, 0x7f060440

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/brasfoot/v2028/ActivityEstadio;->estNome(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "   "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/brasfoot/v2028/ActivityEstadio;->estFmt(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " / "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/brasfoot/v2028/ActivityEstadio;->estFmt(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    mul-int/lit8 v3, v0, 0x5

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, v1

    if-gtz v3, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v4, 0x5

    if-le v3, v4, :cond_1

    const/4 v3, 0x5

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x5

    if-ge v5, v6, :cond_3

    if-ge v5, v3, :cond_2

    const-string v6, "\u2605"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_2
    const-string v6, "\u2606"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    const v2, 0x7f060444

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "N\u00edvel "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estPend()[I

    move-result-object v5

    aget v6, v5, p1

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x4

    if-ge v3, v4, :cond_5

    aget v4, v5, v3

    add-int/2addr v7, v4

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_5
    const v8, 0x7f060448

    add-int/2addr v8, p1

    invoke-virtual {p0, v8}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    if-eqz v8, :cond_9

    const v9, 0x7f06044c

    add-int/2addr v9, p1

    invoke-virtual {p0, v9}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-lez v6, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroid/widget/Button;->setEnabled(Z)V

    const-string v4, "\ud83d\udea7 EM OBRA"

    invoke-virtual {v8, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/ActivityEstadio;->estObraTxt(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_6
    if-eqz v9, :cond_7

    const/16 v3, 0x8

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    goto/16 :goto_3

    :goto_3
    sub-int v10, v1, v0

    if-gtz v10, :cond_8

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroid/widget/Button;->setEnabled(Z)V

    const-string v4, "\u2705 SETOR M\u00c1XIMO"

    invoke-virtual {v8, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u2b06 AMPLIAR \u00b7 m\u00e1x +"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lcom/brasfoot/v2028/ActivityEstadio;->estFmt(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Landroid/widget/Button;->setEnabled(Z)V

    new-instance v3, Lcom/brasfoot/v2028/RcEstAmp;

    invoke-direct {v3, p0, p1, v10}, Lcom/brasfoot/v2028/RcEstAmp;-><init>(Lcom/brasfoot/v2028/ActivityEstadio;II)V

    invoke-virtual {v8, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public static estFmt(I)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    div-int v1, p0, v0

    rem-int v2, p0, v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static estNome(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string v0, "SETOR"

    return-object v0

    :pswitch_0
    const-string v0, "\ud83e\ude91 GERAL"

    return-object v0

    :pswitch_1
    const-string v0, "\ud83c\udfdf ARQUIBANCADA"

    return-object v0

    :pswitch_2
    const-string v0, "\ud83d\udcba CADEIRAS"

    return-object v0

    :pswitch_3
    const-string v0, "\ud83d\udc51 CAMAROTES"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private estObraTxt(I)Ljava/lang/String;
    .locals 9

    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/b;->eK()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcomponents/bi;

    invoke-virtual {v2}, Lcomponents/bi;->jO()La/l;

    move-result-object v3

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEstadio;->qX:La/l;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcomponents/bi;->ud()[I

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v4, v3

    if-le v4, p1, :cond_0

    aget v4, v3, p1

    if-lez v4, :cond_0

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "dd/MM/yyyy"

    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcomponents/bi;->ub()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\ud83d\udea7 Obra: +"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/brasfoot/v2028/ActivityEstadio;->estFmt(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " lugares \u00b7 pronta em "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method private estPend()[I
    .locals 8

    const/4 v0, 0x4

    new-array v0, v0, [I

    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La/b;->eK()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcomponents/bi;

    invoke-virtual {v3}, Lcomponents/bi;->jO()La/l;

    move-result-object v4

    iget-object v5, p0, Lcom/brasfoot/v2028/ActivityEstadio;->qX:La/l;

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, Lcomponents/bi;->ud()[I

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_0

    const/4 v6, 0x4

    if-ge v5, v6, :cond_0

    aget v6, v4, v5

    aget v7, v0, v5

    add-int/2addr v7, v6

    aput v7, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    return-object v0
.end method

.method private static estStep(I)I
    .locals 1

    packed-switch p0, :pswitch_data_0

    const/16 v0, 0x64

    return v0

    :pswitch_0
    const/16 v0, 0x7d0

    return v0

    :pswitch_1
    const/16 v0, 0x1388

    return v0

    :pswitch_2
    const/16 v0, 0x3e8

    return v0

    :pswitch_3
    const/16 v0, 0x64

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private loadPrecos()V
    .locals 3

    const v0, 0x7f060433

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->sociosText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    if-eqz v0, :cond_1

    const v1, 0x7f060410

    iget v2, v0, La/ac;->precoGeral:I

    invoke-direct {p0, v1, v2}, Lcom/brasfoot/v2028/ActivityEstadio;->pf(II)V

    const v1, 0x7f060411

    iget v2, v0, La/ac;->precoArq:I

    invoke-direct {p0, v1, v2}, Lcom/brasfoot/v2028/ActivityEstadio;->pf(II)V

    const v1, 0x7f060412

    iget v2, v0, La/ac;->precoCad:I

    invoke-direct {p0, v1, v2}, Lcom/brasfoot/v2028/ActivityEstadio;->pf(II)V

    const v1, 0x7f060413

    iget v2, v0, La/ac;->precoCam:I

    invoke-direct {p0, v1, v2}, Lcom/brasfoot/v2028/ActivityEstadio;->pf(II)V

    :cond_1
    return-void
.end method

.method private static parsePreco(Landroid/widget/EditText;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    return v0
.end method

.method private pf(II)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_1

    if-gtz p2, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private qi()V
    .locals 10

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IE:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IF:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->ID:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IG:I

    const v2, 0x7f0600b3

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0600b0

    invoke-virtual {p0, v3}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0600b1

    invoke-virtual {p0, v4}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0600b2

    invoke-virtual {p0, v5}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "\\d+"

    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v2}, Lcom/brasfoot/v2028/ActivityEstadio;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v6, ""

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "\\d+"

    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v3}, Lcom/brasfoot/v2028/ActivityEstadio;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "\\d+"

    invoke-virtual {v4, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v4}, Lcom/brasfoot/v2028/ActivityEstadio;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "\\d+"

    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v5}, Lcom/brasfoot/v2028/ActivityEstadio;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    new-array v1, v1, [I

    aput v2, v1, v0

    const/4 v6, 0x1

    aput v3, v1, v6

    const/4 v7, 0x2

    aput v4, v1, v7

    const/4 v8, 0x3

    aput v5, v1, v8

    iput-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iz:[I

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iz:[I

    aget v1, v1, v0

    iget-object v9, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iz:[I

    aget v9, v9, v6

    add-int/2addr v1, v9

    iget-object v9, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iz:[I

    aget v9, v9, v7

    add-int/2addr v1, v9

    iget-object v9, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iz:[I

    aget v9, v9, v8

    add-int/2addr v1, v9

    if-nez v1, :cond_4

    :goto_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_4
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Ix:[I

    aget v1, v1, v0

    if-gt v2, v1, :cond_6

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Ix:[I

    aget v1, v1, v6

    if-gt v3, v1, :cond_6

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Ix:[I

    aget v1, v1, v7

    if-gt v4, v1, :cond_6

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Ix:[I

    aget v1, v1, v8

    if-le v5, v1, :cond_5

    goto :goto_5

    :cond_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    :goto_5
    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b01eb

    invoke-static {v1, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :goto_6
    if-eqz v1, :cond_8

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iz:[I

    array-length v3, v3

    if-ge v1, v3, :cond_7

    iget v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IG:I

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iz:[I

    aget v4, v4, v1

    invoke-direct {p0, v1, v4}, Lcom/brasfoot/v2028/ActivityEstadio;->ah(II)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IG:I

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iz:[I

    aget v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_7
    iget v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IG:I

    const v3, 0x7a120

    add-int/2addr v1, v3

    iput v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IG:I

    invoke-direct {p0, v2}, Lcom/brasfoot/v2028/ActivityEstadio;->cP(I)I

    move-result v1

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dd()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/a;

    invoke-virtual {v2}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v2

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IB:Ljava/util/Calendar;

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/Calendar;->set(III)V

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IB:Ljava/util/Calendar;

    invoke-virtual {v2, v6, v1}, Ljava/util/Calendar;->add(II)V

    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "dd/MM/yyyy"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IB:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IE:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IF:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->ID:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IE:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0b01e5

    invoke-virtual {p0, v3}, Lcom/brasfoot/v2028/ActivityEstadio;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IG:I

    int-to-long v3, v3

    invoke-static {v3, v4}, La/n;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IF:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0b01e6

    invoke-virtual {p0, v3}, Lcom/brasfoot/v2028/ActivityEstadio;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method private qk()V
    .locals 5

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    invoke-virtual {v0}, La/ac;->lA()J

    move-result-wide v0

    iget v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IG:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    const/4 v0, 0x1

    if-gez v4, :cond_0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b01f0

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    new-instance v1, Lcomponents/bi;

    invoke-direct {v1}, Lcomponents/bi;-><init>()V

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->qX:La/l;

    invoke-virtual {v1, v2}, Lcomponents/bi;->a(La/l;)V

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IB:Ljava/util/Calendar;

    invoke-virtual {v1, v2}, Lcomponents/bi;->c(Ljava/util/Calendar;)V

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iz:[I

    invoke-virtual {v1, v2}, Lcomponents/bi;->l([I)V

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->eK()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    iget v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IG:I

    const/4 v3, 0x7

    invoke-virtual {v1, v2, v3}, La/ac;->V(II)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b01e7

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->ql()V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IF:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->ID:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method private ql()V
    .locals 4

    const v0, 0x7f06013e

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IC:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    const v0, 0x7f06032a

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "dd/MM/yyyy"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IB:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IE:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IE:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0b01e9

    invoke-virtual {p0, v3}, Lcom/brasfoot/v2028/ActivityEstadio;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private savePrecos()V
    .locals 4

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    if-eqz v0, :cond_3

    const v1, 0x7f060410

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, Lcom/brasfoot/v2028/ActivityEstadio;->parsePreco(Landroid/widget/EditText;)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    const/16 v0, 0x96

    invoke-static {v2, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->clampPreco(II)I

    move-result v2

    invoke-virtual {v3, v2}, La/ac;->setPrecoGeral(I)V

    :cond_0
    const v1, 0x7f060411

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, Lcom/brasfoot/v2028/ActivityEstadio;->parsePreco(Landroid/widget/EditText;)I

    move-result v2

    if-lez v2, :cond_1

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    const/16 v0, 0xfa

    invoke-static {v2, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->clampPreco(II)I

    move-result v2

    invoke-virtual {v3, v2}, La/ac;->setPrecoArq(I)V

    :cond_1
    const v1, 0x7f060412

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, Lcom/brasfoot/v2028/ActivityEstadio;->parsePreco(Landroid/widget/EditText;)I

    move-result v2

    if-lez v2, :cond_2

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    const/16 v0, 0x190

    invoke-static {v2, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->clampPreco(II)I

    move-result v2

    invoke-virtual {v3, v2}, La/ac;->setPrecoCad(I)V

    :cond_2
    const v1, 0x7f060413

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, Lcom/brasfoot/v2028/ActivityEstadio;->parsePreco(Landroid/widget/EditText;)I

    move-result v2

    if-lez v2, :cond_3

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    const/16 v0, 0x3e8

    invoke-static {v2, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->clampPreco(II)I

    move-result v2

    invoke-virtual {v3, v2}, La/ac;->setPrecoCam(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public estCards()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    invoke-direct {p0, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->estCard(I)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estTodosBtn()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estMapaUpd()V

    invoke-static {}, Lcom/brasfoot/v2028/ModIngresso;->atualiza()V

    return-void
.end method

.method public estClick(II)V
    .locals 6

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    invoke-static {p1}, Lcom/brasfoot/v2028/ActivityEstadio;->estStep(I)I

    move-result v1

    if-le v1, p2, :cond_0

    move v1, p2

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Quantos lugares construir?\n(m\u00e1ximo +"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/brasfoot/v2028/ActivityEstadio;->estFmt(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " lugares)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/brasfoot/v2028/ActivityEstadio;->estNome(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v4, Lcom/brasfoot/v2028/RcEstInput;

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/brasfoot/v2028/RcEstInput;-><init>(Lcom/brasfoot/v2028/ActivityEstadio;IILandroid/widget/EditText;)V

    const-string v5, "CONTINUAR"

    invoke-virtual {v3, v5, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v5, "Cancelar"

    const/4 v1, 0x0

    invoke-virtual {v3, v5, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->skinShow(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    return-void
.end method

.method public estClick2(II)V
    .locals 12

    invoke-direct {p0, p1, p2}, Lcom/brasfoot/v2028/ActivityEstadio;->ah(II)I

    move-result v0

    const v1, 0x7a120

    add-int/2addr v0, v1

    invoke-direct {p0, p2}, Lcom/brasfoot/v2028/ActivityEstadio;->cP(I)I

    move-result v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, La/b;->dd()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/a;

    invoke-virtual {v4}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v2, v6, v7, v8}, Ljava/util/Calendar;->set(III)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v1}, Ljava/util/Calendar;->add(II)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "dd/MM/yyyy"

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    invoke-virtual {v4}, La/ac;->lA()J

    move-result-wide v4

    invoke-static {v4, v5}, La/n;->b(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\ud83d\udc65 Lugares novos: +"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/brasfoot/v2028/ActivityEstadio;->estFmt(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n\ud83d\udcb0 Custo: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v6, v0

    invoke-static {v6, v7}, La/n;->b(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n\ud83d\udea7 Dura\u00e7\u00e3o: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " dias\n\ud83d\udcc5 Conclus\u00e3o: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n\ud83d\udcb5 Caixa atual: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n\n\u26a0\ufe0f Durante a obra o setor fica FECHADO: sem p\u00fablico e sem renda nele. A torcida ocupa s\u00f3 os outros setores."

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/app/AlertDialog$Builder;

    invoke-direct {v6, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/brasfoot/v2028/ActivityEstadio;->estNome(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u00b7 Or\u00e7amento"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v6, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v7, Lcom/brasfoot/v2028/RcEstConf;

    invoke-direct {v7, p0, p1, p2}, Lcom/brasfoot/v2028/RcEstConf;-><init>(Lcom/brasfoot/v2028/ActivityEstadio;II)V

    const-string v8, "\u2705 CONFIRMAR OBRA"

    invoke-virtual {v6, v8, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v8, "Cancelar"

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v6}, Lcom/brasfoot/v2028/GfxCore;->skinShow(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    return-void
.end method

.method public estDoBuy(II)V
    .locals 8

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estPend()[I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    aget v3, v0, v2

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    aget v1, v0, p1

    if-gtz v1, :cond_2

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v0, v0, p1

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iy:[I

    aget v1, v1, p1

    sub-int/2addr v0, v1

    if-le p2, v0, :cond_1

    move p2, v0

    :cond_1
    if-lez p2, :cond_2

    const/4 v0, 0x4

    new-array v0, v0, [I

    aput p2, v0, p1

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iz:[I

    invoke-direct {p0, p1, p2}, Lcom/brasfoot/v2028/ActivityEstadio;->ah(II)I

    move-result v0

    const v1, 0x7a120

    add-int/2addr v0, v1

    iput v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IG:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dd()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/a;

    invoke-virtual {v2}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v0, v4, v5, v6}, Ljava/util/Calendar;->set(III)V

    invoke-direct {p0, p2}, Lcom/brasfoot/v2028/ActivityEstadio;->cP(I)I

    move-result v3

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->add(II)V

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IB:Ljava/util/Calendar;

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->qk()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estCards()V

    :cond_2
    return-void
.end method

.method public estMapaUpd()V
    .locals 8

    :try_start_0
    const v0, 0x7f060450

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->estView:Lcom/brasfoot/v2028/EstView;

    if-nez v1, :cond_0

    new-instance v1, Lcom/brasfoot/v2028/EstView;

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    invoke-direct {v1, p0, v2}, Lcom/brasfoot/v2028/EstView;-><init>(Landroid/app/Activity;La/ac;)V

    iput-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->estView:Lcom/brasfoot/v2028/EstView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-virtual {v4, v5, v5, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iy:[I

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estPend()[I

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/brasfoot/v2028/ActivityEstadio;->qX:La/l;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, La/l;->gN()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/brasfoot/v2028/EstView;->set([I[I[ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "BRASDBG"

    const-string v2, "estMapaUpd falhou"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public estTodosBtn()V
    .locals 10

    :try_start_0
    const v0, 0x7f060440

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    const-string v3, "estTodos"

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Landroid/widget/Button;

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v4, "estTodos"

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x10

    const/16 v7, 0x8

    invoke-virtual {v5, v6, v7, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estTodosCusto()I

    move-result v4

    if-lez v4, :cond_1

    const-string v4, "\u2b06 AMPLIAR TODOS OS SETORES DE UMA VEZ"

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    const-string v4, "\u2705 SETORES NO M\u00c1XIMO OU EM OBRA"

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setEnabled(Z)V

    :goto_1
    new-instance v4, Lcom/brasfoot/v2028/RcEstTodos;

    invoke-direct {v4, p0}, Lcom/brasfoot/v2028/RcEstTodos;-><init>(Lcom/brasfoot/v2028/ActivityEstadio;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :cond_2
    :goto_2
    return-void
.end method

.method public estTodosClick()V
    .locals 14

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estPend()[I

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v2, v4, :cond_1

    aget v4, v1, v2

    if-gtz v4, :cond_0

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v4, v4, v2

    iget-object v5, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iy:[I

    aget v5, v5, v2

    sub-int/2addr v4, v5

    if-lez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-static {v2}, Lcom/brasfoot/v2028/ActivityEstadio;->estNome(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": +"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/brasfoot/v2028/ActivityEstadio;->estFmt(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " lugares\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-gtz v3, :cond_2

    const-string v0, "Nenhum setor para ampliar agora."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estTodosCusto()I

    move-result v6

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estTodosDias()I

    move-result v7

    const-string v5, "\nCusto total: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v10, v6

    invoke-static {v10, v11}, La/n;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\nDura\u00e7\u00e3o: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " dias\nCaixa atual: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    invoke-virtual {v5}, La/ac;->lA()J

    move-result-wide v10

    invoke-static {v10, v11}, La/n;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n\n\u26a1 ADIANTAR OBRA: paga 50% a mais e fica pronta na metade do prazo.\n\n\u26a0\ufe0f Durante a obra os setores ampliados ficam FECHADOS: sem p\u00fablico e sem renda neles."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/app/AlertDialog$Builder;

    invoke-direct {v8, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v5, "\u2b06 Ampliar todos os setores"

    invoke-virtual {v8, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v8, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v9, Lcom/brasfoot/v2028/RcEstTodosConf;

    const/4 v5, 0x0

    invoke-direct {v9, p0, v5}, Lcom/brasfoot/v2028/RcEstTodosConf;-><init>(Lcom/brasfoot/v2028/ActivityEstadio;Z)V

    const-string v5, "\u2705 AMPLIAR TODOS"

    invoke-virtual {v8, v5, v9}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v9, Lcom/brasfoot/v2028/RcEstTodosConf;

    const/4 v5, 0x1

    invoke-direct {v9, p0, v5}, Lcom/brasfoot/v2028/RcEstTodosConf;-><init>(Lcom/brasfoot/v2028/ActivityEstadio;Z)V

    const-string v5, "\u26a1 ADIANTAR OBRA"

    invoke-virtual {v8, v5, v9}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v5, "Cancelar"

    const/4 v9, 0x0

    invoke-virtual {v8, v5, v9}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v8}, Lcom/brasfoot/v2028/GfxCore;->skinShow(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    return-void
.end method

.method public estTodosCusto()I
    .locals 8

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estPend()[I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    aget v3, v0, v2

    if-gtz v3, :cond_0

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v3, v3, v2

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iy:[I

    aget v4, v4, v2

    sub-int/2addr v3, v4

    if-lez v3, :cond_0

    invoke-direct {p0, v2, v3}, Lcom/brasfoot/v2028/ActivityEstadio;->ah(II)I

    move-result v4

    const v5, 0x7a120

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public estTodosDias()I
    .locals 8

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estPend()[I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    aget v3, v0, v2

    if-gtz v3, :cond_0

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v3, v3, v2

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iy:[I

    aget v4, v4, v2

    sub-int/2addr v3, v4

    if-lez v3, :cond_0

    invoke-direct {p0, v3}, Lcom/brasfoot/v2028/ActivityEstadio;->cP(I)I

    move-result v4

    if-le v4, v1, :cond_0

    move v1, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public estTodosDo(Z)V
    .locals 12

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estPend()[I

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v2, v4, :cond_1

    aget v4, v0, v2

    if-gtz v4, :cond_0

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v4, v4, v2

    iget-object v5, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iy:[I

    aget v5, v5, v2

    sub-int/2addr v4, v5

    if-lez v4, :cond_0

    aput v4, v1, v2

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-gtz v3, :cond_2

    return-void

    :cond_2
    iput-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iz:[I

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estTodosCusto()I

    move-result v4

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estTodosDias()I

    move-result v5

    if-eqz p1, :cond_3

    div-int/lit8 v6, v4, 0x2

    add-int/2addr v4, v6

    div-int/lit8 v5, v5, 0x2

    const/4 v6, 0x7

    if-ge v5, v6, :cond_3

    move v5, v6

    :cond_3
    iput v4, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IG:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dd()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/a;

    invoke-virtual {v2}, La/a;->cF()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v0, v6, v7, v8}, Ljava/util/Calendar;->set(III)V

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v5}, Ljava/util/Calendar;->add(II)V

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IB:Ljava/util/Calendar;

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->qk()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estCards()V

    return-void
.end method

.method public onClickSalvarPrecos(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->savePrecos()V

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->loadPrecos()V

    const-string v0, "Pre\u00e7os salvos!"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f07000f

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEstadio;->setContentView(I)V

    invoke-static {}, Lcom/brasfoot/v2028/ActivityMainTeam;->qW()La/ac;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/SafMulti;->estadioClube(La/ac;)La/ac;

    move-result-object p1

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    invoke-virtual {p1}, La/ac;->jO()La/l;

    move-result-object p1

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->qX:La/l;

    const p1, 0x7f0601c9

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->qX:La/l;

    invoke-virtual {v0}, La/l;->gN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->qX:La/l;

    invoke-virtual {p1}, La/l;->gO()[I

    move-result-object p1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->qX:La/l;

    invoke-virtual {v0}, La/l;->gR()I

    move-result v0

    const/4 v1, 0x0

    aget v2, p1, v1

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v3, v3, v1

    if-le v2, v3, :cond_0

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v3, p1, v1

    aput v3, v2, v1

    :cond_0
    const/4 v2, 0x1

    aget v3, p1, v2

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v4, v4, v2

    if-le v3, v4, :cond_1

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v4, p1, v2

    aput v4, v3, v2

    :cond_1
    const/4 v3, 0x2

    aget v4, p1, v3

    iget-object v5, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v5, v5, v3

    if-le v4, v5, :cond_2

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v5, p1, v3

    aput v5, v4, v3

    :cond_2
    const/4 v4, 0x3

    aget v5, p1, v4

    iget-object v6, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v6, v6, v4

    if-le v5, v6, :cond_3

    iget-object v5, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v6, p1, v4

    aput v6, v5, v4

    :cond_3
    const v5, 0x7f0602c0

    invoke-virtual {p0, v5}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f0b01f1

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0602f5

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0b000b

    invoke-virtual {p0, v6}, Lcom/brasfoot/v2028/ActivityEstadio;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v6, p1, v1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0602f2

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0b01ee

    invoke-virtual {p0, v6}, Lcom/brasfoot/v2028/ActivityEstadio;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v6, p1, v2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0602f3

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0b01ec

    invoke-virtual {p0, v6}, Lcom/brasfoot/v2028/ActivityEstadio;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v6, p1, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0602f4

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0b01f3

    invoke-virtual {p0, v6}, Lcom/brasfoot/v2028/ActivityEstadio;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, p1, v4

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->db()I

    move-result p1

    if-lt p1, v3, :cond_4

    sget-object p1, La/ak;->yX:[[I

    aget-object p1, p1, v2

    :goto_0
    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    goto :goto_1

    :cond_4
    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->db()I

    move-result p1

    const/4 v0, 0x6

    if-lt p1, v0, :cond_5

    sget-object p1, La/ak;->yX:[[I

    aget-object p1, p1, v3

    goto :goto_0

    :cond_5
    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->db()I

    move-result p1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_6

    sget-object p1, La/ak;->yX:[[I

    aget-object p1, p1, v4

    goto :goto_0

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->qX:La/l;

    invoke-virtual {p1}, La/l;->gO()[I

    move-result-object p1

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iy:[I

    const/4 p1, 0x0

    :goto_2
    const/4 v0, 0x4

    if-ge p1, v0, :cond_7

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Ix:[I

    iget-object v5, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iw:[I

    aget v5, v5, p1

    iget-object v6, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iy:[I

    aget v6, v6, p1

    sub-int/2addr v5, v6

    aput v5, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_7
    const p1, 0x7f0602c9

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0b01ed

    invoke-virtual {p0, v5}, Lcom/brasfoot/v2028/ActivityEstadio;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Ix:[I

    aget v1, v6, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0602aa

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/brasfoot/v2028/ActivityEstadio;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Ix:[I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0602b6

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/brasfoot/v2028/ActivityEstadio;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Ix:[I

    aget v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0602b8

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/brasfoot/v2028/ActivityEstadio;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Ix:[I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f060017

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IC:Landroid/widget/Button;

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IC:Landroid/widget/Button;

    new-instance v0, Lcom/brasfoot/v2028/ActivityEstadio$1;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/ActivityEstadio$1;-><init>(Lcom/brasfoot/v2028/ActivityEstadio;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f060018

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->ID:Landroid/widget/Button;

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->ID:Landroid/widget/Button;

    new-instance v0, Lcom/brasfoot/v2028/ActivityEstadio$2;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/ActivityEstadio$2;-><init>(Lcom/brasfoot/v2028/ActivityEstadio;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0602d0

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IE:Landroid/widget/TextView;

    const p1, 0x7f0602d1

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEstadio;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IF:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->qj()V

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->loadPrecos()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->estCards()V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEstadio;->qX:La/l;

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/ModIngresso;->monta(Landroid/app/Activity;La/ac;La/l;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->gramadoSetup(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->Iv:La/ac;

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/LabEstadio;->naTela(Landroid/app/Activity;La/ac;)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->savePrecos()V

    return-void
.end method

.method public qj()V
    .locals 3

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->eK()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->eK()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->eK()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->eK()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcomponents/bi;

    invoke-virtual {v1}, Lcomponents/bi;->jO()La/l;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEstadio;->qX:La/l;

    if-ne v1, v2, :cond_0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->eK()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcomponents/bi;

    invoke-virtual {v0}, Lcomponents/bi;->ub()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IB:Ljava/util/Calendar;

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEstadio;->IC:Landroid/widget/Button;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEstadio;->ql()V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
