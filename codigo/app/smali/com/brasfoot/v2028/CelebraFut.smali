.class public Lcom/brasfoot/v2028/CelebraFut;
.super Landroid/view/View;
.source "CelebraFut.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final NC:I = 0x5a

.field static final NS:I = 0x28

.field static final OURO:I = -0x2ba6

.field static final OURO2:I = -0x1f5ada

.field static final OURO3:I = -0xc50

.field static final SEQ:[Ljava/lang/String;

.field static final UF:[Ljava/lang/String;


# instance fields
.field final act:Landroid/app/Activity;

.field ano:I

.field anoTxt:Ljava/lang/String;

.field btFechar:Landroid/graphics/RectF;

.field btShare:Landroid/graphics/RectF;

.field final ca:[F

.field final cc:[I

.field clube:Ljava/lang/String;

.field comp:Ljava/lang/String;

.field compartilhando:Z

.field cor:I

.field final cr:[F

.field final cv:[F

.field final cw:[F

.field final cx:[F

.field final cy:[F

.field final den:F

.field escA:Landroid/graphics/Bitmap;

.field escB:Landroid/graphics/Bitmap;

.field escudo:Landroid/graphics/Bitmap;

.field estadio:Ljava/lang/String;

.field extra:Ljava/lang/String;

.field fase:Ljava/lang/String;

.field hegFim:I

.field hegIni:I

.field hegN:I

.field local:Ljava/lang/String;

.field nomeA:Ljava/lang/String;

.field nomeB:Ljava/lang/String;

.field ntit:I

.field final p:Landroid/graphics/Paint;

.field placar:Ljava/lang/String;

.field final rnd:Ljava/util/Random;

.field final sf:[F

.field final sx:[F

.field final sy:[F

.field t0:J

.field temJogo:Z

.field trofeu:Landroid/graphics/Bitmap;

.field vivo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 35
    const-string v25, "SP"

    const-string v26, "TO"

    const-string v0, "AC"

    const-string v1, "AL"

    const-string v2, "AM"

    const-string v3, "AP"

    const-string v4, "BA"

    const-string v5, "CE"

    const-string v6, "DF"

    const-string v7, "ES"

    const-string v8, "GO"

    const-string v9, "MA"

    const-string v10, "MG"

    const-string v11, "MS"

    const-string v12, "MT"

    const-string v13, "PA"

    const-string v14, "PB"

    const-string v15, "PE"

    const-string v16, "PI"

    const-string v17, "PR"

    const-string v18, "RJ"

    const-string v19, "RN"

    const-string v20, "RO"

    const-string v21, "RR"

    const-string v22, "RS"

    const-string v23, "SC"

    const-string v24, "SE"

    filled-new-array/range {v0 .. v26}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/CelebraFut;->UF:[Ljava/lang/String;

    .line 464
    const-string v10, "ENEA"

    const-string v11, "DECA"

    const-string v1, ""

    const-string v2, ""

    const-string v3, "BI"

    const-string v4, "TRI"

    const-string v5, "TETRA"

    const-string v6, "PENTA"

    const-string v7, "HEXA"

    const-string v8, "HEPTA"

    const-string v9, "OCTA"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/CelebraFut;->SEQ:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 64
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 40
    const-string v0, "T\u00edtulo"

    iput-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->comp:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->clube:Ljava/lang/String;

    iput-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->anoTxt:Ljava/lang/String;

    const v0, -0x285de2

    .line 41
    iput v0, p0, Lcom/brasfoot/v2028/CelebraFut;->cor:I

    .line 49
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    .line 50
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->rnd:Ljava/util/Random;

    const/16 v0, 0x5a

    .line 56
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->cx:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->cy:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->cv:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->cr:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->ca:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->cw:[F

    .line 57
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->cc:[I

    const/16 v0, 0x28

    .line 60
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->sx:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->sy:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->sf:[F

    .line 61
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->btShare:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->btFechar:Landroid/graphics/RectF;

    .line 65
    iput-object p1, p0, Lcom/brasfoot/v2028/CelebraFut;->act:Landroid/app/Activity;

    .line 66
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const p1, -0xfaf9f6

    .line 67
    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/CelebraFut;->setBackgroundColor(I)V

    return-void
.end method

.method static alfa(II)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    const/16 v0, 0xff

    .line 237
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method static campo(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    .line 211
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    add-int/lit8 v0, v0, 0x1

    const/16 p1, 0xa

    .line 212
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    if-gez p1, :cond_2

    .line 213
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 214
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\|"

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 215
    array-length p1, p0

    if-le p1, p2, :cond_3

    aget-object p1, p0, p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    aget-object v1, p0, p2

    :cond_3
    return-object v1
.end method

.method static clara(IF)I
    .locals 3

    .line 229
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    rsub-int v2, v0, 0xff

    int-to-float v2, v2

    mul-float v2, v2, p1

    float-to-int v2, v2

    add-int/2addr v0, v2

    rsub-int v2, v1, 0xff

    int-to-float v2, v2

    mul-float v2, v2, p1

    float-to-int v2, v2

    add-int/2addr v1, v2

    rsub-int v2, p0, 0xff

    int-to-float v2, v2

    mul-float v2, v2, p1

    float-to-int p1, v2

    add-int/2addr p0, p1

    .line 230
    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static cria(Landroid/app/Activity;)Z
    .locals 12

    .line 73
    const-string v0, " | "

    const-string v1, " "

    .line 0
    const-string v2, "celebra nova: "

    const-string v3, "celebra trofeu erro "

    const-string v4, "celebra jogo erro "

    const/4 v5, 0x0

    .line 73
    :try_start_0
    sget-object v6, Lcom/brasfoot/v2028/ActivityRecordes;->club:La/ac;

    if-nez v6, :cond_0

    .line 74
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v6

    .line 75
    :cond_0
    new-instance v7, Lcom/brasfoot/v2028/CelebraFut;

    invoke-direct {v7, p0}, Lcom/brasfoot/v2028/CelebraFut;-><init>(Landroid/app/Activity;)V

    .line 76
    sget-object v8, Lcom/brasfoot/v2028/GfxCore;->celNome:Ljava/lang/String;

    if-eqz v8, :cond_1

    .line 77
    iput-object v8, v7, Lcom/brasfoot/v2028/CelebraFut;->comp:Ljava/lang/String;

    .line 78
    :cond_1
    sget v9, Lcom/brasfoot/v2028/GfxCore;->celAno:I

    iput v9, v7, Lcom/brasfoot/v2028/CelebraFut;->ano:I

    if-lez v9, :cond_2

    .line 79
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    const-string v9, ""

    :goto_0
    iput-object v9, v7, Lcom/brasfoot/v2028/CelebraFut;->anoTxt:Ljava/lang/String;

    if-eqz v6, :cond_3

    .line 81
    invoke-virtual {v6}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/brasfoot/v2028/CelebraFut;->clube:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 82
    :try_start_1
    invoke-static {p0, v6}, Lcom/brasfoot/v2028/GfxCore;->celBadge(Landroid/content/Context;La/ac;)Landroid/graphics/Bitmap;

    move-result-object v9

    iput-object v9, v7, Lcom/brasfoot/v2028/CelebraFut;->escudo:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :catchall_0
    :try_start_2
    invoke-static {p0, v6}, Lcom/brasfoot/v2028/GfxCore;->dominantColor(Landroid/content/Context;La/ac;)I

    move-result v9

    if-eqz v9, :cond_3

    const/high16 v10, -0x1000000

    or-int/2addr v9, v10

    iput v9, v7, Lcom/brasfoot/v2028/CelebraFut;->cor:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    nop

    :cond_3
    :goto_1
    const/4 v9, 0x1

    if-eqz v8, :cond_4

    .line 87
    :try_start_3
    invoke-static {p0, v8, v6}, Lcom/brasfoot/v2028/GfxCore;->trofRes(Landroid/content/Context;Ljava/lang/String;La/ac;)Ljava/lang/String;

    move-result-object v10

    .line 88
    invoke-static {v8}, Lcom/brasfoot/v2028/GfxCore;->trofTipo(Ljava/lang/String;)I

    move-result v11

    .line 89
    invoke-static {p0, v10, v11}, Lcom/brasfoot/v2028/GfxCore;->trofBmp(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v11

    iput-object v11, v7, Lcom/brasfoot/v2028/CelebraFut;->trofeu:Landroid/graphics/Bitmap;

    .line 90
    invoke-static {p0, v6, v10}, Lcom/brasfoot/v2028/GfxCore;->celCount(Landroid/app/Activity;La/ac;Ljava/lang/String;)I

    move-result v10

    iput v10, v7, Lcom/brasfoot/v2028/CelebraFut;->ntit:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v10

    .line 91
    :try_start_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 92
    :goto_2
    :try_start_5
    iget v3, v7, Lcom/brasfoot/v2028/CelebraFut;->ano:I

    invoke-static {p0, v6, v8, v3}, Lcom/brasfoot/v2028/Hegemonias;->seguidos(Landroid/app/Activity;La/ac;Ljava/lang/String;I)[I

    move-result-object v3

    if-eqz v3, :cond_4

    aget v8, v3, v5

    iput v8, v7, Lcom/brasfoot/v2028/CelebraFut;->hegN:I

    aget v8, v3, v9

    iput v8, v7, Lcom/brasfoot/v2028/CelebraFut;->hegIni:I

    const/4 v8, 0x2

    aget v3, v3, v8

    iput v3, v7, Lcom/brasfoot/v2028/CelebraFut;->hegFim:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 94
    :catchall_3
    :cond_4
    :try_start_6
    invoke-virtual {v7, v6}, Lcom/brasfoot/v2028/CelebraFut;->jogo(La/ac;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v3

    :try_start_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 95
    :goto_3
    invoke-virtual {v7}, Lcom/brasfoot/v2028/CelebraFut;->initConfete()V

    .line 96
    invoke-virtual {p0, v7}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 97
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/brasfoot/v2028/CelebraFut;->comp:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/brasfoot/v2028/CelebraFut;->ano:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " | jogo="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v7, Lcom/brasfoot/v2028/CelebraFut;->temJogo:Z

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/brasfoot/v2028/CelebraFut;->placar:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/brasfoot/v2028/CelebraFut;->estadio:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    return v9

    :catchall_5
    move-exception p0

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "celebra nova erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return v5
.end method

.method static ease(F)F
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    .line 256
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sub-float p0, v0, p0

    float-to-double v1, p0

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p0, v1

    sub-float/2addr v0, p0

    return v0
.end method

.method static escura(IF)I
    .locals 2

    .line 234
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v0, v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p1

    float-to-int v1, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float p0, p0, p1

    float-to-int p0, p0

    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static teste(Landroid/app/Activity;)V
    .locals 5

    .line 646
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GeraJog;->buildTeste(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 647
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, ".teste_celebra"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 648
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 649
    :cond_1
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string v4, "UTF-8"

    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 650
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 651
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    if-eqz v2, :cond_6

    .line 652
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 653
    :cond_2
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/ActivityRecordes;->club:La/ac;

    const/16 v0, 0x7c

    .line 654
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_4

    add-int/lit8 v1, v0, 0x1

    .line 656
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 657
    :try_start_1
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La/ac;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, La/ac;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    check-cast v3, La/ac;

    sput-object v3, Lcom/brasfoot/v2028/ActivityRecordes;->club:La/ac;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 659
    :catchall_0
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/GfxCore;->celNome:Ljava/lang/String;

    .line 660
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_5

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    add-int/lit16 v0, v0, 0x7e9

    goto :goto_0

    :cond_5
    const/16 v0, 0x7ea

    :goto_0
    sput v0, Lcom/brasfoot/v2028/GfxCore;->celAno:I

    const/4 v0, 0x1

    .line 661
    sput-boolean v0, Lcom/brasfoot/v2028/ActivityRecordes;->celMode:Z

    .line 662
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/brasfoot/v2028/ActivityRecordes;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 663
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "celebra teste: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_6
    :goto_1
    return-void

    :catchall_1
    move-exception p0

    .line 664
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "celebra teste erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method static voltaBack(F)F
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    .line 259
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sub-float/2addr p0, v0

    float-to-double v1, p0

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 260
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float p0, v3

    const v3, 0x402ce6b0

    mul-float v3, v3, p0

    add-float/2addr v3, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    const v0, 0x3fd9cd60

    mul-float p0, p0, v0

    add-float/2addr v3, p0

    return v3
.end method


# virtual methods
.method brilhos(Landroid/graphics/Canvas;IIF)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x28

    if-ge v1, v2, :cond_0

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v2, v2, p4

    .line 333
    iget-object v3, v0, Lcom/brasfoot/v2028/CelebraFut;->sf:[F

    aget v3, v3, v1

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double v2, v2, v4

    add-double/2addr v2, v4

    double-to-float v2, v2

    .line 334
    iget-object v3, v0, Lcom/brasfoot/v2028/CelebraFut;->sx:[F

    aget v3, v3, v1

    move/from16 v4, p2

    int-to-float v5, v4

    mul-float v9, v3, v5

    iget-object v3, v0, Lcom/brasfoot/v2028/CelebraFut;->sy:[F

    aget v3, v3, v1

    move/from16 v5, p3

    int-to-float v6, v5

    mul-float v3, v3, v6

    iget v6, v0, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const v7, 0x400ccccd    # 2.2f

    mul-float v7, v7, v2

    const v8, 0x3f99999a    # 1.2f

    add-float/2addr v7, v8

    mul-float v6, v6, v7

    .line 335
    iget-object v7, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/high16 v8, 0x43480000    # 200.0f

    mul-float v2, v2, v8

    float-to-int v2, v2

    const/4 v8, -0x1

    invoke-static {v8, v2}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v2, v2, v6

    .line 336
    iget-object v7, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    move-object/from16 v8, p1

    invoke-virtual {v8, v9, v3, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 337
    iget-object v2, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    iget v7, v0, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const v10, 0x3f4ccccd    # 0.8f

    mul-float v7, v7, v10

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v6, v6, v2

    sub-float v11, v9, v6

    add-float v13, v9, v6

    .line 338
    iget-object v15, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    move v12, v3

    move v14, v3

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v2, v3, v6

    add-float v10, v3, v6

    .line 339
    iget-object v11, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    move v7, v9

    move v8, v2

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method cabe(Ljava/lang/String;FFZ)F
    .locals 1

    .line 353
    iget-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    if-eqz p4, :cond_0

    sget-object p4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    sget-object p4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_1
    const/high16 p4, 0x41100000    # 9.0f

    cmpl-float p4, p2, p4

    if-lez p4, :cond_2

    .line 355
    iget-object p4, p0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    iget v0, p0, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v0, v0, p2

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p4, p0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    cmpg-float p4, p4, p3

    if-gtz p4, :cond_1

    goto :goto_2

    :cond_1
    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p2, p4

    goto :goto_1

    :cond_2
    :goto_2
    return p2
.end method

.method cabecalho(Landroid/graphics/Canvas;IIF)V
    .locals 24

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v0, p2

    const v1, 0x3f4ccccd    # 0.8f

    div-float v1, p4, v1

    .line 360
    invoke-static {v1}, Lcom/brasfoot/v2028/CelebraFut;->ease(F)F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v2, v2, v1

    float-to-int v11, v2

    move/from16 v2, p3

    int-to-float v2, v2

    const v3, 0x3dae147b    # 0.085f

    mul-float v2, v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float v3, v3, v1

    .line 362
    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v3, v3, v1

    sub-float/2addr v2, v3

    .line 364
    iget-object v3, v9, Lcom/brasfoot/v2028/CelebraFut;->escudo:Landroid/graphics/Bitmap;

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/high16 v3, 0x42300000    # 44.0f

    mul-float v1, v1, v3

    .line 366
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v5, v0

    div-float/2addr v5, v12

    div-float v6, v1, v12

    sub-float v7, v5, v6

    const v8, 0x3f733333    # 0.95f

    mul-float v8, v8, v1

    sub-float v8, v2, v8

    add-float/2addr v5, v6

    const v6, 0x3d4ccccd    # 0.05f

    mul-float v6, v6, v1

    add-float/2addr v6, v2

    invoke-direct {v3, v7, v8, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 367
    iget-object v5, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 368
    iget-object v5, v9, Lcom/brasfoot/v2028/CelebraFut;->escudo:Landroid/graphics/Bitmap;

    iget-object v6, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v5, v4, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 369
    iget-object v3, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/16 v5, 0xff

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    const v3, 0x3ea3d70a    # 0.32f

    mul-float v1, v1, v3

    add-float/2addr v2, v1

    :cond_0
    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float v1, v1, v0

    .line 374
    const-string v3, "C A M P E \u00c3 O"

    const/high16 v13, 0x42080000    # 34.0f

    const/4 v5, 0x1

    invoke-virtual {v9, v3, v13, v1, v5}, Lcom/brasfoot/v2028/CelebraFut;->cabe(Ljava/lang/String;FFZ)F

    move-result v1

    .line 375
    iget-object v6, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v6, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    iget v7, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v7, v7, v1

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v6, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 376
    iget v6, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v1, v1, v6

    const v6, 0x3f866666    # 1.05f

    mul-float v1, v1, v6

    add-float v14, v2, v1

    .line 377
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 378
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    int-to-float v15, v11

    const v2, 0x3f0ccccd    # 0.55f

    mul-float v2, v2, v15

    float-to-int v2, v2

    const/16 v8, -0x2ba6

    invoke-static {v8, v2}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 379
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    const/high16 v6, 0x41200000    # 10.0f

    iget v7, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v7, v7, v6

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v7, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    div-float v7, v0, v12

    .line 380
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v3, v7, v14, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 381
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const v1, 0x3ee66666    # 0.45f

    mul-float v1, v1, p4

    const v2, 0x3fcccccd    # 1.6f

    rem-float/2addr v1, v2

    const v2, 0x3e99999a    # 0.3f

    sub-float/2addr v1, v2

    .line 383
    iget-object v2, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/LinearGradient;

    const/high16 v16, 0x3e800000    # 0.25f

    sub-float v17, v1, v16

    mul-float v17, v17, v0

    add-float v1, v1, v16

    mul-float v19, v0, v1

    const v1, -0x1f5ada

    const/16 v13, -0xc50

    filled-new-array {v1, v13, v1}, [I

    move-result-object v21

    const/16 v22, 0x0

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 384
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 385
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v3, v7, v14, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 386
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 388
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->comp:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const v2, 0x3f6147ae    # 0.88f

    mul-float v0, v0, v2

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v9, v1, v2, v0, v5}, Lcom/brasfoot/v2028/CelebraFut;->cabe(Ljava/lang/String;FFZ)F

    move-result v5

    .line 389
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->comp:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    const/high16 v0, 0x41d00000    # 26.0f

    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v1, v1, v0

    add-float v4, v14, v1

    const/4 v0, -0x1

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    const/16 v16, 0x1

    sget-object v17, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v7

    move/from16 v18, v7

    move/from16 v7, v16

    const/16 v13, -0x2ba6

    move-object/from16 v8, v17

    invoke-virtual/range {v0 .. v8}, Lcom/brasfoot/v2028/CelebraFut;->texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V

    .line 390
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->anoTxt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 391
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41500000    # 13.0f

    iget v2, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v2, v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 392
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->anoTxt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v1, 0x41b00000    # 22.0f

    iget v2, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v2, v2, v1

    add-float/2addr v0, v2

    .line 393
    new-instance v1, Landroid/graphics/RectF;

    div-float/2addr v0, v12

    sub-float v7, v18, v0

    iget v2, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v3, 0x42080000    # 34.0f

    mul-float v3, v3, v2

    add-float/2addr v3, v14

    add-float v0, v18, v0

    const/high16 v4, 0x42600000    # 56.0f

    mul-float v2, v2, v4

    add-float/2addr v14, v2

    invoke-direct {v1, v7, v3, v0, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 394
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const v2, 0x3e3851ec    # 0.18f

    mul-float v15, v15, v2

    float-to-int v2, v15

    invoke-static {v13, v2}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v2, 0x41300000    # 11.0f

    mul-float v3, v0, v2

    mul-float v0, v0, v2

    iget-object v4, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v3, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 395
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const v3, 0x3f99999a    # 1.2f

    iget v4, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v4, v4, v3

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-static {v13, v11}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v3, v0, v2

    mul-float v0, v0, v2

    iget-object v2, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 396
    iget-object v2, v9, Lcom/brasfoot/v2028/CelebraFut;->anoTxt:Ljava/lang/String;

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    const/high16 v1, 0x40c00000    # 6.0f

    iget v3, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v3, v3, v1

    sub-float v4, v0, v3

    const/16 v0, -0xc50

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    const/4 v7, 0x1

    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    const/high16 v5, 0x41500000    # 13.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v18

    invoke-virtual/range {v0 .. v8}, Lcom/brasfoot/v2028/CelebraFut;->texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V

    :cond_1
    return-void
.end method

.method cartaoJogo(Landroid/graphics/Canvas;IIF)V
    .locals 30

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    .line 514
    iget-boolean v0, v9, Lcom/brasfoot/v2028/CelebraFut;->temJogo:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x3f99999a    # 1.2f

    sub-float v0, p4, v0

    const v1, 0x3f19999a    # 0.6f

    div-float/2addr v0, v1

    .line 515
    invoke-static {v0}, Lcom/brasfoot/v2028/CelebraFut;->ease(F)F

    move-result v11

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v11

    const/high16 v12, 0x42200000    # 40.0f

    mul-float v0, v0, v12

    .line 517
    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v0, v0, v1

    move/from16 v1, p2

    int-to-float v7, v1

    const v1, 0x3d75c28f    # 0.06f

    mul-float v13, v7, v1

    const v1, 0x3f70a3d7    # 0.94f

    mul-float v14, v7, v1

    move/from16 v1, p3

    int-to-float v1, v1

    const v2, 0x3f15c28f    # 0.585f

    mul-float v1, v1, v2

    .line 518
    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/CelebraFut;->desce()F

    move-result v2

    add-float/2addr v1, v2

    add-float v15, v1, v0

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->extra:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/16 v0, 0x80

    goto :goto_0

    :cond_2
    const/16 v0, 0x70

    :goto_0
    int-to-float v0, v0

    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v0, v0, v1

    add-float v16, v15, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v13

    move v3, v15

    move v4, v14

    move/from16 v5, v16

    move v6, v11

    .line 519
    invoke-virtual/range {v0 .. v6}, Lcom/brasfoot/v2028/CelebraFut;->vidro(Landroid/graphics/Canvas;FFFFF)Landroid/graphics/RectF;

    move-result-object v17

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v0, v0, v11

    float-to-int v8, v0

    .line 521
    iget-object v2, v9, Lcom/brasfoot/v2028/CelebraFut;->fase:Ljava/lang/String;

    const/high16 v18, 0x40000000    # 2.0f

    div-float v7, v7, v18

    const/high16 v0, 0x41a00000    # 20.0f

    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v1, v1, v0

    add-float v4, v15, v1

    const/16 v0, -0x2ba6

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    const/16 v19, 0x1

    sget-object v20, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    const/high16 v5, 0x41300000    # 11.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v7

    move/from16 v21, v7

    move/from16 v7, v19

    move/from16 v22, v8

    move-object/from16 v8, v20

    invoke-virtual/range {v0 .. v8}, Lcom/brasfoot/v2028/CelebraFut;->texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V

    .line 522
    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v1, 0x42500000    # 52.0f

    mul-float v19, v0, v1

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float v0, v0, v1

    add-float/2addr v15, v0

    .line 523
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->width()F

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float v0, v0, v1

    add-float/2addr v13, v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v0, v0, v1

    sub-float/2addr v14, v0

    const/4 v7, 0x0

    :goto_1
    const/4 v0, 0x2

    const/4 v2, -0x1

    if-ge v7, v0, :cond_8

    if-nez v7, :cond_3

    .line 525
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->escA:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_3
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->escB:Landroid/graphics/Bitmap;

    :goto_2
    if-nez v7, :cond_4

    move v4, v13

    goto :goto_3

    :cond_4
    move v4, v14

    .line 527
    :goto_3
    iget-object v5, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/RadialGradient;

    div-float v20, v19, v18

    add-float v1, v15, v20

    const/high16 v23, 0x3f400000    # 0.75f

    mul-float v3, v19, v23

    mul-float v6, v11, v12

    float-to-int v6, v6

    invoke-static {v2, v6}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v2

    const v6, 0xffffff

    filled-new-array {v2, v6}, [I

    move-result-object v27

    const/16 v28, 0x0

    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v23, v8

    move/from16 v24, v4

    move/from16 v25, v1

    move/from16 v26, v3

    invoke-direct/range {v23 .. v29}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 528
    iget-object v2, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v4, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 529
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    .line 530
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    move/from16 v8, v22

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/graphics/RectF;

    sub-float v2, v4, v20

    add-float v3, v4, v20

    add-float v5, v15, v19

    invoke-direct {v1, v2, v15, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v6, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_4

    :cond_5
    move/from16 v8, v22

    :goto_4
    if-nez v7, :cond_6

    .line 531
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->nomeA:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->nomeB:Ljava/lang/String;

    :goto_5
    move-object v2, v0

    .line 532
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->width()F

    move-result v0

    const v1, 0x3eb851ec    # 0.36f

    mul-float v0, v0, v1

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v3, 0x1

    invoke-virtual {v9, v2, v1, v0, v3}, Lcom/brasfoot/v2028/CelebraFut;->cabe(Ljava/lang/String;FFZ)F

    move-result v5

    add-float v0, v15, v19

    const/high16 v1, 0x41900000    # 18.0f

    .line 533
    iget v3, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v3, v3, v1

    add-float v6, v0, v3

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->clube:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, -0xc50

    goto :goto_6

    :cond_7
    const v1, -0x191610

    :goto_6
    invoke-static {v1, v8}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v20

    const/16 v22, 0x1

    sget-object v23, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v4

    move v4, v6

    move/from16 v6, v20

    move/from16 v20, v7

    move/from16 v7, v22

    move v12, v8

    move/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v8, v23

    invoke-virtual/range {v0 .. v8}, Lcom/brasfoot/v2028/CelebraFut;->texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V

    add-int/lit8 v7, v20, 0x1

    move/from16 v22, v12

    move/from16 v11, v24

    const/high16 v12, 0x42200000    # 40.0f

    goto/16 :goto_1

    :cond_8
    move/from16 v12, v22

    const/4 v6, 0x0

    const/4 v11, 0x0

    .line 535
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->placar:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->width()F

    move-result v1

    const v3, 0x3e99999a    # 0.3f

    mul-float v1, v1, v3

    const/high16 v3, 0x42080000    # 34.0f

    const/4 v4, 0x1

    invoke-virtual {v9, v0, v3, v1, v4}, Lcom/brasfoot/v2028/CelebraFut;->cabe(Ljava/lang/String;FFZ)F

    move-result v0

    .line 536
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    iget v3, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v0, v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 537
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    add-float v5, v15, v19

    const/16 v1, -0xc50

    filled-new-array {v2, v1}, [I

    move-result-object v7

    const/4 v8, 0x0

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, v13

    move v3, v15

    move-object v11, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v14

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 538
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 539
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->placar:Ljava/lang/String;

    const v1, 0x3f3851ec    # 0.72f

    mul-float v19, v19, v1

    add-float v15, v15, v19

    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    move/from16 v7, v21

    invoke-virtual {v10, v0, v7, v15, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 540
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 541
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->extra:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 542
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->width()F

    move-result v1

    const v2, 0x3f666666    # 0.9f

    mul-float v1, v1, v2

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-virtual {v9, v0, v2, v1, v3}, Lcom/brasfoot/v2028/CelebraFut;->cabe(Ljava/lang/String;FFZ)F

    move-result v5

    .line 543
    iget-object v3, v9, Lcom/brasfoot/v2028/CelebraFut;->extra:Ljava/lang/String;

    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v0, v0, v2

    sub-float v4, v16, v0

    const v0, -0x463d2d

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    const/4 v8, 0x0

    sget-object v11, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v7

    move v7, v8

    move-object v8, v11

    invoke-virtual/range {v0 .. v8}, Lcom/brasfoot/v2028/CelebraFut;->texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V

    :cond_9
    return-void
.end method

.method cartaoLocal(Landroid/graphics/Canvas;IIF)V
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    .line 548
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->estadio:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x3fcccccd    # 1.6f

    sub-float v0, p4, v0

    const v1, 0x3f19999a    # 0.6f

    div-float/2addr v0, v1

    .line 549
    invoke-static {v0}, Lcom/brasfoot/v2028/CelebraFut;->ease(F)F

    move-result v7

    const/4 v0, 0x0

    cmpg-float v1, v7, v0

    if-gtz v1, :cond_1

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v7

    const/high16 v2, 0x42200000    # 40.0f

    mul-float v1, v1, v2

    .line 551
    iget v2, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v1, v1, v2

    move/from16 v2, p3

    int-to-float v2, v2

    const v3, 0x3f15c28f    # 0.585f

    mul-float v2, v2, v3

    .line 552
    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/CelebraFut;->desce()F

    move-result v3

    add-float/2addr v2, v3

    iget-boolean v3, v9, Lcom/brasfoot/v2028/CelebraFut;->temJogo:Z

    if-eqz v3, :cond_3

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->extra:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/16 v0, 0x8a

    goto :goto_0

    :cond_2
    const/16 v0, 0x7a

    :goto_0
    int-to-float v0, v0

    iget v3, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v0, v0, v3

    :cond_3
    add-float/2addr v2, v0

    add-float v11, v2, v1

    move/from16 v0, p2

    int-to-float v0, v0

    const v1, 0x3d75c28f    # 0.06f

    mul-float v8, v0, v1

    const v1, 0x3f70a3d7    # 0.94f

    mul-float v12, v0, v1

    const/high16 v0, 0x42680000    # 58.0f

    .line 553
    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v1, v1, v0

    add-float v5, v11, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v8

    move v3, v11

    move v4, v12

    move v6, v7

    .line 554
    invoke-virtual/range {v0 .. v6}, Lcom/brasfoot/v2028/CelebraFut;->vidro(Landroid/graphics/Canvas;FFFFF)Landroid/graphics/RectF;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v7, v7, v0

    float-to-int v13, v7

    .line 557
    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float v1, v1, v0

    add-float v6, v8, v1

    const/high16 v1, 0x41e80000    # 29.0f

    mul-float v0, v0, v1

    add-float v7, v11, v0

    .line 558
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/16 v1, -0x2ba6

    invoke-static {v1, v13}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 559
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    iget v2, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v2, v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 560
    new-instance v0, Landroid/graphics/RectF;

    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v2, 0x41700000    # 15.0f

    mul-float v3, v1, v2

    sub-float v3, v6, v3

    const/high16 v4, 0x40e00000    # 7.0f

    mul-float v4, v4, v1

    sub-float v4, v7, v4

    mul-float v2, v2, v1

    add-float/2addr v2, v6

    const/high16 v5, 0x41100000    # 9.0f

    mul-float v1, v1, v5

    add-float/2addr v1, v7

    invoke-direct {v0, v3, v4, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 561
    new-instance v0, Landroid/graphics/RectF;

    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v2, v1, v5

    sub-float v2, v6, v2

    const/high16 v14, 0x40400000    # 3.0f

    mul-float v3, v1, v14

    sub-float v3, v7, v3

    mul-float v5, v5, v1

    add-float/2addr v5, v6

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float v1, v1, v4

    add-float/2addr v1, v7

    invoke-direct {v0, v2, v3, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 562
    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v15, 0x41500000    # 13.0f

    mul-float v1, v0, v15

    sub-float v1, v6, v1

    mul-float v2, v0, v14

    sub-float v2, v7, v2

    mul-float v3, v0, v15

    sub-float v3, v6, v3

    mul-float v0, v0, v15

    sub-float v4, v7, v0

    iget-object v5, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 563
    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v1, v0, v15

    add-float/2addr v1, v6

    mul-float v14, v14, v0

    sub-float v2, v7, v14

    mul-float v3, v0, v15

    add-float/2addr v3, v6

    mul-float v0, v0, v15

    sub-float v4, v7, v0

    iget-object v5, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 564
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 565
    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v1, v0, v15

    sub-float v1, v6, v1

    const/high16 v2, 0x41600000    # 14.0f

    mul-float v3, v0, v2

    sub-float v3, v7, v3

    const v4, 0x400ccccd    # 2.2f

    mul-float v0, v0, v4

    iget-object v5, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v1, v3, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 566
    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v1, v0, v15

    add-float/2addr v6, v1

    mul-float v2, v2, v0

    sub-float/2addr v7, v2

    mul-float v0, v0, v4

    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v6, v7, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 567
    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v1, 0x42600000    # 56.0f

    mul-float v1, v1, v0

    add-float v14, v8, v1

    sub-float/2addr v12, v14

    const/high16 v1, 0x41400000    # 12.0f

    mul-float v0, v0, v1

    sub-float/2addr v12, v0

    .line 568
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->estadio:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "Est\u00e1dio"

    :goto_1
    move-object v2, v0

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v1, 0x1

    .line 569
    invoke-virtual {v9, v2, v0, v12, v1}, Lcom/brasfoot/v2028/CelebraFut;->cabe(Ljava/lang/String;FFZ)F

    move-result v5

    .line 570
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/16 v0, 0x1a

    goto :goto_2

    :cond_5
    const/16 v0, 0x23

    :goto_2
    int-to-float v0, v0

    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v0, v0, v1

    add-float v4, v11, v0

    const/4 v0, -0x1

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    const/4 v7, 0x1

    sget-object v8, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v14

    invoke-virtual/range {v0 .. v8}, Lcom/brasfoot/v2028/CelebraFut;->texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V

    .line 571
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    .line 572
    invoke-virtual {v9, v0, v15, v12, v1}, Lcom/brasfoot/v2028/CelebraFut;->cabe(Ljava/lang/String;FFZ)F

    move-result v5

    .line 573
    iget-object v2, v9, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    const/high16 v0, 0x42380000    # 46.0f

    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v1, v1, v0

    add-float v4, v11, v1

    const v0, -0x463d2d

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v14

    invoke-virtual/range {v0 .. v8}, Lcom/brasfoot/v2028/CelebraFut;->texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V

    :cond_6
    return-void
.end method

.method compartilha()V
    .locals 12

    .line 625
    const-string v0, " "

    .line 0
    const-string v1, " \ud83d\udc51 "

    const-string v2, " ("

    const-string v3, "\ud83c\udfc6 "

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 625
    :try_start_0
    iput-boolean v5, p0, Lcom/brasfoot/v2028/CelebraFut;->compartilhando:Z

    .line 626
    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraFut;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraFut;->getHeight()I

    move-result v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 627
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v7}, Lcom/brasfoot/v2028/CelebraFut;->draw(Landroid/graphics/Canvas;)V

    .line 628
    iput-boolean v4, p0, Lcom/brasfoot/v2028/CelebraFut;->compartilhando:Z

    .line 629
    iget-object v7, p0, Lcom/brasfoot/v2028/CelebraFut;->act:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v8, "SuperBrasfoot"

    const-string v9, "Campe\u00e3o"

    invoke-static {v7, v6, v8, v9}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    .line 630
    iget-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->act:Landroid/app/Activity;

    const-string v1, "N\u00e3o consegui salvar a imagem. Verifique a permiss\u00e3o de armazenamento."

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 631
    :cond_0
    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.intent.action.SEND"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 632
    const-string v8, "image/png"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 633
    const-string v8, "android.intent.extra.STREAM"

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 634
    const-string v6, "android.intent.extra.TEXT"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->clube:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " campe\u00e3o: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->comp:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->anoTxt:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->placar:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ")"

    const-string v10, ""

    if-eqz v3, :cond_1

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->nomeA:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->placar:Ljava/lang/String;

    const-string v11, "  "

    invoke-virtual {v2, v11, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->nomeB:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v10

    :goto_0
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    iget v0, p0, Lcom/brasfoot/v2028/CelebraFut;->hegN:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/brasfoot/v2028/CelebraFut;->hegN:I

    const/16 v2, 0xa

    if-gt v1, v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/brasfoot/v2028/CelebraFut;->SEQ:[Ljava/lang/String;

    iget v3, p0, Lcom/brasfoot/v2028/CelebraFut;->hegN:I

    aget-object v3, v2, v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/brasfoot/v2028/CelebraFut;->hegN:I

    aget-object v2, v2, v3

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " seguido ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/brasfoot/v2028/CelebraFut;->hegIni:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u2013"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/brasfoot/v2028/CelebraFut;->hegFim:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 634
    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 636
    iget-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->act:Landroid/app/Activity;

    const-string v1, "Compartilhar"

    invoke-static {v7, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 638
    iput-boolean v4, p0, Lcom/brasfoot/v2028/CelebraFut;->compartilhando:Z

    .line 639
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "celebra share erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method confete(Landroid/graphics/Canvas;II)V
    .locals 9

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x5a

    if-ge v0, v1, :cond_2

    .line 579
    iget-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->cy:[F

    aget v1, v1, v0

    const v2, -0x435c28f6    # -0.02f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    goto :goto_2

    .line 580
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 581
    iget-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->cx:[F

    aget v1, v1, v0

    int-to-float v2, p2

    mul-float v1, v1, v2

    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->cy:[F

    aget v2, v2, v0

    int-to-float v3, p3

    mul-float v2, v2, v3

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 582
    iget-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->cr:[F

    aget v1, v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 583
    iget-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->cw:[F

    aget v1, v1, v0

    iget v2, p0, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v1, v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v6, v1, v2

    iget-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->cr:[F

    aget v1, v1, v0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3f266666    # 0.65f

    mul-float v1, v1, v2

    const v2, 0x3eb33333    # 0.35f

    add-float/2addr v1, v2

    mul-float v7, v6, v1

    .line 584
    iget-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->cc:[I

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 585
    rem-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_1

    const v1, 0x3ee66666    # 0.45f

    mul-float v6, v6, v1

    iget-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    neg-float v4, v6

    neg-float v5, v7

    .line 586
    iget-object v8, p0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 587
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method daComp(La/t;)Z
    .locals 4

    const/4 v0, 0x1

    .line 204
    :try_start_0
    invoke-virtual {p1}, La/t;->jb()La/al;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->comp:Ljava/lang/String;

    invoke-virtual {v1}, La/al;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    return v0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    .line 205
    :try_start_1
    invoke-virtual {p1}, La/t;->jU()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->comp:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " -"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->comp:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0

    :catchall_1
    return v1
.end method

.method desce()F
    .locals 2

    .line 466
    iget v0, p0, Lcom/brasfoot/v2028/CelebraFut;->hegN:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x42300000    # 44.0f

    iget v1, p0, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v1, v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method fundo(Landroid/graphics/Canvas;IIF)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    .line 280
    iget-object v3, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/LinearGradient;

    int-to-float v13, v2

    iget v4, v0, Lcom/brasfoot/v2028/CelebraFut;->cor:I

    const v14, 0x3e6147ae    # 0.22f

    invoke-static {v4, v14}, Lcom/brasfoot/v2028/CelebraFut;->escura(IF)I

    move-result v4

    const v5, -0xf9f8f4

    const v6, -0xfcfcfb

    filled-new-array {v4, v5, v6}, [I

    move-result-object v9

    const/4 v15, 0x3

    new-array v10, v15, [F

    fill-array-data v10, :array_0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v12

    move v8, v13

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v3, v1

    .line 281
    iget-object v9, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    move v7, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v4, 0x3eb851ec    # 0.36f

    mul-float v7, v13, v4

    .line 284
    iget-object v4, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/RadialGradient;

    const/high16 v5, 0x40000000    # 2.0f

    div-float v16, v3, v5

    const v5, 0x3f733333    # 0.95f

    mul-float v8, v3, v5

    iget v5, v0, Lcom/brasfoot/v2028/CelebraFut;->cor:I

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v6}, Lcom/brasfoot/v2028/CelebraFut;->clara(IF)I

    move-result v5

    const/16 v6, 0x55

    invoke-static {v5, v6}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v5

    iget v6, v0, Lcom/brasfoot/v2028/CelebraFut;->cor:I

    const/16 v9, 0x1c

    invoke-static {v6, v9}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    const/4 v11, 0x0

    filled-new-array {v5, v6, v11}, [I

    move-result-object v9

    new-array v10, v15, [F

    fill-array-data v10, :array_1

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v12

    move/from16 v6, v16

    const/16 v17, 0x0

    move-object v11, v15

    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v6, 0x0

    .line 285
    iget-object v9, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move v7, v3

    move v8, v13

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v11, 0x0

    :goto_0
    const/4 v4, 0x2

    const v5, 0x3f333333    # 0.7f

    const v10, 0x3eb33333    # 0.35f

    if-ge v11, v4, :cond_2

    mul-float v4, p4, v5

    int-to-float v5, v11

    const v6, 0x40066666    # 2.1f

    mul-float v5, v5, v6

    add-float/2addr v4, v5

    float-to-double v4, v4

    .line 288
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v10

    if-nez v11, :cond_0

    goto :goto_1

    :cond_0
    const v10, -0x414ccccd    # -0.35f

    :goto_1
    add-float/2addr v4, v10

    if-nez v11, :cond_1

    neg-int v5, v1

    int-to-float v5, v5

    const v6, 0x3dcccccd    # 0.1f

    mul-float v5, v5, v6

    goto :goto_2

    :cond_1
    const v5, 0x3f8ccccd    # 1.1f

    mul-float v5, v5, v3

    :goto_2
    neg-int v6, v2

    int-to-float v6, v6

    const v7, 0x3d4ccccd    # 0.05f

    mul-float v6, v6, v7

    float-to-double v7, v4

    .line 290
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v4, v7

    mul-float v4, v4, v3

    const v7, 0x3f666666    # 0.9f

    mul-float v4, v4, v7

    add-float v21, v16, v4

    const v4, 0x3f1eb852    # 0.62f

    mul-float v4, v4, v13

    .line 291
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 292
    invoke-virtual {v7, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float v8, v3, v14

    sub-float v9, v21, v8

    invoke-virtual {v7, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v8, v21, v8

    invoke-virtual {v7, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 293
    iget-object v8, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    const v10, 0x26ffffff

    const v12, 0xffffff

    filled-new-array {v10, v12}, [I

    move-result-object v23

    const/16 v24, 0x0

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v9

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v22, v4

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 294
    iget-object v4, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    move-object/from16 v12, p1

    invoke-virtual {v12, v7, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_2
    move-object/from16 v12, p1

    .line 296
    iget-object v2, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 298
    iget-object v2, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    iget v4, v0, Lcom/brasfoot/v2028/CelebraFut;->den:F

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    mul-float v2, v13, v5

    const/4 v4, -0x8

    const/4 v11, -0x8

    :goto_3
    const/16 v4, 0x8

    const/16 v5, -0x2ba6

    if-gt v11, v4, :cond_3

    .line 301
    iget-object v4, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/16 v6, 0x1a

    invoke-static {v5, v6}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    mul-int v4, v11, v1

    int-to-float v4, v4

    const v5, 0x3cf5c28f    # 0.03f

    mul-float v5, v5, v4

    add-float v5, v16, v5

    mul-float v4, v4, v10

    add-float v7, v16, v4

    .line 302
    iget-object v9, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    move v6, v2

    move v8, v13

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_4
    const/4 v1, 0x7

    if-ge v11, v1, :cond_4

    sub-float v1, v13, v2

    int-to-float v4, v11

    const/high16 v6, 0x40c00000    # 6.0f

    div-float/2addr v4, v6

    float-to-double v6, v4

    const-wide v8, 0x3ffcccccc0000000L    # 1.7999999523162842

    .line 305
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v4, v6

    mul-float v1, v1, v4

    add-float v20, v2, v1

    .line 306
    iget-object v1, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/16 v4, 0x16

    invoke-static {v5, v4}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v17, 0x0

    .line 307
    iget-object v1, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    move-object/from16 v16, p1

    move/from16 v18, v20

    move/from16 v19, v3

    move-object/from16 v21, v1

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 309
    :cond_4
    iget-object v1, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method initConfete()V
    .locals 6

    .line 219
    iget v3, p0, Lcom/brasfoot/v2028/CelebraFut;->cor:I

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v3, v0}, Lcom/brasfoot/v2028/CelebraFut;->clara(IF)I

    move-result v4

    const/16 v5, -0x75c3

    const/16 v0, -0x2ba6

    const/16 v1, -0xc50

    const/4 v2, -0x1

    filled-new-array/range {v0 .. v5}, [I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x5a

    if-ge v2, v3, :cond_0

    .line 221
    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->cx:[F

    iget-object v4, p0, Lcom/brasfoot/v2028/CelebraFut;->rnd:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    aput v4, v3, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->cy:[F

    iget-object v4, p0, Lcom/brasfoot/v2028/CelebraFut;->rnd:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    neg-float v4, v4

    const v5, 0x3fa66666    # 1.3f

    mul-float v4, v4, v5

    aput v4, v3, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->cv:[F

    iget-object v4, p0, Lcom/brasfoot/v2028/CelebraFut;->rnd:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const v5, 0x3b656042    # 0.0035f

    mul-float v4, v4, v5

    const v5, 0x3aebedfa    # 0.0018f

    add-float/2addr v4, v5

    aput v4, v3, v2

    .line 222
    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->cr:[F

    iget-object v4, p0, Lcom/brasfoot/v2028/CelebraFut;->rnd:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const/high16 v5, 0x43b40000    # 360.0f

    mul-float v4, v4, v5

    aput v4, v3, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->ca:[F

    iget-object v4, p0, Lcom/brasfoot/v2028/CelebraFut;->rnd:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float/2addr v4, v5

    const/high16 v5, 0x41100000    # 9.0f

    mul-float v4, v4, v5

    aput v4, v3, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->cw:[F

    iget-object v4, p0, Lcom/brasfoot/v2028/CelebraFut;->rnd:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float v4, v4, v5

    const/high16 v5, 0x40800000    # 4.0f

    add-float/2addr v4, v5

    aput v4, v3, v2

    .line 223
    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->cc:[I

    iget-object v4, p0, Lcom/brasfoot/v2028/CelebraFut;->rnd:Ljava/util/Random;

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget v4, v0, v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    const/16 v0, 0x28

    if-ge v1, v0, :cond_1

    .line 225
    iget-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->sx:[F

    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->rnd:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    aput v2, v0, v1

    iget-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->sy:[F

    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->rnd:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const v3, 0x3f1eb852    # 0.62f

    mul-float v2, v2, v3

    aput v2, v0, v1

    iget-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->sf:[F

    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->rnd:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const v3, 0x40c8f5c3    # 6.28f

    mul-float v2, v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method jogo(La/ac;)V
    .locals 11

    .line 107
    const-string v0, ""

    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_26

    if-nez p1, :cond_0

    goto/16 :goto_12

    .line 109
    :cond_0
    invoke-virtual {v1}, La/b;->dd()I

    move-result v2

    .line 110
    invoke-virtual {v1}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 113
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 114
    check-cast v6, La/a;

    invoke-virtual {v6}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 117
    check-cast v7, La/t;

    .line 118
    invoke-virtual {v7}, La/t;->ji()La/ac;

    move-result-object v8

    if-eq v8, p1, :cond_5

    invoke-virtual {v7}, La/t;->jj()La/ac;

    move-result-object v8

    if-eq v8, p1, :cond_5

    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {v7}, La/t;->jY()I

    move-result v8

    if-le v8, v2, :cond_6

    goto :goto_1

    .line 120
    :cond_6
    invoke-virtual {p0, v7}, Lcom/brasfoot/v2028/CelebraFut;->daComp(La/t;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v5, :cond_8

    .line 121
    invoke-virtual {v7}, La/t;->jY()I

    move-result v8

    invoke-virtual {v5}, La/t;->jY()I

    move-result v9

    if-lt v8, v9, :cond_4

    :cond_8
    move-object v5, v7

    goto :goto_1

    :cond_9
    if-nez v5, :cond_a

    return-void

    .line 126
    :cond_a
    :try_start_0
    invoke-virtual {v5}, La/t;->jU()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    nop

    move-object p1, v0

    .line 128
    :goto_2
    const-string v2, "Final"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "2"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v4

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 130
    check-cast v6, La/a;

    invoke-virtual {v6}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_3

    .line 132
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 133
    check-cast v7, La/t;

    if-eq v7, v5, :cond_d

    .line 134
    invoke-virtual {p0, v7}, Lcom/brasfoot/v2028/CelebraFut;->daComp(La/t;)Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_4

    .line 135
    :cond_e
    invoke-virtual {v7}, La/t;->ji()La/ac;

    move-result-object v8

    invoke-virtual {v5}, La/t;->ji()La/ac;

    move-result-object v9

    if-ne v8, v9, :cond_f

    invoke-virtual {v7}, La/t;->jj()La/ac;

    move-result-object v8

    invoke-virtual {v5}, La/t;->jj()La/ac;

    move-result-object v9

    if-eq v8, v9, :cond_10

    :cond_f
    invoke-virtual {v7}, La/t;->ji()La/ac;

    move-result-object v8

    invoke-virtual {v5}, La/t;->jj()La/ac;

    move-result-object v9

    if-ne v8, v9, :cond_d

    invoke-virtual {v7}, La/t;->jj()La/ac;

    move-result-object v8

    invoke-virtual {v5}, La/t;->ji()La/ac;

    move-result-object v9

    if-eq v8, v9, :cond_10

    goto :goto_4

    .line 136
    :cond_10
    :try_start_1
    invoke-virtual {v7}, La/t;->jU()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    nop

    move-object v8, v0

    .line 137
    :goto_5
    invoke-virtual {v8, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_d

    move-object v3, v7

    goto :goto_4

    :cond_11
    move-object v3, v4

    .line 141
    :cond_12
    invoke-virtual {v5}, La/t;->ji()La/ac;

    move-result-object v1

    invoke-virtual {v5}, La/t;->jj()La/ac;

    move-result-object v6

    if-eqz v1, :cond_26

    if-nez v6, :cond_13

    goto/16 :goto_12

    .line 143
    :cond_13
    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/brasfoot/v2028/CelebraFut;->nomeA:Ljava/lang/String;

    invoke-virtual {v6}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/brasfoot/v2028/CelebraFut;->nomeB:Ljava/lang/String;

    .line 144
    :try_start_2
    iget-object v7, p0, Lcom/brasfoot/v2028/CelebraFut;->act:Landroid/app/Activity;

    invoke-static {v7, v1}, Lcom/brasfoot/v2028/GfxCore;->celBadge(Landroid/content/Context;La/ac;)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lcom/brasfoot/v2028/CelebraFut;->escA:Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 145
    :catchall_2
    :try_start_3
    iget-object v7, p0, Lcom/brasfoot/v2028/CelebraFut;->act:Landroid/app/Activity;

    invoke-static {v7, v6}, Lcom/brasfoot/v2028/GfxCore;->celBadge(Landroid/content/Context;La/ac;)Landroid/graphics/Bitmap;

    move-result-object v7

    iput-object v7, p0, Lcom/brasfoot/v2028/CelebraFut;->escB:Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    nop

    .line 146
    :goto_6
    invoke-virtual {v5}, La/t;->jD()I

    move-result v7

    invoke-virtual {v5}, La/t;->jF()I

    move-result v8

    .line 147
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "  x  "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Lcom/brasfoot/v2028/CelebraFut;->placar:Ljava/lang/String;

    if-eqz v3, :cond_15

    .line 150
    invoke-virtual {v3}, La/t;->ji()La/ac;

    move-result-object v9

    if-ne v9, v1, :cond_14

    invoke-virtual {v3}, La/t;->jD()I

    move-result v9

    add-int/2addr v7, v9

    invoke-virtual {v3}, La/t;->jF()I

    move-result v3

    goto :goto_7

    :cond_14
    invoke-virtual {v3}, La/t;->jF()I

    move-result v9

    add-int/2addr v7, v9

    invoke-virtual {v3}, La/t;->jD()I

    move-result v3

    :goto_7
    add-int/2addr v8, v3

    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "Agregado "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " x "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->extra:Ljava/lang/String;

    :cond_15
    if-ne v7, v8, :cond_18

    .line 154
    :try_start_4
    invoke-virtual {v5}, La/t;->kd()La/ac;

    move-result-object v3

    if-eq v3, v1, :cond_16

    if-ne v3, v6, :cond_18

    :cond_16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/brasfoot/v2028/CelebraFut;->extra:Ljava/lang/String;

    if-nez v7, :cond_17

    goto :goto_8

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/brasfoot/v2028/CelebraFut;->extra:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "  \u00b7  "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nos p\u00eanaltis"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->extra:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_9

    :catchall_4
    nop

    .line 156
    :cond_18
    :goto_9
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_19

    const-string p1, "FINAL"

    goto :goto_a

    :cond_19
    const-string p1, "JOGO DO T\u00cdTULO"

    :goto_a
    iput-object p1, p0, Lcom/brasfoot/v2028/CelebraFut;->fase:Ljava/lang/String;

    .line 159
    :try_start_5
    iget-object p1, p0, Lcom/brasfoot/v2028/CelebraFut;->act:Landroid/app/Activity;

    invoke-static {p1, v5}, Lcom/brasfoot/v2028/GfxCore;->cidadeSede(Landroid/content/Context;La/t;)Ljava/lang/String;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_b

    :catchall_5
    nop

    move-object p1, v4

    :goto_b
    const/4 v0, 0x1

    .line 160
    const-string v2, "|"

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 161
    const-string v3, "\\|"

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 162
    array-length v6, v3

    if-le v6, v0, :cond_1a

    aget-object v6, v3, v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1a

    aget-object v6, v3, v0

    iput-object v6, p0, Lcom/brasfoot/v2028/CelebraFut;->estadio:Ljava/lang/String;

    .line 163
    :cond_1a
    array-length v6, v3

    if-lez v6, :cond_1b

    const/4 v6, 0x0

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1b

    aget-object v3, v3, v6

    iput-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    .line 165
    :cond_1b
    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->estadio:Ljava/lang/String;

    if-nez v3, :cond_1c

    .line 166
    :try_start_6
    invoke-virtual {v5}, La/t;->jO()La/l;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, La/l;->gN()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->estadio:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_c

    :catchall_6
    nop

    .line 168
    :cond_1c
    :goto_c
    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->estadio:Ljava/lang/String;

    if-nez v3, :cond_1d

    .line 169
    :try_start_7
    invoke-virtual {v1}, La/ac;->jO()La/l;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, La/l;->gN()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->estadio:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 172
    :catchall_7
    :cond_1d
    :try_start_8
    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->act:Landroid/app/Activity;

    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->cidadeTab(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_d

    :catchall_8
    nop

    move-object v3, v4

    .line 173
    :goto_d
    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    const/4 v7, 0x2

    if-nez v6, :cond_1e

    if-eqz v3, :cond_1e

    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraFut;->estadio:Ljava/lang/String;

    if-eqz v6, :cond_1e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "estadio|"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/brasfoot/v2028/CelebraFut;->estadio:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v7}, Lcom/brasfoot/v2028/CelebraFut;->campo(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    .line 176
    :cond_1e
    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    const-string v8, "clube|"

    if-nez v6, :cond_20

    if-eqz v3, :cond_20

    .line 178
    :try_start_9
    invoke-virtual {v5}, La/t;->jO()La/l;

    move-result-object v5

    if-eqz v5, :cond_20

    .line 179
    invoke-virtual {v1}, La/ac;->jO()La/l;

    move-result-object v6

    if-eq v5, v6, :cond_20

    .line 180
    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 181
    instance-of v10, v9, La/ac;

    if-eqz v10, :cond_1f

    move-object v10, v9

    check-cast v10, La/ac;

    invoke-virtual {v10}, La/ac;->jO()La/l;

    move-result-object v10

    if-ne v10, v5, :cond_1f

    .line 182
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v9

    check-cast v6, La/ac;

    invoke-virtual {v6}, La/ac;->lx()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v7}, Lcom/brasfoot/v2028/CelebraFut;->campo(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "celebra: estadio "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraFut;->estadio:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " do "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, La/ac;

    invoke-virtual {v9}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_e

    :catchall_9
    nop

    .line 190
    :cond_20
    :goto_e
    iget-object v5, p0, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    if-nez v5, :cond_21

    if-eqz v3, :cond_21

    .line 191
    :try_start_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/ac;->lx()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v7}, Lcom/brasfoot/v2028/CelebraFut;->campo(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 194
    :catchall_a
    :cond_21
    :try_start_b
    invoke-virtual {v1}, La/ac;->getPais()I

    move-result v5

    const/16 v6, 0x1d

    if-ne v5, v6, :cond_22

    invoke-virtual {v1}, La/ac;->getEstado()I

    move-result v5

    if-ltz v5, :cond_22

    sget-object v6, Lcom/brasfoot/v2028/CelebraFut;->UF:[Ljava/lang/String;

    array-length v8, v6

    if-ge v5, v8, :cond_22

    aget-object v4, v6, v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_f

    :catchall_b
    nop

    .line 195
    :cond_22
    :goto_f
    iget-object v5, p0, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    if-nez v5, :cond_23

    if-eqz v4, :cond_23

    if-eqz v3, :cond_23

    .line 196
    :try_start_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "estado|"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/ac;->getEstado()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v7}, Lcom/brasfoot/v2028/CelebraFut;->campo(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_10

    :catchall_c
    nop

    .line 198
    :cond_23
    :goto_10
    iget-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    if-eqz v1, :cond_24

    if-eqz v4, :cond_24

    if-nez p1, :cond_24

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    goto :goto_11

    :cond_24
    if-nez v1, :cond_25

    if-eqz v4, :cond_25

    .line 199
    iput-object v4, p0, Lcom/brasfoot/v2028/CelebraFut;->local:Ljava/lang/String;

    .line 200
    :cond_25
    :goto_11
    iput-boolean v0, p0, Lcom/brasfoot/v2028/CelebraFut;->temJogo:Z

    :cond_26
    :goto_12
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 240
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/brasfoot/v2028/CelebraFut;->vivo:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/brasfoot/v2028/CelebraFut;->t0:J

    const-wide/16 v0, 0x10

    invoke-virtual {p0, p0, v0, v1}, Lcom/brasfoot/v2028/CelebraFut;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    .line 242
    iput-boolean v0, p0, Lcom/brasfoot/v2028/CelebraFut;->vivo:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 265
    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraFut;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraFut;->getHeight()I

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraFut;->tempo()F

    move-result v2

    .line 268
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/brasfoot/v2028/CelebraFut;->fundo(Landroid/graphics/Canvas;IIF)V

    .line 269
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/brasfoot/v2028/CelebraFut;->raios(Landroid/graphics/Canvas;IIF)V

    .line 270
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/brasfoot/v2028/CelebraFut;->brilhos(Landroid/graphics/Canvas;IIF)V

    .line 271
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/brasfoot/v2028/CelebraFut;->cabecalho(Landroid/graphics/Canvas;IIF)V

    .line 272
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/brasfoot/v2028/CelebraFut;->taca(Landroid/graphics/Canvas;IIF)V

    .line 273
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/brasfoot/v2028/CelebraFut;->cartaoJogo(Landroid/graphics/Canvas;IIF)V

    .line 274
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/brasfoot/v2028/CelebraFut;->cartaoLocal(Landroid/graphics/Canvas;IIF)V

    .line 275
    invoke-virtual {p0, p1, v0, v1}, Lcom/brasfoot/v2028/CelebraFut;->confete(Landroid/graphics/Canvas;II)V

    .line 276
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/brasfoot/v2028/CelebraFut;->rodape(Landroid/graphics/Canvas;IIF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 615
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    .line 616
    :cond_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraFut;->tempo()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    return v1

    .line 617
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 618
    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->btShare:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraFut;->compartilha()V

    return v1

    .line 619
    :cond_2
    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->btFechar:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraFut;->tempo()F

    move-result p1

    const/high16 v0, 0x40200000    # 2.5f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/brasfoot/v2028/CelebraFut;->act:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_4
    return v1
.end method

.method raios(Landroid/graphics/Canvas;IIF)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    int-to-float v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    move/from16 v4, p3

    int-to-float v5, v4

    const v6, 0x3eae147b    # 0.34f

    mul-float v12, v5, v6

    .line 313
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float v2, v2, v4

    .line 314
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v4, 0x41100000    # 9.0f

    mul-float v4, v4, p4

    .line 315
    invoke-virtual {v1, v4, v3, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_0
    const/16 v5, 0x12

    if-ge v13, v5, :cond_0

    mul-int/lit8 v6, v13, 0x2

    int-to-double v6, v6

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 318
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v8

    int-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v6, v10

    double-to-float v5, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v8, v10

    double-to-float v6, v8

    const v7, 0x3f0ccccd    # 0.55f

    mul-float v6, v6, v7

    add-float/2addr v6, v5

    .line 319
    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 320
    invoke-virtual {v14, v3, v12}, Landroid/graphics/Path;->moveTo(FF)V

    float-to-double v7, v5

    .line 321
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v5, v9

    mul-float v5, v5, v2

    add-float/2addr v5, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v2

    add-float/2addr v7, v12

    invoke-virtual {v14, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    float-to-double v5, v6

    .line 322
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v2

    add-float/2addr v7, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v2

    add-float/2addr v5, v12

    invoke-virtual {v14, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 323
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 324
    iget-object v15, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/RadialGradient;

    const/16 v5, -0xc50

    const/16 v6, 0x22

    invoke-static {v5, v6}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v5

    const/16 v6, -0x2ba6

    const/16 v7, 0x8

    invoke-static {v6, v7}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    filled-new-array {v5, v6, v4}, [I

    move-result-object v9

    const/4 v5, 0x3

    new-array v10, v5, [F

    fill-array-data v10, :array_0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v11

    move v6, v3

    move v7, v12

    move v8, v2

    move-object v4, v11

    move-object/from16 v11, v16

    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 325
    iget-object v4, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 327
    :cond_0
    iget-object v2, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 328
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method rodape(Landroid/graphics/Canvas;IIF)V
    .locals 20

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v0, p2

    move/from16 v1, p3

    .line 592
    iget-boolean v2, v9, Lcom/brasfoot/v2028/CelebraFut;->compartilhando:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    int-to-float v0, v0

    div-float v3, v0, v3

    int-to-float v0, v1

    const/high16 v1, 0x41b00000    # 22.0f

    .line 593
    iget v2, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v2, v2, v1

    sub-float v4, v0, v2

    const/4 v7, 0x1

    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    const-string v2, "SuperBrasfoot PRO"

    const/high16 v5, 0x41400000    # 12.0f

    const v6, -0x66000001

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/brasfoot/v2028/CelebraFut;->texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V

    return-void

    :cond_0
    sub-float v2, p4, v3

    const/high16 v4, 0x3f000000    # 0.5f

    div-float/2addr v2, v4

    .line 596
    invoke-static {v2}, Lcom/brasfoot/v2028/CelebraFut;->ease(F)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_1

    return-void

    :cond_1
    const/high16 v4, 0x437f0000    # 255.0f

    mul-float v2, v2, v4

    float-to-int v11, v2

    .line 599
    iget v2, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v4, 0x42380000    # 46.0f

    mul-float v4, v4, v2

    int-to-float v1, v1

    const/high16 v5, 0x41900000    # 18.0f

    mul-float v5, v5, v2

    sub-float/2addr v1, v5

    sub-float v5, v1, v4

    const/high16 v6, 0x41200000    # 10.0f

    mul-float v2, v2, v6

    .line 600
    iget-object v6, v9, Lcom/brasfoot/v2028/CelebraFut;->btShare:Landroid/graphics/RectF;

    int-to-float v0, v0

    const v7, 0x3d75c28f    # 0.06f

    mul-float v7, v7, v0

    div-float v8, v0, v3

    div-float/2addr v2, v3

    sub-float v12, v8, v2

    invoke-virtual {v6, v7, v5, v12, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 601
    iget-object v6, v9, Lcom/brasfoot/v2028/CelebraFut;->btFechar:Landroid/graphics/RectF;

    add-float/2addr v8, v2

    const v2, 0x3f70a3d7    # 0.94f

    mul-float v0, v0, v2

    invoke-virtual {v6, v8, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 602
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/LinearGradient;

    iget-object v2, v9, Lcom/brasfoot/v2028/CelebraFut;->btShare:Landroid/graphics/RectF;

    iget v13, v2, Landroid/graphics/RectF;->left:F

    iget-object v2, v9, Lcom/brasfoot/v2028/CelebraFut;->btShare:Landroid/graphics/RectF;

    iget v15, v2, Landroid/graphics/RectF;->right:F

    const/16 v2, -0x2ba6

    const v5, -0x1f5ada

    filled-new-array {v5, v2, v5}, [I

    move-result-object v17

    const/16 v18, 0x0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 603
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 604
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->btShare:Landroid/graphics/RectF;

    div-float v12, v4, v3

    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v12, v12, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 605
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 606
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->btShare:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->btShare:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v13, 0x40a00000    # 5.0f

    mul-float v1, v1, v13

    add-float v4, v0, v1

    const v0, -0xe5ee00

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    const/4 v7, 0x1

    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    const-string v2, "COMPARTILHAR"

    const/high16 v5, 0x41600000    # 14.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/brasfoot/v2028/CelebraFut;->texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V

    .line 607
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x3fc00000    # 1.5f

    iget v2, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v2, v2, v1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    int-to-float v1, v11

    const v2, 0x3f19999a    # 0.6f

    mul-float v1, v1, v2

    float-to-int v1, v1

    const/4 v2, -0x1

    invoke-static {v2, v1}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 608
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->btFechar:Landroid/graphics/RectF;

    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v12, v12, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 609
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 610
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->btFechar:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->btFechar:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v1, v1, v13

    add-float v4, v0, v1

    invoke-static {v2, v11}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    const-string v2, "CONTINUAR"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/brasfoot/v2028/CelebraFut;->texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V

    return-void
.end method

.method public run()V
    .locals 6

    .line 245
    iget-boolean v0, p0, Lcom/brasfoot/v2028/CelebraFut;->vivo:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x5a

    if-ge v0, v1, :cond_2

    .line 247
    iget-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->cy:[F

    aget v2, v1, v0

    iget-object v3, p0, Lcom/brasfoot/v2028/CelebraFut;->cv:[F

    aget v3, v3, v0

    add-float/2addr v2, v3

    aput v2, v1, v0

    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->cr:[F

    aget v3, v2, v0

    iget-object v4, p0, Lcom/brasfoot/v2028/CelebraFut;->ca:[F

    aget v4, v4, v0

    add-float/2addr v3, v4

    aput v3, v2, v0

    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->cx:[F

    aget v3, v2, v0

    aget v1, v1, v0

    int-to-float v4, v0

    add-float/2addr v1, v4

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float v1, v1, v4

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    const v4, 0x3a9d4952    # 0.0012f

    mul-float v1, v1, v4

    add-float/2addr v3, v1

    aput v3, v2, v0

    .line 248
    iget-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->cy:[F

    aget v2, v1, v0

    const v3, 0x3f866666    # 1.05f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->rnd:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v2, v2, v3

    const v3, -0x42b33333    # -0.05f

    sub-float/2addr v3, v2

    aput v3, v1, v0

    iget-object v1, p0, Lcom/brasfoot/v2028/CelebraFut;->cx:[F

    iget-object v2, p0, Lcom/brasfoot/v2028/CelebraFut;->rnd:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    move-result v2

    aput v2, v1, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 250
    :cond_2
    invoke-virtual {p0}, Lcom/brasfoot/v2028/CelebraFut;->invalidate()V

    const-wide/16 v0, 0x10

    .line 251
    invoke-virtual {p0, p0, v0, v1}, Lcom/brasfoot/v2028/CelebraFut;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method selo(Landroid/graphics/Canvas;IFF)V
    .locals 25

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p3

    const v0, 0x3fcccccd    # 1.6f

    sub-float v0, p4, v0

    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v0, v1

    .line 471
    invoke-static {v0}, Lcom/brasfoot/v2028/CelebraFut;->ease(F)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v1, v1, v2

    float-to-int v12, v1

    .line 474
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\ud83d\udc51  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v9, Lcom/brasfoot/v2028/CelebraFut;->hegN:I

    const/16 v3, 0xa

    if-gt v2, v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/brasfoot/v2028/CelebraFut;->SEQ:[Ljava/lang/String;

    iget v4, v9, Lcom/brasfoot/v2028/CelebraFut;->hegN:I

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-CAMPE\u00c3O SEGUIDO"

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v9, Lcom/brasfoot/v2028/CelebraFut;->hegN:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " T\u00cdTULOS SEGUIDOS"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v9, Lcom/brasfoot/v2028/CelebraFut;->hegN:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " t\u00edtulos seguidos  \u00b7  "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Lcom/brasfoot/v2028/CelebraFut;->hegIni:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u2013"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v9, Lcom/brasfoot/v2028/CelebraFut;->hegFim:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move/from16 v1, p2

    int-to-float v1, v1

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v3, v3, v1

    const/4 v4, 0x1

    const/high16 v5, 0x41700000    # 15.0f

    .line 476
    invoke-virtual {v9, v2, v5, v3, v4}, Lcom/brasfoot/v2028/CelebraFut;->cabe(Ljava/lang/String;FFZ)F

    move-result v5

    const/high16 v4, 0x41380000    # 11.5f

    const/4 v6, 0x0

    invoke-virtual {v9, v13, v4, v3, v6}, Lcom/brasfoot/v2028/CelebraFut;->cabe(Ljava/lang/String;FFZ)F

    move-result v14

    .line 477
    iget-object v3, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v3, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    iget v4, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v4, v4, v5

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 478
    iget-object v3, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    .line 479
    iget-object v4, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v4, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    iget v6, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v6, v6, v14

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 480
    iget-object v4, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v15, 0x42100000    # 36.0f

    mul-float v6, v4, v15

    add-float/2addr v3, v6

    const/high16 v6, 0x42300000    # 44.0f

    mul-float v4, v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    .line 481
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CelebraFut;->voltaBack(F)F

    move-result v0

    const v6, 0x3e19999a    # 0.15f

    mul-float v0, v0, v6

    const v6, 0x3f59999a    # 0.85f

    add-float/2addr v0, v6

    .line 482
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v6, 0x40000000    # 2.0f

    div-float v8, v1, v6

    div-float v1, v4, v6

    add-float/2addr v1, v11

    .line 483
    invoke-virtual {v10, v0, v0, v8, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 484
    new-instance v0, Landroid/graphics/RectF;

    div-float/2addr v3, v6

    sub-float v1, v8, v3

    add-float/2addr v3, v8

    add-float/2addr v4, v11

    invoke-direct {v0, v1, v11, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 486
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    int-to-float v3, v12

    const v4, 0x3eb33333    # 0.35f

    mul-float v3, v3, v4

    float-to-int v3, v3

    const/16 v4, -0x2ba6

    invoke-static {v4, v3}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 487
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    const/high16 v4, 0x41400000    # 12.0f

    iget v6, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v6, v6, v4

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v6, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 488
    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v3, 0x41600000    # 14.0f

    mul-float v4, v1, v3

    mul-float v1, v1, v3

    iget-object v6, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v4, v1, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 489
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 490
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/LinearGradient;

    iget v7, v0, Landroid/graphics/RectF;->top:F

    iget v15, v0, Landroid/graphics/RectF;->bottom:F

    const v4, -0x85ebe0

    invoke-static {v4, v12}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v4

    const v3, -0xc1f5ee

    invoke-static {v3, v12}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v3

    filled-new-array {v4, v3}, [I

    move-result-object v21

    const/16 v22, 0x0

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move/from16 v18, v7

    move/from16 v20, v15

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 491
    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v3, 0x41600000    # 14.0f

    mul-float v4, v1, v3

    mul-float v1, v1, v3

    iget-object v3, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v4, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 492
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->right:F

    const v7, -0x1f5ada

    invoke-static {v7, v12}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v15

    move/from16 v23, v14

    const/16 v14, -0xc50

    move-object/from16 v24, v13

    invoke-static {v14, v12}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v13

    invoke-static {v7, v12}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v7

    filled-new-array {v15, v13, v7}, [I

    move-result-object v20

    const/16 v21, 0x0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v15, v3

    move/from16 v16, v4

    move/from16 v18, v6

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 493
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const v3, 0x3fe66666    # 1.8f

    iget v4, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v4, v4, v3

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 494
    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v3, 0x41600000    # 14.0f

    mul-float v4, v1, v3

    mul-float v1, v1, v3

    iget-object v3, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v4, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 495
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v0, 0x41a00000    # 20.0f

    .line 496
    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v1, v1, v0

    add-float v4, v11, v1

    invoke-static {v14, v12}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    const/4 v7, 0x1

    sget-object v13, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v8

    move v14, v8

    move-object v8, v13

    invoke-virtual/range {v0 .. v8}, Lcom/brasfoot/v2028/CelebraFut;->texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V

    .line 497
    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v1, 0x42100000    # 36.0f

    mul-float v0, v0, v1

    add-float v4, v11, v0

    const v0, -0xe1c40

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v24

    move v3, v14

    move/from16 v5, v23

    invoke-virtual/range {v0 .. v8}, Lcom/brasfoot/v2028/CelebraFut;->texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V

    .line 498
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method taca(Landroid/graphics/Canvas;IIF)V
    .locals 34

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p4

    int-to-float v0, v11

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v0, v6

    move/from16 v1, p3

    int-to-float v1, v1

    const v8, 0x3ecccccd    # 0.4f

    mul-float v2, v1, v8

    const v3, 0x3eeb851f    # 0.46f

    mul-float v0, v0, v3

    const v3, 0x3e75c28f    # 0.24f

    mul-float v3, v3, v1

    .line 402
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v20

    const v0, 0x3fb33333    # 1.4f

    div-float v21, v12, v0

    const/high16 v0, 0x3f400000    # 0.75f

    .line 405
    invoke-static/range {v21 .. v21}, Lcom/brasfoot/v2028/CelebraFut;->voltaBack(F)F

    move-result v3

    mul-float v3, v3, v0

    const/high16 v0, 0x3e800000    # 0.25f

    add-float v22, v3, v0

    .line 406
    invoke-static/range {v21 .. v21}, Lcom/brasfoot/v2028/CelebraFut;->ease(F)F

    move-result v0

    const/high16 v23, 0x3f800000    # 1.0f

    sub-float v0, v23, v0

    mul-float v0, v0, v1

    const v24, 0x3f0ccccd    # 0.55f

    mul-float v0, v0, v24

    add-float/2addr v2, v0

    const v0, 0x400ccccd    # 2.2f

    mul-float v0, v0, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v0, v0, v1

    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v0, v0, v1

    invoke-static/range {v21 .. v21}, Lcom/brasfoot/v2028/CelebraFut;->ease(F)F

    move-result v1

    mul-float v0, v0, v1

    add-float v5, v2, v0

    .line 407
    invoke-static/range {v21 .. v21}, Lcom/brasfoot/v2028/CelebraFut;->ease(F)F

    move-result v0

    sub-float v0, v23, v0

    const/high16 v1, -0x3e200000    # -28.0f

    mul-float v0, v0, v1

    const v1, 0x3fcccccd    # 1.6f

    mul-float v1, v1, v12

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x40200000    # 2.5f

    mul-float v1, v1, v2

    invoke-static/range {v21 .. v21}, Lcom/brasfoot/v2028/CelebraFut;->ease(F)F

    move-result v2

    mul-float v1, v1, v2

    add-float v4, v0, v1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float v0, v0, v12

    float-to-double v0, v0

    .line 409
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3d75c28f    # 0.06f

    mul-float v0, v0, v1

    const v1, 0x3f59999a    # 0.85f

    add-float/2addr v0, v1

    mul-float v3, v20, v0

    .line 410
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RadialGradient;

    const/16 v2, -0xc50

    const/16 v15, 0x78

    invoke-static {v2, v15}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v2

    const/16 v14, -0x2ba6

    const/16 v13, 0x28

    invoke-static {v14, v13}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v15

    const/4 v8, 0x0

    filled-new-array {v2, v15, v8}, [I

    move-result-object v17

    const/4 v2, 0x3

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v25, 0x28

    move-object v13, v1

    const/16 v15, -0x2ba6

    move v14, v7

    const/16 v8, -0x2ba6

    const/16 v26, 0x78

    move v15, v5

    move/from16 v16, v3

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 411
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v7, v5, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 412
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 413
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v1, v1, v6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v14, 0x0

    :goto_0
    const/4 v15, 0x2

    if-ge v14, v15, :cond_1

    int-to-float v0, v14

    const v1, 0x3e23d70a    # 0.16f

    mul-float v0, v0, v1

    const v1, 0x3f3851ec    # 0.72f

    add-float/2addr v0, v1

    mul-float v0, v0, v3

    if-nez v14, :cond_0

    const/16 v1, 0x3c

    goto :goto_1

    :cond_0
    const/16 v1, -0x2d

    :goto_1
    int-to-float v1, v1

    mul-float v2, v12, v1

    .line 416
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    mul-int/lit8 v15, v14, 0x32

    rsub-int/lit8 v15, v15, 0x78

    invoke-static {v8, v15}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v15

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 417
    new-instance v1, Landroid/graphics/RectF;

    sub-float v15, v7, v0

    sub-float v8, v5, v0

    add-float v13, v7, v0

    add-float/2addr v0, v5

    invoke-direct {v1, v15, v8, v13, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v8, 0x0

    iget-object v13, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/high16 v15, 0x437a0000    # 250.0f

    move-object/from16 v0, p1

    move/from16 v17, v3

    move v3, v15

    move v15, v4

    move v4, v8

    move v8, v5

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, 0x1

    move v5, v8

    move v4, v15

    move/from16 v3, v17

    const/16 v8, -0x2ba6

    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    move v0, v4

    move v8, v5

    .line 419
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 420
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->trofeu:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    const v0, 0x3e99999a    # 0.3f

    mul-float v0, v0, v20

    add-float v4, v8, v0

    .line 421
    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    div-float v20, v20, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v5, v20, v0

    const/4 v8, 0x0

    sget-object v11, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    const-string v2, "\ud83c\udfc6"

    const/4 v6, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v7

    move v7, v8

    move-object v8, v11

    invoke-virtual/range {v0 .. v8}, Lcom/brasfoot/v2028/CelebraFut;->texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V

    return-void

    .line 424
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v9, Lcom/brasfoot/v2028/CelebraFut;->trofeu:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    .line 425
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float v20, v20, v3

    mul-float v20, v20, v22

    mul-float v1, v1, v20

    mul-float v2, v2, v20

    .line 427
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 428
    invoke-virtual {v10, v0, v7, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 430
    iget-object v0, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x66000000

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 431
    new-instance v0, Landroid/graphics/RectF;

    const v3, 0x3ee66666    # 0.45f

    mul-float v3, v3, v1

    sub-float v4, v7, v3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v13, v2, v5

    add-float/2addr v13, v8

    iget v14, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v17, 0x40800000    # 4.0f

    mul-float v17, v17, v14

    sub-float v15, v13, v17

    add-float/2addr v3, v7

    const/high16 v17, 0x41000000    # 8.0f

    mul-float v14, v14, v17

    add-float/2addr v13, v14

    invoke-direct {v0, v4, v15, v3, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 432
    new-instance v0, Landroid/graphics/RectF;

    div-float v3, v1, v6

    sub-float v4, v7, v3

    div-float/2addr v2, v6

    sub-float v13, v8, v2

    add-float/2addr v3, v7

    add-float v14, v8, v2

    invoke-direct {v0, v4, v13, v3, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 433
    iget-object v2, v9, Lcom/brasfoot/v2028/CelebraFut;->trofeu:Landroid/graphics/Bitmap;

    iget-object v3, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v10, v2, v4, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    mul-float v2, v12, v24

    const v3, 0x3fe66666    # 1.8f

    rem-float/2addr v2, v3

    const v3, 0x3ecccccd    # 0.4f

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_3

    cmpg-float v3, v2, v23

    if-gez v3, :cond_3

    const/16 v3, 0x1f

    .line 437
    invoke-virtual {v10, v0, v4, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    move-result v3

    .line 438
    iget-object v8, v9, Lcom/brasfoot/v2028/CelebraFut;->trofeu:Landroid/graphics/Bitmap;

    iget-object v13, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v8, v4, v0, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 439
    new-instance v4, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v4, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 440
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v8, v13}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 441
    iget v8, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v13

    mul-float v13, v13, v2

    add-float/2addr v8, v13

    .line 442
    new-instance v2, Landroid/graphics/LinearGradient;

    const v13, 0x3e3851ec    # 0.18f

    mul-float v1, v1, v13

    sub-float v27, v8, v1

    iget v13, v0, Landroid/graphics/RectF;->top:F

    add-float v29, v8, v1

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    const v8, -0x55000001

    const v15, 0xffffff

    filled-new-array {v15, v8, v15}, [I

    move-result-object v31

    const/16 v32, 0x0

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v26, v2

    move/from16 v28, v13

    move/from16 v30, v1

    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 443
    invoke-virtual {v10, v0, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 444
    invoke-virtual {v10, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 446
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 448
    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->ntit:I

    const v13, 0x3f666666    # 0.9f

    if-lez v0, :cond_4

    cmpl-float v0, v21, v13

    if-lez v0, :cond_4

    const v0, 0x3fa66666    # 1.3f

    sub-float v0, v12, v0

    div-float/2addr v0, v5

    .line 449
    invoke-static {v0}, Lcom/brasfoot/v2028/CelebraFut;->ease(F)F

    move-result v0

    .line 450
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v9, Lcom/brasfoot/v2028/CelebraFut;->ntit:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u00ba T\u00cdTULO"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 451
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x41400000    # 12.0f

    iget v4, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v4, v4, v3

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 452
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v3, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float v4, v4, v3

    add-float/2addr v1, v4

    const/high16 v4, 0x41200000    # 10.0f

    mul-float v3, v3, v4

    add-float/2addr v3, v14

    .line 454
    new-instance v4, Landroid/graphics/RectF;

    div-float/2addr v1, v6

    sub-float v5, v7, v1

    add-float/2addr v1, v7

    const/high16 v6, 0x41b00000    # 22.0f

    iget v8, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v8, v8, v6

    add-float/2addr v8, v3

    invoke-direct {v4, v5, v3, v1, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 455
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, v4, Landroid/graphics/RectF;->right:F

    const v8, -0x1f5ada

    const/16 v15, -0x2ba6

    filled-new-array {v8, v15, v8}, [I

    move-result-object v31

    const/16 v32, 0x0

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v3

    move/from16 v27, v5

    move/from16 v29, v6

    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 456
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float v0, v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 457
    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v3, 0x41300000    # 11.0f

    mul-float v5, v1, v3

    mul-float v1, v1, v3

    iget-object v3, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v4, v5, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 458
    iget-object v1, v9, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 459
    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x40d00000    # 6.5f

    iget v4, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v4, v4, v3

    sub-float v4, v1, v4

    const v1, -0xe5ee00

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    const/4 v8, 0x1

    sget-object v15, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v7

    move v7, v8

    move-object v8, v15

    invoke-virtual/range {v0 .. v8}, Lcom/brasfoot/v2028/CelebraFut;->texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V

    .line 461
    :cond_4
    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->hegN:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_6

    cmpl-float v0, v21, v13

    if-lez v0, :cond_6

    iget v0, v9, Lcom/brasfoot/v2028/CelebraFut;->ntit:I

    if-lez v0, :cond_5

    const/16 v13, 0x28

    goto :goto_2

    :cond_5
    const/16 v13, 0xc

    :goto_2
    int-to-float v0, v13

    iget v1, v9, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v0, v0, v1

    add-float/2addr v14, v0

    invoke-virtual {v9, v10, v11, v14, v12}, Lcom/brasfoot/v2028/CelebraFut;->selo(Landroid/graphics/Canvas;IFF)V

    :cond_6
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method tempo()F
    .locals 4

    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/brasfoot/v2028/CelebraFut;->t0:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    return v0
.end method

.method texto(Landroid/graphics/Canvas;Ljava/lang/String;FFFIZLandroid/graphics/Paint$Align;)V
    .locals 2

    .line 344
    iget-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 345
    iget-object v0, p0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    if-eqz p7, :cond_0

    sget-object p7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    sget-object p7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 346
    iget-object p7, p0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    iget v0, p0, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float p5, p5, v0

    invoke-virtual {p7, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 347
    iget-object p5, p0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {p5, p8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 348
    iget-object p5, p0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 349
    iget-object p5, p0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method vidro(Landroid/graphics/Canvas;FFFFF)Landroid/graphics/RectF;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 502
    new-instance v2, Landroid/graphics/RectF;

    move/from16 v4, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    invoke-direct {v2, v4, v13, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 503
    iget-object v3, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/LinearGradient;

    const/high16 v5, 0x435c0000    # 220.0f

    mul-float v5, v5, p6

    float-to-int v5, v5

    const v6, -0xe4ddce

    invoke-static {v6, v5}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v5

    const/high16 v6, 0x43660000    # 230.0f

    mul-float v6, v6, p6

    float-to-int v6, v6

    const v7, -0xf4f0e8

    invoke-static {v7, v6}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    filled-new-array {v5, v6}, [I

    move-result-object v10

    const/4 v11, 0x0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v5, v12

    move/from16 v7, p3

    move/from16 v9, p5

    move-object v4, v12

    move-object/from16 v12, v16

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 504
    iget v3, v0, Lcom/brasfoot/v2028/CelebraFut;->den:F

    const/high16 v11, 0x41900000    # 18.0f

    mul-float v4, v3, v11

    mul-float v3, v3, v11

    iget-object v5, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 505
    iget-object v3, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 506
    iget-object v3, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    const v4, 0x3fa66666    # 1.3f

    iget v5, v0, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v5, v5, v4

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 507
    iget-object v10, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    const/high16 v3, 0x43480000    # 200.0f

    mul-float v3, v3, p6

    float-to-int v3, v3

    const/16 v4, -0x2ba6

    invoke-static {v4, v3}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v5

    iget v6, v0, Lcom/brasfoot/v2028/CelebraFut;->cor:I

    const/high16 v7, 0x42f00000    # 120.0f

    mul-float v7, v7, p6

    float-to-int v7, v7

    invoke-static {v6, v7}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v6

    invoke-static {v4, v3}, Lcom/brasfoot/v2028/CelebraFut;->alfa(II)I

    move-result v3

    filled-new-array {v5, v6, v3}, [I

    move-result-object v8

    const/16 v16, 0x0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, v9

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object v13, v9

    move-object/from16 v9, v16

    move-object v14, v10

    move-object/from16 v10, v17

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 508
    iget v3, v0, Lcom/brasfoot/v2028/CelebraFut;->den:F

    mul-float v4, v3, v11

    mul-float v3, v3, v11

    iget-object v5, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 509
    iget-object v1, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lcom/brasfoot/v2028/CelebraFut;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v2
.end method
