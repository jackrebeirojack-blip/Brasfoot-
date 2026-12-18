.class public Lcom/brasfoot/v2028/ModIngresso;
.super Ljava/lang/Object;
.source "ModIngresso.java"


# static fields
.field static final COR_AMAR:I = -0x2ab1

.field static final COR_BRAVO:I = -0x94a5

.field static final COR_FELIZ:I = -0x832984

.field static final COR_OK:I = -0x171fb6

.field static final COR_TXT:I = -0x19191a

.field static final IDS:[Ljava/lang/String;

.field public static final MAXP:[I

.field static final RND:Ljava/util/Random;

.field public static final SETOR:[Ljava/lang/String;

.field static final TAG:Ljava/lang/String; = "BRASDBG"

.field static final TAG_BTN:Ljava/lang/String; = "ingresso_prejogo"

.field static actRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field static cab:Landroid/widget/TextView;

.field static capUI:[I

.field static dono:Ljava/lang/Object;

.field static eds:[Landroid/widget/EditText;

.field static estBonus:I

.field static estClas:Z

.field static estComp:I

.field static estDem:[I

.field static estMotivo:Ljava/lang/String;

.field static estPub:[I

.field static estQuente:Z

.field static estRenda:I

.field static estTab:[I

.field static estimando:Z

.field static infos:[Landroid/widget/TextView;

.field static montando:Z

.field static obraUI:[I

.field static prox:La/t;

.field static sets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static tabUI:[I

.field static uClube:La/ac;

.field static ultClas:Z

.field static ultDem:[I

.field static ultMotivo:Ljava/lang/String;

.field static ultQuente:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    .line 51
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "Geral"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Arquibancada"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "Cadeiras"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "Camarotes"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sput-object v1, Lcom/brasfoot/v2028/ModIngresso;->SETOR:[Ljava/lang/String;

    .line 52
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "editPrecoGeral"

    aput-object v2, v1, v3

    const-string v2, "editPrecoArq"

    aput-object v2, v1, v4

    const-string v2, "editPrecoCad"

    aput-object v2, v1, v5

    const-string v2, "editPrecoCam"

    aput-object v2, v1, v6

    sput-object v1, Lcom/brasfoot/v2028/ModIngresso;->IDS:[Ljava/lang/String;

    const/16 v1, 0x190

    const/16 v2, 0x3e8

    const/16 v3, 0x96

    const/16 v4, 0xfa

    .line 53
    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    sput-object v1, Lcom/brasfoot/v2028/ModIngresso;->MAXP:[I

    .line 61
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    sput-object v1, Lcom/brasfoot/v2028/ModIngresso;->RND:Ljava/util/Random;

    const/16 v1, 0x64

    .line 66
    sput v1, Lcom/brasfoot/v2028/ModIngresso;->estComp:I

    sput v1, Lcom/brasfoot/v2028/ModIngresso;->estBonus:I

    .line 73
    new-array v1, v0, [Landroid/widget/EditText;

    sput-object v1, Lcom/brasfoot/v2028/ModIngresso;->eds:[Landroid/widget/EditText;

    .line 74
    new-array v1, v0, [Landroid/widget/TextView;

    sput-object v1, Lcom/brasfoot/v2028/ModIngresso;->infos:[Landroid/widget/TextView;

    .line 76
    new-array v1, v0, [I

    sput-object v1, Lcom/brasfoot/v2028/ModIngresso;->tabUI:[I

    .line 77
    new-array v1, v0, [I

    sput-object v1, Lcom/brasfoot/v2028/ModIngresso;->capUI:[I

    .line 78
    new-array v0, v0, [I

    sput-object v0, Lcom/brasfoot/v2028/ModIngresso;->obraUI:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static aplica(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1092
    sget-object v0, Lcom/brasfoot/v2028/ModIngresso;->uClube:La/ac;

    if-nez v0, :cond_0

    return-void

    .line 1093
    :cond_0
    invoke-static {p1}, Lcom/brasfoot/v2028/ModIngresso;->precosSet(Ljava/lang/String;)[I

    move-result-object v1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/ModIngresso;->aplicaPrecos(La/ac;[I)V

    .line 1094
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pre\u00e7os \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/brasfoot/v2028/ModIngresso;->nomeSet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\" aplicados"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModIngresso;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1095
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "INGRESSO aplica "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x9

    const/16 v1, 0x7c

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BRASDBG"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static aplicaPrecos(La/ac;[I)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 1084
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/ModIngresso;->estadioVivo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/brasfoot/v2028/ModIngresso;->uClube:La/ac;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_4

    .line 1086
    aget v2, p1, v1

    invoke-static {p0, v1, v2}, Lcom/brasfoot/v2028/ModIngresso;->setRaw(La/ac;II)V

    if-eqz v0, :cond_3

    .line 1087
    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->eds:[Landroid/widget/EditText;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    aget v3, p1, v1

    if-lez v3, :cond_2

    sget-object v4, Lcom/brasfoot/v2028/ModIngresso;->MAXP:[I

    aget v4, v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v3, ""

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method static arquivoDoSave(Ljava/lang/String;)Ljava/io/File;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1187
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1188
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".ing"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x2f

    .line 1190
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/16 v3, 0x2e

    .line 1191
    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/4 v5, 0x0

    if-le v3, v2, :cond_1

    .line 1192
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/4 v2, 0x4

    .line 1193
    new-array v3, v2, [Ljava/lang/String;

    const-string v6, ".s21"

    aput-object v6, v3, v5

    const-string v6, ".s121"

    const/4 v7, 0x1

    aput-object v6, v3, v7

    const/4 v6, 0x2

    const-string v7, ".sbck"

    aput-object v7, v3, v6

    const/4 v6, 0x3

    const-string v7, ""

    aput-object v7, v3, v6

    :goto_0
    if-ge v5, v2, :cond_2

    .line 1194
    aget-object v6, v3, v5

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1196
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 1197
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method static ativo(La/ac;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1017
    :cond_0
    invoke-static {p1}, Lcom/brasfoot/v2028/ModIngresso;->precosSet(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    .line 1019
    aget v2, p1, v1

    sget-object v3, Lcom/brasfoot/v2028/ModIngresso;->MAXP:[I

    aget v3, v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ModIngresso;->precoRaw(La/ac;I)I

    move-result v3

    if-eq v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static atualiza()V
    .locals 22

    .line 670
    const-string v0, "  \u00b7  "

    :try_start_0
    sget-boolean v1, Lcom/brasfoot/v2028/ModIngresso;->montando:Z

    if-eqz v1, :cond_0

    return-void

    .line 671
    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/ModIngresso;->actRef:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :goto_0
    if-eqz v1, :cond_12

    .line 672
    sget-object v1, Lcom/brasfoot/v2028/ModIngresso;->cab:Landroid/widget/TextView;

    if-nez v1, :cond_2

    goto/16 :goto_a

    .line 673
    :cond_2
    invoke-static {}, Lcom/brasfoot/v2028/ModIngresso;->precosTela()[I

    move-result-object v1

    .line 676
    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->estDem:[I

    if-eqz v2, :cond_3

    sget-boolean v2, Lcom/brasfoot/v2028/ModIngresso;->estQuente:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    :goto_2
    const/4 v14, 0x4

    const-wide/16 v15, 0x64

    if-ge v7, v14, :cond_d

    .line 678
    sget-object v14, Lcom/brasfoot/v2028/ModIngresso;->infos:[Landroid/widget/TextView;

    aget-object v14, v14, v7

    if-nez v14, :cond_4

    move-object/from16 v17, v1

    move v6, v2

    const/4 v1, 0x0

    goto/16 :goto_8

    .line 679
    :cond_4
    aget v14, v1, v7

    if-gtz v14, :cond_5

    const/16 v17, 0x1

    goto :goto_3

    :cond_5
    const/16 v17, 0x0

    :goto_3
    if-eqz v17, :cond_6

    .line 680
    sget-object v14, Lcom/brasfoot/v2028/ModIngresso;->tabUI:[I

    aget v14, v14, v7

    .line 681
    :cond_6
    sget-object v18, Lcom/brasfoot/v2028/ModIngresso;->tabUI:[I

    aget v3, v18, v7

    if-lez v3, :cond_7

    int-to-long v5, v14

    mul-long v5, v5, v15

    int-to-long v3, v3

    div-long/2addr v5, v3

    long-to-int v3, v5

    goto :goto_4

    :cond_7
    const/16 v3, 0x64

    .line 682
    :goto_4
    invoke-static {v3, v2}, Lcom/brasfoot/v2028/ModIngresso;->humor(IZ)I

    move-result v4

    .line 683
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 684
    const-string v6, "Tabela R$ "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v19, Lcom/brasfoot/v2028/ModIngresso;->tabUI:[I

    aget v15, v19, v7

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v17, :cond_8

    .line 685
    const-string v6, " (auto)"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    :cond_8
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    sget-object v6, Lcom/brasfoot/v2028/ModIngresso;->obraUI:[I

    aget v6, v6, v7

    if-lez v6, :cond_9

    .line 688
    const-string v3, "Fechado (obra)"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move v6, v2

    move/from16 v19, v4

    :goto_5
    const/4 v1, 0x0

    goto/16 :goto_6

    .line 689
    :cond_9
    sget-object v6, Lcom/brasfoot/v2028/ModIngresso;->estDem:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v15, "Procura "

    if-eqz v6, :cond_b

    :try_start_1
    sget-object v16, Lcom/brasfoot/v2028/ModIngresso;->capUI:[I

    aget v16, v16, v7

    if-lez v16, :cond_b

    .line 690
    aget v6, v6, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    int-to-long v0, v6

    invoke-static {v3, v2}, Lcom/brasfoot/v2028/ModIngresso;->procuraPreco(IZ)I

    move-result v3

    move v6, v2

    int-to-long v2, v3

    mul-long v0, v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    sget v2, Lcom/brasfoot/v2028/ModIngresso;->estBonus:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    sget v2, Lcom/brasfoot/v2028/ModIngresso;->estComp:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    mul-long v20, v0, v2

    .line 691
    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->capUI:[I

    aget v2, v2, v7

    move/from16 v19, v4

    int-to-long v3, v2

    div-long v3, v20, v3

    move-wide/from16 v20, v3

    int-to-long v2, v2

    .line 692
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v8, v0

    .line 694
    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->capUI:[I

    aget v2, v2, v7

    int-to-long v2, v2

    add-long/2addr v10, v2

    int-to-long v2, v14

    mul-long v0, v0, v2

    add-long/2addr v12, v0

    .line 696
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v20

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v3, 0x25

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-wide/16 v3, 0x64

    cmp-long v0, v1, v3

    if-ltz v0, :cond_a

    .line 697
    const-string v0, " (lota)"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    move-object/from16 v0, v16

    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move v6, v2

    move/from16 v19, v4

    .line 698
    sget-object v0, Lcom/brasfoot/v2028/ModIngresso;->capUI:[I

    aget v0, v0, v7

    if-gtz v0, :cond_c

    .line 699
    const-string v0, "Sem lugares"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 701
    :cond_c
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/brasfoot/v2028/ModIngresso;->procuraPreco(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "% do normal"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    move-object/from16 v0, v16

    .line 703
    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Lcom/brasfoot/v2028/ModIngresso;->humorTxt(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->infos:[Landroid/widget/TextView;

    aget-object v2, v2, v7

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 705
    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->infos:[Landroid/widget/TextView;

    aget-object v2, v2, v7

    invoke-static/range {v19 .. v19}, Lcom/brasfoot/v2028/ModIngresso;->humorCor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_8
    add-int/lit8 v7, v7, 0x1

    move v2, v6

    move-object/from16 v1, v17

    goto/16 :goto_2

    .line 707
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 708
    sget-object v1, Lcom/brasfoot/v2028/ModIngresso;->prox:La/t;

    if-eqz v1, :cond_11

    sget-object v1, Lcom/brasfoot/v2028/ModIngresso;->estDem:[I

    if-eqz v1, :cond_11

    .line 709
    const-string v1, "\ud83c\udf9f\ufe0f Pr\u00f3ximo jogo em casa: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->prox:La/t;

    invoke-static {v2}, Lcom/brasfoot/v2028/ModIngresso;->compNome(La/t;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " x "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->prox:La/t;

    invoke-virtual {v2}, La/t;->jj()La/ac;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/ModIngresso;->nome(La/ac;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    sget-boolean v1, Lcom/brasfoot/v2028/ModIngresso;->estClas:Z

    if-eqz v1, :cond_e

    const-string v1, "\n\ud83d\udd25 Cl\u00e1ssico: torcida em peso, aceita pagar mais"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    :cond_e
    sget-object v1, Lcom/brasfoot/v2028/ModIngresso;->estMotivo:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v1, "\n\u26a1 Jogo decisivo ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->estMotivo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "): procura maior"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    :cond_f
    const-string v1, "\nP\u00fablico previsto: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/ModIngresso;->mil(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    cmp-long v3, v10, v1

    if-lez v3, :cond_10

    .line 713
    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-wide/16 v2, 0x64

    mul-long v8, v8, v2

    div-long/2addr v8, v10

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "% da lota\u00e7\u00e3o)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    :cond_10
    const-string v1, "  \u00b7  Renda: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v12, v13}, Lcom/brasfoot/v2028/ModIngresso;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 716
    :cond_11
    const-string v1, "\ud83c\udf9f\ufe0f Nenhum jogo em casa marcado. Tabela = campeonato nacional."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    :goto_9
    sget-object v1, Lcom/brasfoot/v2028/ModIngresso;->cab:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_b

    :cond_12
    :goto_a
    return-void

    :catchall_0
    move-exception v0

    .line 720
    const-string v1, "BRASDBG"

    const-string v2, "INGRESSO atualiza"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_b
    return-void
.end method

.method public static bonus(ZZ)I
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/16 p0, 0x8c

    return p0

    :cond_0
    if-eqz p0, :cond_1

    const/16 p0, 0x7d

    return p0

    :cond_1
    if-eqz p1, :cond_2

    const/16 p0, 0x78

    return p0

    :cond_2
    const/16 p0, 0x64

    return p0
.end method

.method static botao(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 3

    .line 459
    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 460
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 461
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v1, 0x41500000    # 13.0f

    .line 462
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 463
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, v2, p1, p0, p1}, Landroid/widget/Button;->setPadding(IIII)V

    const/4 p0, -0x1

    const p1, -0xd1a376

    if-eqz p2, :cond_0

    .line 465
    :try_start_0
    invoke-virtual {p2}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 466
    invoke-virtual {p2}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 467
    invoke-virtual {p2}, Landroid/widget/Button;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 469
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 470
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 473
    :catchall_0
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 474
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setTextColor(I)V

    :goto_0
    return-object v0
.end method

.method static botaoBarra(I)V
    .locals 2

    .line 745
    sget-object v0, Lcom/brasfoot/v2028/ModIngresso;->actRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p0, :cond_2

    .line 748
    :try_start_0
    invoke-static {v0}, Lcom/brasfoot/v2028/ModIngresso;->info(Landroid/app/Activity;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    if-ne p0, v1, :cond_3

    .line 749
    invoke-static {v0}, Lcom/brasfoot/v2028/ModIngresso;->tabela(Landroid/app/Activity;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    if-ne p0, v1, :cond_4

    .line 750
    invoke-static {v0}, Lcom/brasfoot/v2028/ModIngresso;->salvarComo(Landroid/app/Activity;)V

    goto :goto_2

    .line 751
    :cond_4
    invoke-static {v0}, Lcom/brasfoot/v2028/ModIngresso;->listaSets(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 753
    :goto_1
    const-string v0, "BRASDBG"

    const-string v1, "INGRESSO botao"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method static card(Landroid/app/Activity;)Landroid/widget/LinearLayout;
    .locals 5

    .line 774
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->dlgCard(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    .line 776
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 777
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, -0xe8d9cb

    .line 778
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 779
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, v2, v4, v1, p0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_0
    return-object v0
.end method

.method public static carrega(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 1204
    const-string v0, "BRASDBG"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1206
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/ModIngresso;->arquivoDoSave(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1209
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-int v4, v3

    new-array v3, v4, [B

    .line 1210
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    sub-int v7, v4, v6

    .line 1213
    invoke-virtual {v5, v3, v6, v7}, Ljava/io/FileInputStream;->read([BII)I

    move-result v7

    if-gez v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v6, v7

    goto :goto_0

    .line 1217
    :cond_1
    :goto_1
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 1218
    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v4, v3, v2, v6, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const-string v3, "\n"

    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    :goto_2
    if-ge v2, v4, :cond_3

    aget-object v5, v3, v2

    .line 1219
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception v2

    .line 1224
    const-string v3, "INGRESSO carrega"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1226
    :cond_3
    sput-object v1, Lcom/brasfoot/v2028/ModIngresso;->sets:Ljava/util/ArrayList;

    .line 1227
    sput-object p1, Lcom/brasfoot/v2028/ModIngresso;->dono:Ljava/lang/Object;

    .line 1228
    invoke-static {p0}, Lcom/brasfoot/v2028/ModIngresso;->arquivoDoSave(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 1229
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "INGRESSO carrega "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " (sem .ing)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " conjuntos="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static classico(La/t;La/ac;)Z
    .locals 1

    const/4 v0, 0x0

    .line 195
    :try_start_0
    invoke-virtual {p0}, La/t;->jj()La/ac;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 196
    invoke-static {p1, p0}, Lcom/brasfoot/v2028/GfxCore;->isClassico(La/ac;La/ac;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method public static compMult(La/t;)I
    .locals 2

    .line 114
    invoke-virtual {p0}, La/t;->jH()La/al;

    move-result-object p0

    const/16 v0, 0x64

    if-nez p0, :cond_0

    return v0

    .line 116
    :cond_0
    invoke-virtual {p0}, La/al;->cG()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v1, 0x4

    if-eq p0, v1, :cond_3

    const/4 v1, 0x5

    if-eq p0, v1, :cond_2

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    return v0

    :cond_1
    const/16 p0, 0x73

    return p0

    :cond_2
    const/16 p0, 0x7d

    return p0

    :cond_3
    const/16 p0, 0x7a

    return p0

    :cond_4
    const/16 p0, 0x70

    return p0

    :cond_5
    const/16 p0, 0x50

    return p0
.end method

.method static compNome(La/t;)Ljava/lang/String;
    .locals 1

    .line 356
    const-string v0, "Jogo"

    :try_start_0
    invoke-virtual {p0}, La/t;->jH()La/al;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 357
    :cond_0
    invoke-virtual {p0}, La/al;->getNome()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :catchall_0
    :goto_1
    return-object v0
.end method

.method static decX(Ld/x;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->bracketNames(Ld/x;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/x;->xO()I

    move-result v1

    if-ltz v1, :cond_0

    array-length v2, v0

    if-ge v1, v2, :cond_0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Mata-mata"
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p1
.end method

.method public static decisivo(La/t;La/ac;)Ljava/lang/String;
    .locals 8

    .line 163
    invoke-virtual {p0}, La/t;->jb()La/al;

    move-result-object p0

    .line 164
    instance-of v0, p0, Ld/x;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    .line 165
    check-cast p0, Ld/x;

    move-object v5, p0

    .line 166
    invoke-virtual {p0}, Ld/x;->ypRaw()I

    move-result p1

    invoke-virtual {p0}, Ld/x;->xO()I

    move-result p0

    sub-int/2addr p1, p0

    if-gtz p1, :cond_0

    .line 167
    const-string p0, "Final"

    const-string v6, "Final"

    invoke-static {v5, p0, v6}, Lcom/brasfoot/v2028/ModIngresso;->decX(Ld/x;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ne p1, v2, :cond_1

    .line 168
    const-string p0, "Semifinal"

    const-string v6, "Semi-Final"

    invoke-static {v5, p0, v6}, Lcom/brasfoot/v2028/ModIngresso;->decX(Ld/x;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-ne p1, v3, :cond_2

    .line 169
    const-string p0, "Quartas de final"

    const-string v6, "Quartas-Final"

    invoke-static {v5, p0, v6}, Lcom/brasfoot/v2028/ModIngresso;->decX(Ld/x;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 170
    const-string p0, "Oitavas de final"

    const-string v6, "Oitavas-final"

    invoke-static {v5, p0, v6}, Lcom/brasfoot/v2028/ModIngresso;->decX(Ld/x;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v4

    .line 173
    :cond_4
    instance-of v0, p0, Ld/q;

    if-eqz v0, :cond_a

    .line 174
    check-cast p0, Ld/q;

    .line 175
    invoke-virtual {p0, p1}, Ld/q;->N(La/ac;)I

    move-result p1

    if-gtz p1, :cond_5

    return-object v4

    .line 177
    :cond_5
    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_0

    .line 178
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 179
    :goto_0
    invoke-virtual {p0}, Ld/q;->xu()I

    move-result v5

    .line 180
    invoke-virtual {p0}, Ld/q;->xO()I

    move-result v6

    const/4 v7, 0x4

    if-lt v0, v7, :cond_a

    if-gt v5, v3, :cond_7

    goto :goto_1

    :cond_7
    sub-int v7, v5, v6

    if-gt v7, v2, :cond_8

    .line 183
    const-string p0, "\u00daltima rodada"

    return-object p0

    :cond_8
    mul-int/lit8 v6, v6, 0xa

    mul-int/lit8 v5, v5, 0x7

    if-lt v6, v5, :cond_a

    if-gt p1, v1, :cond_9

    .line 185
    const-string p0, "Briga pelo t\u00edtulo"

    return-object p0

    .line 186
    :cond_9
    invoke-virtual {p0}, Ld/q;->getnRebaixados()I

    move-result p0

    if-lez p0, :cond_a

    sub-int/2addr v0, p0

    sub-int/2addr v0, v3

    if-le p1, v0, :cond_a

    .line 187
    const-string p0, "Luta contra o rebaixamento"

    return-object p0

    :cond_a
    :goto_1
    return-object v4
.end method

.method static din(J)Ljava/lang/String;
    .locals 5

    const-wide/32 v0, 0xf4240

    .line 736
    const-string v2, "R$ "

    cmp-long v3, p0, v0

    if-ltz v3, :cond_0

    const-wide/32 v0, 0x186a0

    .line 737
    div-long/2addr p0, v0

    .line 738
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0xa

    div-long v3, p0, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    rem-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " mi"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v3, p0, v0

    if-ltz v3, :cond_1

    .line 740
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-long/2addr p0, v0

    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " mil"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 741
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static dlgPreJogo(Landroid/app/Activity;La/ac;)V
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 906
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/ModIngresso;->proxJogo(La/ac;)La/t;

    move-result-object v8

    if-eqz v8, :cond_16

    .line 907
    invoke-virtual {v8}, La/t;->ji()La/ac;

    move-result-object v0

    if-eq v0, v7, :cond_0

    goto/16 :goto_12

    .line 908
    :cond_0
    invoke-static {v8}, Lcom/brasfoot/v2028/ModIngresso;->estima(La/t;)V

    .line 909
    sget-object v0, Lcom/brasfoot/v2028/ModIngresso;->estDem:[I

    if-eqz v0, :cond_15

    sget-object v0, Lcom/brasfoot/v2028/ModIngresso;->estTab:[I

    if-nez v0, :cond_1

    goto/16 :goto_11

    .line 913
    :cond_1
    invoke-virtual {v8}, La/t;->jO()La/l;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 914
    invoke-virtual {v0}, La/l;->gO()[I

    move-result-object v0

    move-object v10, v0

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    .line 916
    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/GfxCore;->obraPendFor(La/ac;)[I

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v0

    goto :goto_1

    :catchall_0
    nop

    const/4 v11, 0x0

    .line 917
    :goto_1
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/ModIngresso;->card(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v12

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, 0x1

    .line 918
    const-string v2, "\ud83c\udf9f\ufe0f Ingressos do jogo"

    const/16 v3, -0x2ab1

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 919
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lcom/brasfoot/v2028/ModIngresso;->compNome(La/t;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v8}, La/t;->jj()La/ac;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/ModIngresso;->nome(La/ac;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v3, -0x1

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 920
    sget-boolean v0, Lcom/brasfoot/v2028/ModIngresso;->estClas:Z

    if-eqz v0, :cond_3

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v5, 0x0

    const-string v2, "\ud83d\udd25 Cl\u00e1ssico: torcida em peso, aceita pagar mais"

    const/16 v3, -0x546f

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 921
    :cond_3
    sget-object v0, Lcom/brasfoot/v2028/ModIngresso;->estMotivo:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u26a1 Jogo decisivo ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/brasfoot/v2028/ModIngresso;->estMotivo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "): procura maior"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v5, 0x0

    const/16 v3, -0x546f

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    :cond_4
    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v15, 0x0

    :goto_2
    const/4 v8, 0x4

    const-wide/16 v16, 0x64

    if-ge v15, v8, :cond_b

    if-eqz v10, :cond_5

    .line 924
    array-length v8, v10

    if-ge v15, v8, :cond_5

    aget v8, v10, v15

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    .line 925
    :goto_3
    sget-object v18, Lcom/brasfoot/v2028/ModIngresso;->estTab:[I

    aget v9, v18, v15

    .line 926
    invoke-static {v7, v15}, Lcom/brasfoot/v2028/ModIngresso;->precoRaw(La/ac;I)I

    move-result v18

    if-lez v18, :cond_6

    move/from16 v13, v18

    goto :goto_4

    :cond_6
    move v13, v9

    :goto_4
    if-lez v9, :cond_7

    int-to-long v6, v13

    mul-long v6, v6, v16

    move-wide/from16 v19, v4

    int-to-long v4, v9

    .line 928
    div-long/2addr v6, v4

    long-to-int v4, v6

    goto :goto_5

    :cond_7
    move-wide/from16 v19, v4

    const/16 v4, 0x64

    .line 929
    :goto_5
    sget-boolean v5, Lcom/brasfoot/v2028/ModIngresso;->estQuente:Z

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/ModIngresso;->humor(IZ)I

    move-result v5

    .line 930
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 931
    sget-object v7, Lcom/brasfoot/v2028/ModIngresso;->SETOR:[Ljava/lang/String;

    aget-object v7, v7, v15

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v14, ": R$ "

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-gtz v18, :cond_8

    .line 932
    const-string v7, " (tabela)"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_8
    const-string v7, " (tabela "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v9, 0x29

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    if-eqz v11, :cond_9

    .line 933
    array-length v7, v11

    if-ge v15, v7, :cond_9

    aget v7, v11, v15

    if-lez v7, :cond_9

    .line 934
    const-string v4, " \u00b7 fechado (obra)"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_9
    if-lez v8, :cond_a

    .line 936
    sget-object v7, Lcom/brasfoot/v2028/ModIngresso;->estDem:[I

    aget v7, v7, v15

    move-object v14, v10

    int-to-long v9, v7

    sget-boolean v7, Lcom/brasfoot/v2028/ModIngresso;->estQuente:Z

    invoke-static {v4, v7}, Lcom/brasfoot/v2028/ModIngresso;->procuraPreco(IZ)I

    move-result v4

    move-object/from16 v18, v14

    move v7, v15

    int-to-long v14, v4

    mul-long v9, v9, v14

    div-long v9, v9, v16

    sget v4, Lcom/brasfoot/v2028/ModIngresso;->estBonus:I

    int-to-long v14, v4

    mul-long v9, v9, v14

    div-long v9, v9, v16

    sget v4, Lcom/brasfoot/v2028/ModIngresso;->estComp:I

    int-to-long v14, v4

    mul-long v9, v9, v14

    div-long v9, v9, v16

    int-to-long v14, v8

    .line 937
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v21

    add-long v0, v0, v21

    add-long/2addr v2, v14

    move-wide/from16 v23, v0

    int-to-long v0, v13

    mul-long v21, v21, v0

    add-long v0, v19, v21

    .line 939
    const-string v4, " \u00b7 procura "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    mul-long v9, v9, v16

    div-long/2addr v9, v14

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v8, 0x25

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v19, v0

    goto :goto_8

    :cond_a
    :goto_7
    move-object/from16 v18, v10

    move v7, v15

    move-wide/from16 v23, v0

    :goto_8
    move-wide v8, v2

    .line 941
    const-string v0, " \u00b7 "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5}, Lcom/brasfoot/v2028/ModIngresso;->humorTxt(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcom/brasfoot/v2028/ModIngresso;->humorCor(I)I

    move-result v3

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    add-int/lit8 v15, v7, 0x1

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-wide v2, v8

    move-object/from16 v10, v18

    move-wide/from16 v4, v19

    move-wide/from16 v0, v23

    goto/16 :goto_2

    :cond_b
    move-wide/from16 v19, v4

    .line 944
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "P\u00fablico previsto: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/ModIngresso;->mil(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ""

    const-wide/16 v7, 0x0

    cmp-long v5, v2, v7

    if-lez v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    mul-long v0, v0, v16

    div-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_c
    move-object v0, v6

    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  \u00b7  Renda: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 945
    invoke-static/range {v19 .. v20}, Lcom/brasfoot/v2028/ModIngresso;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x1

    const v3, -0x19191a

    move-object/from16 v0, p0

    move-object v1, v12

    .line 944
    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    const/4 v7, 0x1

    .line 946
    new-array v8, v7, [Landroid/app/AlertDialog;

    .line 947
    invoke-static {}, Lcom/brasfoot/v2028/ModIngresso;->sets()Ljava/util/ArrayList;

    move-result-object v9

    .line 948
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Sem pre\u00e7os salvos: monte-os em Est\u00e1dio \u2192 \ud83d\udcbe Salvar como."

    goto :goto_a

    .line 949
    :cond_d
    const-string v0, "Trocar com um toque:"

    :goto_a
    move-object v2, v0

    const/high16 v4, 0x41500000    # 13.0f

    const/4 v5, 0x0

    const v3, -0x4f413b

    move-object/from16 v0, p0

    move-object v1, v12

    .line 948
    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 951
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    .line 952
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 953
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v2, v3, :cond_13

    .line 954
    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_e

    .line 955
    new-instance v1, Landroid/widget/LinearLayout;

    move-object/from16 v3, p0

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    .line 956
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 957
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_c

    :cond_e
    move-object/from16 v3, p0

    .line 959
    :goto_c
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_f

    .line 960
    const-string v9, "x\t0\t0\t0\t0"

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lcom/brasfoot/v2028/ModIngresso;->ativo(La/ac;Ljava/lang/String;)Z

    move-result v9

    goto :goto_d

    :cond_f
    move-object/from16 v10, p1

    invoke-static {v10, v5}, Lcom/brasfoot/v2028/ModIngresso;->ativo(La/ac;Ljava/lang/String;)Z

    move-result v9

    :goto_d
    if-nez v5, :cond_10

    .line 961
    const-string v11, "\u21ba Tabela (auto)"

    goto :goto_e

    :cond_10
    invoke-static {v5}, Lcom/brasfoot/v2028/ModIngresso;->nomeSet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 962
    :goto_e
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v9, :cond_11

    const-string v14, "\u2714 "

    goto :goto_f

    :cond_11
    move-object v14, v6

    :goto_f
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v3, v11, v13}, Lcom/brasfoot/v2028/ModIngresso;->botao(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/Button;)Landroid/widget/Button;

    move-result-object v11

    if-eqz v9, :cond_12

    const v9, -0xd182ce

    goto :goto_10

    :cond_12
    const v9, -0xbaa59c

    .line 963
    :goto_10
    invoke-virtual {v11, v9}, Landroid/widget/Button;->setBackgroundColor(I)V

    const/4 v9, -0x1

    .line 964
    invoke-virtual {v11, v9}, Landroid/widget/Button;->setTextColor(I)V

    .line 965
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x42200000    # 40.0f

    invoke-static {v3, v13}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v13

    const/4 v14, 0x0

    invoke-direct {v9, v14, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v4, 0x40400000    # 3.0f

    .line 966
    invoke-static {v3, v4}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v9, v13, v14, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 967
    invoke-virtual {v1, v11, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 968
    new-instance v4, Lcom/brasfoot/v2028/ModIngresso$6;

    invoke-direct {v4, v10, v5, v3, v8}, Lcom/brasfoot/v2028/ModIngresso$6;-><init>(La/ac;Ljava/lang/String;Landroid/app/Activity;[Landroid/app/AlertDialog;)V

    invoke-virtual {v11, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_b

    :cond_13
    move-object/from16 v3, p0

    if-eqz v1, :cond_14

    .line 978
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-ne v0, v7, :cond_14

    .line 979
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 980
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 982
    :cond_14
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 983
    invoke-virtual {v0, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 984
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 985
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 986
    const-string v0, "Fechar"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 987
    invoke-static {v3, v1}, Lcom/brasfoot/v2028/ModIngresso;->mostra(Landroid/app/Activity;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v8, v1

    return-void

    :cond_15
    :goto_11
    move-object v3, v6

    .line 910
    const-string v0, "N\u00e3o consegui calcular a procura deste jogo"

    invoke-static {v3, v0}, Lcom/brasfoot/v2028/ModIngresso;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_16
    :goto_12
    return-void
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 0

    .line 421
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

.method static estadioVivo()Z
    .locals 1

    .line 1078
    sget-object v0, Lcom/brasfoot/v2028/ModIngresso;->actRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    if-eqz v0, :cond_1

    .line 1079
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method static estima(La/t;)V
    .locals 7

    const/4 v0, 0x0

    .line 393
    sput-object v0, Lcom/brasfoot/v2028/ModIngresso;->estDem:[I

    .line 394
    sput-object v0, Lcom/brasfoot/v2028/ModIngresso;->estPub:[I

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 399
    :try_start_0
    invoke-virtual {p0}, La/t;->kf()[I

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    .line 400
    :try_start_1
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    move-object v2, v3

    .line 401
    :cond_1
    invoke-virtual {p0}, La/t;->jZ()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-object v2, v0

    :catchall_1
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    .line 403
    sput-boolean v4, Lcom/brasfoot/v2028/ModIngresso;->estimando:Z

    .line 405
    :try_start_2
    invoke-virtual {p0}, La/t;->jO()La/l;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 406
    invoke-virtual {v4, p0}, La/l;->b(La/t;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 411
    :cond_2
    sput-boolean v1, Lcom/brasfoot/v2028/ModIngresso;->estimando:Z

    .line 413
    :goto_1
    :try_start_3
    invoke-virtual {p0, v2}, La/t;->i([I)V

    .line 414
    invoke-virtual {p0, v3}, La/t;->bA(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_2
    move-exception v4

    .line 408
    :try_start_4
    const-string v5, "BRASDBG"

    const-string v6, "INGRESSO estima"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 409
    sput-object v0, Lcom/brasfoot/v2028/ModIngresso;->estDem:[I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 411
    sput-boolean v1, Lcom/brasfoot/v2028/ModIngresso;->estimando:Z

    goto :goto_1

    :catchall_3
    :goto_2
    return-void

    :catchall_4
    move-exception v0

    sput-boolean v1, Lcom/brasfoot/v2028/ModIngresso;->estimando:Z

    .line 413
    :try_start_5
    invoke-virtual {p0, v2}, La/t;->i([I)V

    .line 414
    invoke-virtual {p0, v3}, La/t;->bA(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 416
    :catchall_5
    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method

.method static faseDbg(La/t;La/ac;)Ljava/lang/String;
    .locals 3

    const-string v0, "liga pos="

    const-string v1, "mata-mata xO="

    if-nez p0, :cond_0

    .line 626
    :try_start_0
    const-string p0, "-"

    return-object p0

    .line 627
    :cond_0
    invoke-virtual {p0}, La/t;->jb()La/al;

    move-result-object p0

    .line 628
    instance-of v2, p0, Ld/x;

    if-eqz v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Ld/x;

    invoke-virtual {v0}, Ld/x;->xO()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ypRaw="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    check-cast p0, Ld/x;

    invoke-virtual {p0}, Ld/x;->ypRaw()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 629
    :cond_1
    instance-of v1, p0, Ld/q;

    if-eqz v1, :cond_3

    .line 630
    check-cast p0, Ld/q;

    .line 631
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ld/q;->N(La/ac;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " n="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " jog="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ld/q;->xO()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " total="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 632
    invoke-virtual {p0}, Ld/q;->xu()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " reb="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ld/q;->getnRebaixados()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-nez p0, :cond_4

    .line 634
    const-string p0, "null"

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-object p0

    .line 636
    :catchall_0
    const-string p0, "erro"

    return-object p0
.end method

.method static formulaAntiga(La/t;La/ac;[I[I[I[I)[J
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 254
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/ModIngresso;->compMult(La/t;)I

    move-result v4

    const-wide/16 v5, 0x0

    move-wide v8, v5

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x4

    const/4 v12, 0x2

    if-ge v10, v11, :cond_b

    .line 255
    array-length v11, v0

    if-ge v10, v11, :cond_b

    if-eqz v2, :cond_0

    .line 256
    array-length v11, v2

    if-ge v10, v11, :cond_0

    aget v11, v2, v10

    move-object/from16 v13, p1

    goto :goto_1

    :cond_0
    move-object/from16 v13, p1

    const/4 v11, 0x0

    .line 257
    :goto_1
    invoke-static {v13, v10}, Lcom/brasfoot/v2028/ModIngresso;->precoRaw(La/ac;I)I

    move-result v14

    if-gtz v14, :cond_1

    move v14, v11

    :cond_1
    if-gtz v11, :cond_2

    move v11, v14

    :cond_2
    if-gtz v11, :cond_3

    goto :goto_2

    :cond_3
    mul-int/lit8 v15, v11, 0x2

    if-le v14, v15, :cond_4

    move v14, v15

    .line 262
    :cond_4
    aget v15, v0, v10

    if-eqz v1, :cond_5

    .line 263
    array-length v7, v1

    if-ge v10, v7, :cond_5

    aget v7, v1, v10

    if-le v15, v7, :cond_5

    move v15, v7

    :cond_5
    mul-int/lit8 v7, v14, 0x64

    .line 264
    div-int/2addr v7, v11

    div-int/2addr v7, v12

    rsub-int v7, v7, 0x96

    const/16 v11, 0xa

    if-ge v7, v11, :cond_6

    const/16 v7, 0xa

    :cond_6
    const/16 v11, 0x8c

    if-le v7, v11, :cond_7

    const/16 v7, 0x8c

    :cond_7
    mul-int v15, v15, v7

    .line 267
    div-int/lit8 v15, v15, 0x64

    mul-int v15, v15, v4

    div-int/lit8 v15, v15, 0x64

    if-eqz v1, :cond_8

    .line 268
    array-length v7, v1

    if-ge v10, v7, :cond_8

    aget v7, v1, v10

    if-le v15, v7, :cond_8

    move v15, v7

    :cond_8
    if-eqz v3, :cond_9

    .line 269
    array-length v7, v3

    if-ge v10, v7, :cond_9

    aget v7, v3, v10

    if-lez v7, :cond_9

    const/4 v15, 0x0

    :cond_9
    if-gez v15, :cond_a

    const/4 v15, 0x0

    :cond_a
    int-to-long v11, v15

    add-long/2addr v8, v11

    int-to-long v14, v14

    mul-long v11, v11, v14

    add-long/2addr v5, v11

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 274
    :cond_b
    new-array v0, v12, [J

    const/4 v1, 0x0

    aput-wide v8, v0, v1

    const/4 v1, 0x1

    aput-wide v5, v0, v1

    return-object v0
.end method

.method static humano(La/ac;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 204
    :cond_0
    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 205
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static humor(IZ)I
    .locals 1

    const/16 v0, 0x5a

    if-ge p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0x96

    goto :goto_0

    :cond_1
    const/16 p1, 0x82

    :goto_0
    if-gt p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static humorCor(I)I
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, -0x832984

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const p0, -0x171fb6

    goto :goto_0

    :cond_1
    const p0, -0x94a5

    :goto_0
    return p0
.end method

.method static humorTxt(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 152
    const-string p0, "\ud83d\ude42 Feliz"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 153
    const-string p0, "\ud83d\ude10 Aceit\u00e1vel"

    return-object p0

    .line 154
    :cond_1
    const-string p0, "\ud83d\ude21 Revoltado"

    return-object p0
.end method

.method static idDe(Landroid/app/Activity;Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x3

    .line 425
    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "com.brasfoot.v2028"

    aput-object v4, v1, v2

    const/4 v2, 0x2

    const-string v4, "com.brasfoot.pro"

    aput-object v4, v1, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 426
    aget-object v4, v1, v2

    .line 428
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "id"

    invoke-virtual {v5, p1, v6, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    return v4

    :catchall_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method static info(Landroid/app/Activity;)V
    .locals 7

    .line 804
    invoke-static {p0}, Lcom/brasfoot/v2028/ModIngresso;->card(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v6

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, 0x1

    .line 805
    const-string v2, "\ud83c\udf9f\ufe0f Ingresso inteligente"

    const/16 v3, -0x2ab1

    move-object v0, p0

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x0

    .line 806
    const-string v2, "Cada setor tem um PRE\u00c7O DE TABELA: o valor justo para o porte do clube, a divis\u00e3o e a competi\u00e7\u00e3o do jogo (Libertadores e copas t\u00eam tabela mais alta). Deixando o campo vazio, o clube cobra a tabela de cada jogo (autom\u00e1tico)."

    const v3, -0x19191a

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 808
    const-string v2, "\u2795 Ingresso caro rende mais quando o setor LOTA, mas afasta p\u00fablico e deixa o torcedor descontente. Muito acima da tabela a torcida fica \ud83d\ude21 revoltada e a satisfa\u00e7\u00e3o cai um pouco depois do jogo."

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 810
    const-string v2, "\u2796 Ingresso barato enche o est\u00e1dio e deixa o torcedor \ud83d\ude42 feliz (\u00e0s vezes a satisfa\u00e7\u00e3o sobe), mas a renda cai."

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 811
    const-string v2, "\ud83d\udd25 Cl\u00e1ssico e \u26a1 jogo decisivo (briga pelo t\u00edtulo, luta contra o rebaixamento, \u00faltima rodada, mata-mata das oitavas em diante): a torcida vem em maior n\u00famero e o ingresso caro afasta menos gente. \u00c9 a hora de subir um pouco o pre\u00e7o."

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 814
    const-string v2, "PROCURA = quantos torcedores querem ir ao pr\u00f3ximo jogo em casa, em % dos lugares do setor. Acima de 100% o setor lota e sobra gente do lado de fora: d\u00e1 para cobrar mais sem perder p\u00fablico."

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 816
    const-string v2, "\ud83d\udcbe Salve conjuntos de pre\u00e7os com um nome (ex.: Copas, Cl\u00e1ssicos, Amistosos) e troque com um toque em \ud83d\udcc2 Pre\u00e7os salvos."

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 817
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 818
    invoke-virtual {v0, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 819
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 820
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 821
    const-string v0, "Entendi"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 822
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ModIngresso;->mostra(Landroid/app/Activity;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    return-void
.end method

.method static listaSets(Landroid/app/Activity;)V
    .locals 17

    move-object/from16 v6, p0

    .line 1099
    invoke-static {}, Lcom/brasfoot/v2028/ModIngresso;->sets()Ljava/util/ArrayList;

    move-result-object v7

    .line 1100
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/ModIngresso;->card(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v8

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, 0x1

    .line 1101
    const-string v2, "\ud83d\udcc2 Pre\u00e7os salvos"

    const/16 v3, -0x2ab1

    move-object/from16 v0, p0

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 1102
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x0

    .line 1103
    const-string v2, "Nenhum conjunto ainda. Ajuste os pre\u00e7os e toque em \ud83d\udcbe Salvar como."

    const v3, -0x19191a

    move-object/from16 v0, p0

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    :cond_0
    const/4 v0, 0x1

    .line 1105
    new-array v1, v0, [Landroid/app/AlertDialog;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1106
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ge v3, v4, :cond_3

    .line 1107
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1108
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1109
    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    .line 1110
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v10, 0x40800000    # 4.0f

    .line 1111
    invoke-static {v6, v10}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v6, v10}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v9, v2, v11, v2, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1112
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1113
    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1114
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1115
    sget-object v13, Lcom/brasfoot/v2028/ModIngresso;->uClube:La/ac;

    invoke-static {v13, v4}, Lcom/brasfoot/v2028/ModIngresso;->ativo(La/ac;Ljava/lang/String;)Z

    move-result v13

    .line 1116
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, ""

    if-eqz v13, :cond_1

    const-string v16, "\u2714 "

    move-object/from16 v10, v16

    goto :goto_1

    :cond_1
    move-object v10, v15

    :goto_1
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v4}, Lcom/brasfoot/v2028/ModIngresso;->nomeSet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    if-eqz v13, :cond_2

    const-string v15, "  (em uso)"

    :cond_2
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, -0x1

    .line 1117
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v13, 0x41800000    # 16.0f

    .line 1118
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1119
    invoke-virtual {v12, v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1120
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1121
    invoke-static {v4}, Lcom/brasfoot/v2028/ModIngresso;->precosSet(Ljava/lang/String;)[I

    move-result-object v14

    invoke-static {v14}, Lcom/brasfoot/v2028/ModIngresso;->resumo([I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v14, -0x4f413b

    .line 1122
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v14, 0x41400000    # 12.0f

    .line 1123
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1124
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1125
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1126
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v12, v2, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1127
    const-string v11, "Usar"

    invoke-static {v6, v11, v5}, Lcom/brasfoot/v2028/ModIngresso;->botao(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/Button;)Landroid/widget/Button;

    move-result-object v11

    const v12, -0xd182ce

    .line 1128
    invoke-virtual {v11, v12}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 1129
    invoke-virtual {v11, v10}, Landroid/widget/Button;->setTextColor(I)V

    .line 1130
    const-string v12, "\ud83d\uddd1"

    invoke-static {v6, v12, v5}, Lcom/brasfoot/v2028/ModIngresso;->botao(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/Button;)Landroid/widget/Button;

    move-result-object v5

    const v12, -0x92d4d5

    .line 1131
    invoke-virtual {v5, v12}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 1132
    invoke-virtual {v5, v10}, Landroid/widget/Button;->setTextColor(I)V

    .line 1133
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x42800000    # 64.0f

    invoke-static {v6, v13}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v13

    const/high16 v15, 0x42180000    # 38.0f

    invoke-static {v6, v15}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-direct {v12, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x40800000    # 4.0f

    .line 1134
    invoke-static {v6, v13}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v12, v13, v2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 1135
    invoke-virtual {v9, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1136
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v9, v5, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1137
    new-instance v12, Lcom/brasfoot/v2028/ModIngresso$8;

    invoke-direct {v12, v6, v4, v1}, Lcom/brasfoot/v2028/ModIngresso$8;-><init>(Landroid/app/Activity;Ljava/lang/String;[Landroid/app/AlertDialog;)V

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1143
    new-instance v11, Lcom/brasfoot/v2028/ModIngresso$9;

    invoke-direct {v11, v7, v4, v6, v1}, Lcom/brasfoot/v2028/ModIngresso$9;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Landroid/app/Activity;[Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v11}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1151
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v5, 0x33ffffff

    .line 1152
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1153
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1154
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v6, v14}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {v5, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 1156
    :cond_3
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1157
    invoke-virtual {v0, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1158
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1159
    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1160
    const-string v0, "Fechar"

    invoke-virtual {v3, v0, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1161
    invoke-static {v6, v3}, Lcom/brasfoot/v2028/ModIngresso;->mostra(Landroid/app/Activity;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object v0

    aput-object v0, v1, v2

    return-void
.end method

.method static mexe(II)V
    .locals 2

    .line 642
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/ModIngresso;->uClube:La/ac;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/brasfoot/v2028/ModIngresso;->eds:[Landroid/widget/EditText;

    aget-object v0, v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    .line 643
    :cond_0
    invoke-static {v0}, Lcom/brasfoot/v2028/ModIngresso;->parse(Landroid/widget/EditText;)I

    move-result v0

    if-gtz v0, :cond_1

    .line 644
    sget-object v0, Lcom/brasfoot/v2028/ModIngresso;->tabUI:[I

    aget v0, v0, p0

    .line 645
    :cond_1
    sget-object v1, Lcom/brasfoot/v2028/ModIngresso;->tabUI:[I

    aget v1, v1, p0

    invoke-static {v1}, Lcom/brasfoot/v2028/ModIngresso;->passo(I)I

    move-result v1

    mul-int p1, p1, v1

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-ge v0, p1, :cond_2

    const/4 v0, 0x1

    .line 647
    :cond_2
    sget-object p1, Lcom/brasfoot/v2028/ModIngresso;->MAXP:[I

    aget p1, p1, p0

    if-le v0, p1, :cond_3

    move v0, p1

    .line 648
    :cond_3
    sget-object p1, Lcom/brasfoot/v2028/ModIngresso;->uClube:La/ac;

    invoke-static {p1, p0, v0}, Lcom/brasfoot/v2028/ModIngresso;->setRaw(La/ac;II)V

    .line 649
    sget-object p1, Lcom/brasfoot/v2028/ModIngresso;->eds:[Landroid/widget/EditText;

    aget-object p1, p1, p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 650
    sget-object p1, Lcom/brasfoot/v2028/ModIngresso;->eds:[Landroid/widget/EditText;

    aget-object p0, p1, p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 652
    const-string p1, "BRASDBG"

    const-string v0, "INGRESSO mexe"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method static mil(J)Ljava/lang/String;
    .locals 3

    .line 725
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    .line 726
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 727
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    if-lez v1, :cond_0

    sub-int v2, v0, v1

    .line 729
    rem-int/lit8 v2, v2, 0x3

    if-nez v2, :cond_0

    const/16 v2, 0x2e

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 730
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 732
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static monta(Landroid/app/Activity;La/ac;La/l;)V
    .locals 0

    .line 452
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/ModIngresso;->montaX(Landroid/app/Activity;La/ac;La/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 454
    const-string p1, "BRASDBG"

    const-string p2, "INGRESSO monta"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static montaX(Landroid/app/Activity;La/ac;La/l;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 482
    invoke-virtual/range {p1 .. p1}, La/ac;->jO()La/l;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object/from16 v2, p2

    .line 483
    :goto_0
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, Lcom/brasfoot/v2028/ModIngresso;->actRef:Ljava/lang/ref/WeakReference;

    .line 484
    sput-object v1, Lcom/brasfoot/v2028/ModIngresso;->uClube:La/ac;

    const/4 v3, 0x1

    .line 485
    sput-boolean v3, Lcom/brasfoot/v2028/ModIngresso;->montando:Z

    if-eqz v2, :cond_3

    .line 488
    invoke-virtual {v2}, La/l;->gO()[I

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x4

    if-ge v6, v7, :cond_5

    .line 489
    sget-object v7, Lcom/brasfoot/v2028/ModIngresso;->capUI:[I

    if-eqz v2, :cond_4

    array-length v8, v2

    if-ge v6, v8, :cond_4

    aget v8, v2, v6

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 491
    :cond_5
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/GfxCore;->obraPendFor(La/ac;)[I

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    nop

    const/4 v2, 0x0

    :goto_4
    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_7

    .line 492
    sget-object v8, Lcom/brasfoot/v2028/ModIngresso;->obraUI:[I

    if-eqz v2, :cond_6

    array-length v9, v2

    if-ge v6, v9, :cond_6

    aget v9, v2, v6

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    aput v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 495
    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/ModIngresso;->proxJogoCasa(La/ac;)La/t;

    move-result-object v2

    sput-object v2, Lcom/brasfoot/v2028/ModIngresso;->prox:La/t;

    .line 496
    invoke-static {v2}, Lcom/brasfoot/v2028/ModIngresso;->estima(La/t;)V

    .line 498
    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->estDem:[I

    if-eqz v2, :cond_8

    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->estTab:[I

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_9

    .line 500
    :try_start_1
    invoke-static {v3, v1}, La/l;->a(ILa/ac;)[I

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    nop

    const/4 v2, 0x0

    :cond_9
    :goto_8
    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_b

    .line 502
    sget-object v8, Lcom/brasfoot/v2028/ModIngresso;->tabUI:[I

    if-eqz v2, :cond_a

    array-length v9, v2

    if-ge v6, v9, :cond_a

    aget v9, v2, v6

    if-lez v9, :cond_a

    goto :goto_a

    :cond_a
    const/16 v9, 0x19

    const/16 v10, 0x50

    const/16 v11, 0xa

    const/16 v12, 0xf

    filled-new-array {v11, v12, v9, v10}, [I

    move-result-object v9

    aget v9, v9, v6

    :goto_a
    aput v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_b
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    :goto_b
    const/4 v14, 0x2

    if-ge v6, v7, :cond_16

    .line 508
    sget-object v15, Lcom/brasfoot/v2028/ModIngresso;->IDS:[Ljava/lang/String;

    aget-object v15, v15, v6

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/ModIngresso;->idDe(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v15

    if-eqz v15, :cond_c

    .line 509
    invoke-virtual {v0, v15}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    goto :goto_c

    :cond_c
    const/4 v15, 0x0

    .line 510
    :goto_c
    instance-of v4, v15, Landroid/widget/EditText;

    if-nez v4, :cond_d

    goto/16 :goto_e

    .line 511
    :cond_d
    check-cast v15, Landroid/widget/EditText;

    .line 512
    sget-object v4, Lcom/brasfoot/v2028/ModIngresso;->eds:[Landroid/widget/EditText;

    aput-object v15, v4, v6

    .line 513
    invoke-virtual {v15}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/LinearLayout;

    if-nez v4, :cond_e

    goto/16 :goto_e

    .line 514
    :cond_e
    invoke-virtual {v15}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    .line 515
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Landroid/widget/LinearLayout;

    if-nez v7, :cond_f

    goto/16 :goto_e

    .line 516
    :cond_f
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    .line 517
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_11

    .line 518
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-nez v6, :cond_10

    .line 519
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v8

    move v9, v8

    :cond_10
    move-object v8, v2

    :cond_11
    const/4 v2, 0x0

    .line 522
    :goto_d
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_14

    .line 523
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 524
    instance-of v12, v3, Landroid/widget/TextView;

    if-eqz v12, :cond_12

    instance-of v12, v3, Landroid/widget/Button;

    if-nez v12, :cond_12

    instance-of v12, v3, Landroid/widget/EditText;

    if-nez v12, :cond_12

    .line 525
    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    const-string v13, "\ud83c\udf9f\ufe0f R$"

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    if-nez v10, :cond_13

    .line 527
    instance-of v12, v3, Landroid/widget/Button;

    if-eqz v12, :cond_13

    move-object v10, v3

    check-cast v10, Landroid/widget/Button;

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 529
    :cond_14
    invoke-virtual {v15}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_15

    const/high16 v3, 0x42500000    # 52.0f

    .line 531
    invoke-static {v0, v3}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 532
    invoke-virtual {v15, v2}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    const/16 v2, 0x11

    .line 534
    invoke-virtual {v15, v2}, Landroid/widget/EditText;->setGravity(I)V

    .line 535
    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->tabUI:[I

    aget v2, v2, v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const v2, -0x616162

    .line 536
    invoke-virtual {v15, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 538
    const-string v2, "\u2212"

    invoke-static {v0, v2, v10}, Lcom/brasfoot/v2028/ModIngresso;->botao(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/Button;)Landroid/widget/Button;

    move-result-object v2

    .line 539
    const-string v3, "+"

    invoke-static {v0, v3, v10}, Lcom/brasfoot/v2028/ModIngresso;->botao(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/Button;)Landroid/widget/Button;

    move-result-object v3

    .line 540
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x42080000    # 34.0f

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v12, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v11, 0x40000000    # 2.0f

    .line 541
    invoke-static {v0, v11}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v12, v13, v5, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 542
    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v11

    .line 543
    invoke-virtual {v4, v2, v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    add-int/2addr v11, v14

    .line 544
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v4, v3, v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 545
    new-instance v11, Lcom/brasfoot/v2028/ModIngresso$1;

    invoke-direct {v11, v6}, Lcom/brasfoot/v2028/ModIngresso$1;-><init>(I)V

    invoke-virtual {v2, v11}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 548
    new-instance v2, Lcom/brasfoot/v2028/ModIngresso$2;

    invoke-direct {v2, v6}, Lcom/brasfoot/v2028/ModIngresso$2;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41400000    # 12.0f

    .line 553
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const v3, -0x19191a

    .line 554
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x40c00000    # 6.0f

    .line 555
    invoke-static {v0, v3}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v2, v11, v5, v3, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 556
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v7, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 557
    sget-object v3, Lcom/brasfoot/v2028/ModIngresso;->infos:[Landroid/widget/TextView;

    aput-object v2, v3, v6

    .line 558
    new-instance v2, Lcom/brasfoot/v2028/ModIngresso$3;

    invoke-direct {v2, v6, v15}, Lcom/brasfoot/v2028/ModIngresso$3;-><init>(ILandroid/widget/EditText;)V

    invoke-virtual {v15, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_e
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x1

    const/4 v7, 0x4

    goto/16 :goto_b

    :cond_16
    if-nez v8, :cond_17

    .line 569
    sput-boolean v5, Lcom/brasfoot/v2028/ModIngresso;->montando:Z

    return-void

    .line 573
    :cond_17
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/brasfoot/v2028/ModIngresso;->cab:Landroid/widget/TextView;

    const/high16 v3, 0x41500000    # 13.0f

    .line 574
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 575
    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->cab:Landroid/widget/TextView;

    const/16 v3, -0x2ab1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 576
    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->cab:Landroid/widget/TextView;

    const/high16 v3, 0x44000000    # 512.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 577
    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->cab:Landroid/widget/TextView;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v4, v7, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 578
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40800000    # 4.0f

    .line 579
    invoke-static {v0, v4}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v6, v7, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 580
    sget-object v4, Lcom/brasfoot/v2028/ModIngresso;->cab:Landroid/widget/TextView;

    if-ltz v9, :cond_18

    goto :goto_f

    :cond_18
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v8, v4, v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    const/4 v4, -0x1

    .line 584
    :goto_10
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-ge v2, v6, :cond_1a

    .line 585
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 586
    instance-of v7, v6, Landroid/widget/Button;

    if-eqz v7, :cond_19

    .line 587
    check-cast v6, Landroid/widget/Button;

    invoke-virtual {v6}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_19

    .line 588
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v9, "salvar pre"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19

    move v4, v2

    if-nez v10, :cond_19

    move-object v10, v6

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 594
    :cond_1a
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 595
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 596
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 597
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v7, 0x4

    .line 598
    new-array v9, v7, [Ljava/lang/String;

    const-string v11, "\u2139\ufe0f Info"

    aput-object v11, v9, v5

    const-string v11, "\u21ba Tabela"

    const/4 v12, 0x1

    aput-object v11, v9, v12

    const-string v11, "\ud83d\udcbe Salvar como"

    aput-object v11, v9, v14

    const-string v11, "\ud83d\udcc2 Pre\u00e7os salvos"

    const/4 v12, 0x3

    aput-object v11, v9, v12

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v7, :cond_1c

    .line 601
    aget-object v13, v9, v11

    invoke-static {v0, v13, v10}, Lcom/brasfoot/v2028/ModIngresso;->botao(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/Button;)Landroid/widget/Button;

    move-result-object v13

    const/high16 v15, 0x41400000    # 12.0f

    .line 602
    invoke-virtual {v13, v15}, Landroid/widget/Button;->setTextSize(F)V

    .line 603
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v15

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v7, v5, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v12, 0x40400000    # 3.0f

    .line 604
    invoke-static {v0, v12}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v7, v15, v5, v3, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    if-ge v11, v14, :cond_1b

    move-object v3, v2

    goto :goto_12

    :cond_1b
    move-object v3, v6

    .line 605
    :goto_12
    invoke-virtual {v3, v13, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 606
    new-instance v3, Lcom/brasfoot/v2028/ModIngresso$4;

    invoke-direct {v3, v11}, Lcom/brasfoot/v2028/ModIngresso$4;-><init>(I)V

    invoke-virtual {v13, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v11, v11, 0x1

    const/4 v3, -0x2

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v12, 0x3

    goto :goto_11

    .line 610
    :cond_1c
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v7, -0x1

    invoke-direct {v3, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41c00000    # 24.0f

    .line 611
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v3, v7, v5, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/4 v0, 0x1

    if-ltz v4, :cond_1d

    add-int/2addr v4, v0

    goto :goto_13

    .line 612
    :cond_1d
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    .line 613
    :goto_13
    invoke-virtual {v8, v2, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    add-int/2addr v4, v0

    .line 614
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v8, v6, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 615
    sput-boolean v5, Lcom/brasfoot/v2028/ModIngresso;->montando:Z

    .line 616
    invoke-static {}, Lcom/brasfoot/v2028/ModIngresso;->atualiza()V

    .line 617
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "INGRESSO tela ok prox="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->prox:La/t;

    if-eqz v2, :cond_1e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/brasfoot/v2028/ModIngresso;->prox:La/t;

    invoke-static {v3}, Lcom/brasfoot/v2028/ModIngresso;->compNome(La/t;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " x "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/brasfoot/v2028/ModIngresso;->prox:La/t;

    invoke-virtual {v3}, La/t;->jj()La/ac;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/ModIngresso;->nome(La/ac;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_1e
    const-string v2, "nenhum"

    :goto_14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " tabela="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->tabUI:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/brasfoot/v2028/ModIngresso;->tabUI:[I

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/brasfoot/v2028/ModIngresso;->tabUI:[I

    aget v3, v3, v14

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/brasfoot/v2028/ModIngresso;->tabUI:[I

    const/4 v4, 0x3

    aget v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " dem="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 619
    sget-object v3, Lcom/brasfoot/v2028/ModIngresso;->estDem:[I

    if-nez v3, :cond_1f

    const-string v2, "?"

    goto :goto_15

    :cond_1f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/brasfoot/v2028/ModIngresso;->estDem:[I

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/brasfoot/v2028/ModIngresso;->estDem:[I

    const/4 v5, 0x1

    aget v4, v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/brasfoot/v2028/ModIngresso;->estDem:[I

    aget v4, v4, v14

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/brasfoot/v2028/ModIngresso;->estDem:[I

    const/4 v4, 0x3

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " classico="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v2, Lcom/brasfoot/v2028/ModIngresso;->estClas:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " decisivo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->estMotivo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " fase="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->prox:La/t;

    .line 620
    invoke-static {v2, v1}, Lcom/brasfoot/v2028/ModIngresso;->faseDbg(La/t;La/ac;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 617
    const-string v1, "BRASDBG"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static mostra(Landroid/app/Activity;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;
    .locals 0

    .line 797
    :try_start_0
    invoke-static {p1}, Lcom/brasfoot/v2028/GfxCore;->skinShow(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 799
    :catchall_0
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method static nome(La/ac;)Ljava/lang/String;
    .locals 1

    .line 351
    const-string v0, "?"

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method static nomeSet(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x9

    .line 1001
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1002
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static parse(Landroid/widget/EditText;)I
    .locals 2

    const/4 v0, 0x0

    .line 437
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 438
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 439
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method static passo(I)I
    .locals 1

    add-int/lit8 p0, p0, 0x5

    .line 446
    div-int/lit8 p0, p0, 0xa

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static preCap(La/t;[I[I)V
    .locals 13

    if-eqz p0, :cond_a

    if-eqz p1, :cond_a

    if-nez p2, :cond_0

    goto/16 :goto_6

    .line 213
    :cond_0
    :try_start_0
    invoke-virtual {p0}, La/t;->ji()La/ac;

    move-result-object v0

    .line 214
    invoke-static {v0}, Lcom/brasfoot/v2028/ModIngresso;->humano(La/ac;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 215
    :cond_1
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModIngresso;->classico(La/t;La/ac;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 217
    :try_start_1
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModIngresso;->decisivo(La/t;La/ac;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 219
    :goto_2
    :try_start_2
    invoke-static {p0}, Lcom/brasfoot/v2028/ModIngresso;->compMult(La/t;)I

    move-result p0

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    .line 220
    :goto_3
    invoke-static {v1, v4}, Lcom/brasfoot/v2028/ModIngresso;->bonus(ZZ)I

    move-result v4

    .line 221
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    sput-object v6, Lcom/brasfoot/v2028/ModIngresso;->ultDem:[I

    .line 222
    sget-boolean v6, Lcom/brasfoot/v2028/ModIngresso;->estimando:Z

    if-eqz v6, :cond_5

    .line 223
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    sput-object v6, Lcom/brasfoot/v2028/ModIngresso;->estDem:[I

    .line 224
    invoke-virtual {p2}, [I->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    sput-object v6, Lcom/brasfoot/v2028/ModIngresso;->estTab:[I

    .line 225
    sput p0, Lcom/brasfoot/v2028/ModIngresso;->estComp:I

    .line 226
    sput v4, Lcom/brasfoot/v2028/ModIngresso;->estBonus:I

    .line 227
    sput-boolean v1, Lcom/brasfoot/v2028/ModIngresso;->estClas:Z

    .line 228
    sput-boolean v5, Lcom/brasfoot/v2028/ModIngresso;->estQuente:Z

    .line 229
    sput-object v2, Lcom/brasfoot/v2028/ModIngresso;->estMotivo:Ljava/lang/String;

    .line 231
    :cond_5
    array-length v6, p1

    array-length v7, p2

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x4

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_4
    if-ge v3, v6, :cond_9

    .line 233
    aget v7, p2, v3

    invoke-static {v0, v3, v7}, Lcom/brasfoot/v2028/ModIngresso;->preco(La/ac;II)I

    move-result v7

    .line 234
    aget v8, p2, v3

    const-wide/16 v9, 0x64

    if-lez v8, :cond_6

    int-to-long v11, v7

    mul-long v11, v11, v9

    int-to-long v7, v8

    div-long/2addr v11, v7

    long-to-int v7, v11

    goto :goto_5

    :cond_6
    const/16 v7, 0x64

    .line 235
    :goto_5
    aget v8, p1, v3

    int-to-long v11, v8

    invoke-static {v7, v5}, Lcom/brasfoot/v2028/ModIngresso;->procuraPreco(IZ)I

    move-result v7

    int-to-long v7, v7

    mul-long v11, v11, v7

    div-long/2addr v11, v9

    int-to-long v7, v4

    mul-long v11, v11, v7

    div-long/2addr v11, v9

    int-to-long v7, p0

    mul-long v11, v11, v7

    div-long/2addr v11, v9

    const-wide/16 v7, 0x0

    cmp-long v9, v11, v7

    if-gez v9, :cond_7

    move-wide v11, v7

    :cond_7
    const-wide/32 v7, 0x4c4b40

    cmp-long v9, v11, v7

    if-lez v9, :cond_8

    move-wide v11, v7

    :cond_8
    long-to-int v7, v11

    .line 238
    aput v7, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 240
    :cond_9
    sput-boolean v5, Lcom/brasfoot/v2028/ModIngresso;->ultQuente:Z

    .line 241
    sput-boolean v1, Lcom/brasfoot/v2028/ModIngresso;->ultClas:Z

    .line 242
    sput-object v2, Lcom/brasfoot/v2028/ModIngresso;->ultMotivo:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    .line 244
    const-string p1, "BRASDBG"

    const-string p2, "INGRESSO preCap"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    :goto_6
    return-void
.end method

.method public static preJogo(Landroid/app/Activity;)V
    .locals 7

    .line 858
    const-string v0, "ingresso_prejogo"

    if-nez p0, :cond_0

    return-void

    .line 859
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->qW()La/ac;

    move-result-object v1

    .line 861
    const-string v2, "laytatic"

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ModIngresso;->idDe(Landroid/app/Activity;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 862
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    .line 863
    :goto_0
    instance-of v4, v2, Landroid/widget/LinearLayout;

    if-nez v4, :cond_2

    return-void

    .line 864
    :cond_2
    check-cast v2, Landroid/widget/LinearLayout;

    .line 865
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    .line 866
    invoke-static {v1}, Lcom/brasfoot/v2028/ModIngresso;->humano(La/ac;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v1}, Lcom/brasfoot/v2028/ModIngresso;->proxJogo(La/ac;)La/t;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_9

    .line 867
    invoke-virtual {v5}, La/t;->ji()La/ac;

    move-result-object v6

    if-ne v6, v1, :cond_9

    invoke-virtual {v5}, La/t;->jO()La/l;

    move-result-object v5

    if-eqz v5, :cond_9

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    .line 873
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 876
    :cond_4
    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 877
    invoke-virtual {v4, v0}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 878
    const-string v0, "\ud83c\udf9f\ufe0f"

    invoke-virtual {v4, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 879
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v0, 0x41a00000    # 20.0f

    .line 880
    invoke-virtual {v4, v0}, Landroid/widget/Button;->setTextSize(F)V

    const/4 v0, -0x1

    .line 881
    invoke-virtual {v4, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 882
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/Button;->setPadding(IIII)V

    .line 883
    const-string v6, "Ingressos"

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 884
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    if-eqz v3, :cond_6

    .line 886
    :try_start_1
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 887
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 889
    :cond_6
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setBackgroundColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 892
    :catchall_0
    :try_start_2
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setBackgroundColor(I)V

    :goto_2
    if-eqz v3, :cond_7

    .line 894
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :cond_7
    const/4 v3, -0x1

    .line 895
    :goto_3
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    move v0, v3

    :goto_4
    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v6, v5, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 896
    invoke-virtual {v2, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 897
    new-instance v0, Lcom/brasfoot/v2028/ModIngresso$5;

    invoke-direct {v0, p0, v1}, Lcom/brasfoot/v2028/ModIngresso$5;-><init>(Landroid/app/Activity;La/ac;)V

    invoke-virtual {v4, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_9
    if-eqz v4, :cond_a

    const/16 p0, 0x8

    .line 869
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    return-void

    :catchall_1
    move-exception p0

    .line 901
    const-string v0, "BRASDBG"

    const-string v1, "INGRESSO preJogo"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    return-void
.end method

.method static preco(La/ac;II)I
    .locals 0

    .line 108
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ModIngresso;->precoRaw(La/ac;I)I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 109
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static precoRaw(La/ac;I)I
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 92
    iget p0, p0, La/ac;->precoCam:I

    return p0

    .line 91
    :cond_0
    iget p0, p0, La/ac;->precoCad:I

    return p0

    .line 90
    :cond_1
    iget p0, p0, La/ac;->precoArq:I

    return p0

    .line 89
    :cond_2
    iget p0, p0, La/ac;->precoGeral:I

    return p0
.end method

.method static precosSet(Ljava/lang/String;)[I
    .locals 6

    const/4 v0, 0x4

    .line 1006
    new-array v1, v0, [I

    .line 1007
    const-string v2, "\t"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    add-int/lit8 v4, v3, 0x1

    .line 1008
    array-length v5, p0

    if-ge v4, v5, :cond_0

    .line 1009
    :try_start_0
    aget-object v5, p0, v4

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aput v5, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    aput v2, v1, v3

    :goto_1
    move v3, v4

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method static precosTela()[I
    .locals 6

    const/4 v0, 0x4

    .line 658
    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    .line 660
    sget-object v4, Lcom/brasfoot/v2028/ModIngresso;->eds:[Landroid/widget/EditText;

    aget-object v4, v4, v3

    if-eqz v4, :cond_0

    invoke-static {v4}, Lcom/brasfoot/v2028/ModIngresso;->parse(Landroid/widget/EditText;)I

    move-result v4

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/brasfoot/v2028/ModIngresso;->uClube:La/ac;

    if-eqz v4, :cond_1

    invoke-static {v4, v3}, Lcom/brasfoot/v2028/ModIngresso;->precoRaw(La/ac;I)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 661
    :goto_1
    sget-object v5, Lcom/brasfoot/v2028/ModIngresso;->MAXP:[I

    aget v5, v5, v3

    if-le v4, v5, :cond_2

    move v4, v5

    .line 662
    :cond_2
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static procuraPreco(IZ)I
    .locals 2

    const/16 v0, 0x64

    if-gt p0, v0, :cond_0

    rsub-int/lit8 p0, p0, 0x64

    .line 129
    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    const/16 p1, 0x96

    .line 130
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0x23

    goto :goto_0

    :cond_1
    const/16 v1, 0x3c

    :goto_0
    sub-int/2addr p0, v0

    mul-int p0, p0, v1

    .line 133
    div-int/2addr p0, v0

    sub-int/2addr v0, p0

    if-eqz p1, :cond_2

    const/16 p0, 0xa

    goto :goto_1

    :cond_2
    const/4 p0, 0x5

    .line 134
    :goto_1
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static proxJogo(La/ac;)La/t;
    .locals 9

    const/4 v0, 0x0

    .line 831
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_8

    if-nez p0, :cond_0

    goto :goto_5

    .line 833
    :cond_0
    invoke-virtual {v1}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v0

    .line 835
    :cond_1
    invoke-virtual {v1}, La/b;->dd()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 836
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v5, v1, 0x3c

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_0
    if-ge v1, v4, :cond_9

    .line 838
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 839
    instance-of v6, v5, La/a;

    if-nez v6, :cond_2

    goto :goto_4

    .line 840
    :cond_2
    check-cast v5, La/a;

    invoke-virtual {v5}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    .line 842
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    .line 843
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 844
    instance-of v8, v7, La/t;

    if-nez v8, :cond_4

    goto :goto_2

    .line 845
    :cond_4
    check-cast v7, La/t;

    .line 846
    invoke-virtual {v7}, La/t;->ji()La/ac;

    move-result-object v8

    if-eq v8, p0, :cond_6

    invoke-virtual {v7}, La/t;->jj()La/ac;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v8, p0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    return-object v7

    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    :goto_5
    return-object v0

    :catchall_0
    move-exception p0

    .line 850
    const-string v1, "BRASDBG"

    const-string v2, "INGRESSO proxJogo"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    return-object v0
.end method

.method static proxJogoCasa(La/ac;)La/t;
    .locals 9

    const/4 v0, 0x0

    .line 367
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_7

    if-nez p0, :cond_0

    goto :goto_4

    .line 369
    :cond_0
    invoke-virtual {v1}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v0

    .line 371
    :cond_1
    invoke-virtual {v1}, La/b;->dd()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 372
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit16 v5, v1, 0x190

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_0
    if-ge v1, v4, :cond_8

    .line 374
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 375
    instance-of v6, v5, La/a;

    if-nez v6, :cond_2

    goto :goto_3

    .line 376
    :cond_2
    check-cast v5, La/a;

    invoke-virtual {v5}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    .line 378
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 379
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 380
    instance-of v8, v7, La/t;

    if-nez v8, :cond_4

    goto :goto_2

    .line 381
    :cond_4
    check-cast v7, La/t;

    .line 382
    invoke-virtual {v7}, La/t;->ji()La/ac;

    move-result-object v8

    if-ne v8, p0, :cond_5

    invoke-virtual {v7}, La/t;->jO()La/l;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_5

    return-object v7

    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    return-object v0

    :catchall_0
    move-exception p0

    .line 386
    const-string v1, "BRASDBG"

    const-string v2, "INGRESSO prox"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    return-object v0
.end method

.method public static renda(La/t;[I[I[II)I
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    .line 281
    const-string v9, " renda="

    const-string v10, " publico="

    const-string v11, "BRASDBG"

    const-string v12, "/"

    if-eqz p0, :cond_13

    if-nez v0, :cond_0

    goto/16 :goto_10

    .line 282
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, La/t;->ji()La/ac;

    move-result-object v13

    .line 283
    invoke-static {v13}, Lcom/brasfoot/v2028/ModIngresso;->humano(La/ac;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v1, :cond_1

    return p4

    .line 285
    :cond_1
    :try_start_1
    invoke-static {v13}, Lcom/brasfoot/v2028/GfxCore;->obraPendFor(La/ac;)[I

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    move-object v6, v1

    .line 287
    :try_start_2
    array-length v1, v0

    const/4 v2, 0x4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    :goto_1
    if-ge v4, v1, :cond_8

    .line 289
    :try_start_3
    aget v5, v0, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v7, :cond_2

    move/from16 v19, v1

    .line 290
    :try_start_4
    array-length v1, v7

    if-ge v4, v1, :cond_3

    aget v1, v7, v4

    if-le v5, v1, :cond_3

    move v5, v1

    goto :goto_2

    :cond_2
    move/from16 v19, v1

    :cond_3
    :goto_2
    if-eqz v6, :cond_4

    .line 291
    array-length v1, v6

    if-ge v4, v1, :cond_4

    aget v1, v6, v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-lez v1, :cond_4

    const/4 v5, 0x0

    :cond_4
    if-gez v5, :cond_5

    const/4 v5, 0x0

    .line 293
    :cond_5
    :try_start_5
    aput v5, v0, v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v8, :cond_6

    .line 294
    :try_start_6
    array-length v1, v8

    if-ge v4, v1, :cond_6

    aget v1, v8, v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v20, v11

    goto :goto_3

    :cond_6
    move-object/from16 v20, v11

    const/4 v1, 0x0

    .line 295
    :goto_3
    :try_start_7
    invoke-static {v13, v4, v1}, Lcom/brasfoot/v2028/ModIngresso;->preco(La/ac;II)I

    move-result v11

    move-object/from16 v21, v9

    int-to-long v8, v5

    move-object/from16 v22, v12

    int-to-long v11, v11

    mul-long v23, v8, v11

    add-long v14, v14, v23

    if-lez v1, :cond_7

    const-wide/16 v23, 0x64

    mul-long v11, v11, v23

    move-wide/from16 v23, v14

    int-to-long v14, v1

    .line 297
    div-long/2addr v11, v14

    long-to-int v5, v11

    goto :goto_4

    :cond_7
    move-wide/from16 v23, v14

    const/16 v5, 0x64

    :goto_4
    add-long/2addr v2, v8

    int-to-long v11, v5

    mul-long v8, v8, v11

    add-long v17, v17, v8

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v8, p3

    move/from16 v1, v19

    move-object/from16 v11, v20

    move-object/from16 v9, v21

    move-object/from16 v12, v22

    move-wide/from16 v14, v23

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v20, v11

    goto/16 :goto_e

    :cond_8
    move-object/from16 v21, v9

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    const-wide/32 v4, 0x7fffffff

    .line 301
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v8, v4

    .line 302
    sget-boolean v1, Lcom/brasfoot/v2028/ModIngresso;->estimando:Z

    if-eqz v1, :cond_9

    .line 303
    invoke-virtual/range {p1 .. p1}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    sput-object v0, Lcom/brasfoot/v2028/ModIngresso;->estPub:[I

    .line 304
    sput v8, Lcom/brasfoot/v2028/ModIngresso;->estRenda:I

    return v8

    :cond_9
    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_a

    .line 307
    div-long v4, v17, v2

    long-to-int v5, v4

    move v9, v5

    goto :goto_5

    :cond_a
    const/16 v9, 0x64

    .line 308
    :goto_5
    sget-object v4, Lcom/brasfoot/v2028/ModIngresso;->ultDem:[I

    const/4 v11, 0x2

    if-eqz v4, :cond_b

    move-object/from16 v1, p0

    move-wide v14, v2

    move-object v2, v13

    move-object v3, v4

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-static/range {v1 .. v6}, Lcom/brasfoot/v2028/ModIngresso;->formulaAntiga(La/t;La/ac;[I[I[I[I)[J

    move-result-object v1

    goto :goto_6

    :cond_b
    move-wide v14, v2

    new-array v1, v11, [J

    fill-array-data v1, :array_0

    .line 309
    :goto_6
    sget-boolean v2, Lcom/brasfoot/v2028/ModIngresso;->ultQuente:Z

    invoke-static {v13, v9, v2}, Lcom/brasfoot/v2028/ModIngresso;->torcida(La/ac;IZ)I

    move-result v2

    .line 310
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "INGRESSO jogo "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v13}, Lcom/brasfoot/v2028/ModIngresso;->nome(La/ac;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " x "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, La/t;->jj()La/ac;

    move-result-object v4

    invoke-static {v4}, Lcom/brasfoot/v2028/ModIngresso;->nome(La/ac;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " comp="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/ModIngresso;->compNome(La/t;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " classico="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-boolean v4, Lcom/brasfoot/v2028/ModIngresso;->ultClas:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " decisivo="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/brasfoot/v2028/ModIngresso;->ultMotivo:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x0

    aget v5, v0, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v5, 0x1

    aget v6, v0, v5

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget v6, v0, v11

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v6, 0x3

    aget v0, v0, v6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " cap="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 313
    const-string v3, "?"

    if-nez v7, :cond_c

    move-object v6, v3

    goto :goto_7

    :cond_c
    :try_start_8
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v16, 0x0

    aget v6, v7, v16

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget v12, v7, v5

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget v12, v7, v11

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v12, 0x3

    aget v7, v7, v12

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " tabela="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p3, :cond_d

    goto :goto_8

    .line 314
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    aget v7, p3, v6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget v6, p3, v5

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget v6, p3, v11

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v6, 0x3

    aget v7, p3, v6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " preco="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p3, :cond_e

    const/4 v3, 0x0

    const/4 v6, 0x0

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    .line 315
    aget v16, p3, v3

    move/from16 v6, v16

    :goto_9
    invoke-static {v13, v3, v6}, Lcom/brasfoot/v2028/ModIngresso;->preco(La/ac;II)I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p3, :cond_f

    const/4 v3, 0x0

    goto :goto_a

    :cond_f
    aget v3, p3, v5

    :goto_a
    invoke-static {v13, v5, v3}, Lcom/brasfoot/v2028/ModIngresso;->preco(La/ac;II)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p3, :cond_10

    const/4 v3, 0x0

    goto :goto_b

    .line 316
    :cond_10
    aget v3, p3, v11

    :goto_b
    invoke-static {v13, v11, v3}, Lcom/brasfoot/v2028/ModIngresso;->preco(La/ac;II)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p3, :cond_11

    const/4 v3, 0x3

    const/4 v4, 0x0

    goto :goto_c

    :cond_11
    const/4 v3, 0x3

    aget v4, p3, v3

    :goto_c
    invoke-static {v13, v3, v4}, Lcom/brasfoot/v2028/ModIngresso;->preco(La/ac;II)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " rMed="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " | formula antiga: publico="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v4, 0x0

    aget-wide v6, v1, v4

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-wide v3, v1, v5

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " | torcida"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-ltz v2, :cond_12

    .line 318
    const-string v1, "+"

    goto :goto_d

    :cond_12
    const-string v1, ""

    :goto_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v1, v20

    .line 310
    :try_start_9
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    return v8

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    :goto_e
    move-object/from16 v1, v20

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object v1, v11

    .line 321
    :goto_f
    const-string v2, "INGRESSO renda"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    :goto_10
    return p4

    nop

    :array_0
    .array-data 8
        -0x1
        -0x1
    .end array-data
.end method

.method static resumo([I)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x4

    .line 1025
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "G"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "A"

    aput-object v4, v1, v2

    const/4 v2, 0x2

    const-string v4, "C"

    aput-object v4, v1, v2

    const/4 v2, 0x3

    const-string v4, "Cam"

    aput-object v4, v1, v2

    .line 1026
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-ge v3, v0, :cond_2

    if-lez v3, :cond_0

    .line 1028
    const-string v4, "  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    :cond_0
    aget-object v4, v1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1030
    aget v4, p0, v3

    if-lez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "R$ "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v5, p0, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v4, "auto"

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1032
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static salva(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1167
    const-string v0, "BRASDBG"

    if-eqz p1, :cond_4

    if-nez p0, :cond_0

    goto/16 :goto_2

    .line 1168
    :cond_0
    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/ModIngresso;->sets:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/brasfoot/v2028/ModIngresso;->dono:Ljava/lang/Object;

    sget-object v2, Lc/a;->TF:La/b;

    if-eq v1, v2, :cond_1

    goto/16 :goto_1

    .line 1169
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1170
    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->sets:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1171
    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, ".ing"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1172
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 1174
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 1175
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "INGRESSO salva "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " conjuntos="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Lcom/brasfoot/v2028/ModIngresso;->sets:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 1177
    const-string p1, "INGRESSO salva"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    return-void
.end method

.method static salvarComo(Landroid/app/Activity;)V
    .locals 8

    .line 1036
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 1037
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/16 v1, 0x4001

    .line 1038
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 1039
    const-string v1, "Ex.: Copas, Cl\u00e1ssicos, Amistosos"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    .line 1040
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    const v1, -0x77000001

    .line 1041
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 1042
    invoke-static {p0}, Lcom/brasfoot/v2028/ModIngresso;->card(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v7, 0x1

    .line 1043
    const-string v4, "\ud83d\udcbe Salvar estes pre\u00e7os"

    const/16 v5, -0x2ab1

    move-object v2, p0

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 1044
    invoke-static {}, Lcom/brasfoot/v2028/ModIngresso;->precosTela()[I

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/ModIngresso;->resumo([I)Ljava/lang/String;

    move-result-object v4

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v7, 0x0

    const v5, -0x19191a

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/brasfoot/v2028/ModIngresso;->txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    .line 1045
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1046
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1047
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1048
    new-instance v1, Lcom/brasfoot/v2028/ModIngresso$7;

    invoke-direct {v1, v0, p0}, Lcom/brasfoot/v2028/ModIngresso$7;-><init>(Landroid/widget/EditText;Landroid/app/Activity;)V

    const-string v0, "Salvar"

    invoke-virtual {v2, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1073
    const-string v0, "Cancelar"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1074
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ModIngresso;->mostra(Landroid/app/Activity;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    return-void
.end method

.method public static setRaw(La/ac;II)V
    .locals 1

    if-gez p2, :cond_0

    const/4 p2, 0x0

    .line 98
    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/ModIngresso;->MAXP:[I

    aget v0, v0, p1

    if-le p2, v0, :cond_1

    move p2, v0

    :cond_1
    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    .line 103
    iput p2, p0, La/ac;->precoCam:I

    goto :goto_0

    .line 102
    :cond_2
    iput p2, p0, La/ac;->precoCad:I

    goto :goto_0

    .line 101
    :cond_3
    iput p2, p0, La/ac;->precoArq:I

    goto :goto_0

    .line 100
    :cond_4
    iput p2, p0, La/ac;->precoGeral:I

    :goto_0
    return-void
.end method

.method static sets()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 992
    sget-object v0, Lc/a;->TF:La/b;

    .line 993
    sget-object v1, Lcom/brasfoot/v2028/ModIngresso;->sets:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/brasfoot/v2028/ModIngresso;->dono:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    .line 994
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/brasfoot/v2028/ModIngresso;->sets:Ljava/util/ArrayList;

    .line 995
    sput-object v0, Lcom/brasfoot/v2028/ModIngresso;->dono:Ljava/lang/Object;

    .line 997
    :cond_1
    sget-object v0, Lcom/brasfoot/v2028/ModIngresso;->sets:Ljava/util/ArrayList;

    return-object v0
.end method

.method static tabela(Landroid/app/Activity;)V
    .locals 4

    .line 758
    sget-object v0, Lcom/brasfoot/v2028/ModIngresso;->uClube:La/ac;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    .line 760
    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->uClube:La/ac;

    invoke-static {v2, v1, v0}, Lcom/brasfoot/v2028/ModIngresso;->setRaw(La/ac;II)V

    .line 761
    sget-object v2, Lcom/brasfoot/v2028/ModIngresso;->eds:[Landroid/widget/EditText;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 763
    :cond_2
    const-string v0, "Pre\u00e7os voltaram para a tabela (autom\u00e1tico em cada jogo)"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModIngresso;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static toast(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 768
    :try_start_0
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/RcShop;->toast(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static torcida(La/ac;IZ)I
    .locals 2

    const/4 v0, 0x0

    .line 329
    :try_start_0
    invoke-virtual {p0}, La/ac;->lz()La/af;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p0, :cond_0

    return v0

    .line 332
    :cond_0
    :try_start_1
    invoke-static {}, Lc/a;->wz()Lest/Options;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lc/a;->wz()Lest/Options;

    move-result-object v1

    invoke-virtual {v1}, Lest/Options;->isDonoDoTime()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    return v0

    :catchall_0
    nop

    :cond_1
    if-eqz p2, :cond_2

    const/16 p2, 0x96

    goto :goto_0

    :cond_2
    const/16 p2, 0x82

    :goto_0
    add-int/lit8 v1, p2, 0x46

    if-le p1, v1, :cond_3

    const/4 p1, -0x2

    goto :goto_1

    :cond_3
    if-le p1, p2, :cond_4

    const/4 p1, -0x1

    goto :goto_1

    :cond_4
    const/16 p2, 0x4b

    if-gt p1, p2, :cond_5

    .line 338
    :try_start_2
    sget-object p1, Lcom/brasfoot/v2028/ModIngresso;->RND:Ljava/util/Random;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_6

    return v0

    .line 340
    :cond_6
    invoke-virtual {p0}, La/af;->nb()I

    move-result p2

    add-int/2addr p2, p1

    if-gez p2, :cond_7

    const/4 p2, 0x0

    :cond_7
    const/16 v1, 0x64

    if-le p2, v1, :cond_8

    const/16 p2, 0x64

    .line 343
    :cond_8
    invoke-virtual {p0, p2}, La/af;->cp(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return p1

    :catchall_1
    return v0
.end method

.method static txt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;IFZ)Landroid/widget/TextView;
    .locals 1

    .line 785
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 786
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 787
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 788
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 789
    invoke-virtual {v0, p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    const/high16 p2, 0x40400000    # 3.0f

    .line 790
    invoke-static {p0, p2}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result p3

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/ModIngresso;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p3, p2, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 791
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method
