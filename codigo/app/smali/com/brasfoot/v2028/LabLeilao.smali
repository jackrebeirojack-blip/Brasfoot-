.class public final Lcom/brasfoot/v2028/LabLeilao;
.super Ljava/lang/Object;
.source "LabLeilao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/LabLeilao$Leilao;,
        Lcom/brasfoot/v2028/LabLeilao$Interessado;,
        Lcom/brasfoot/v2028/LabLeilao$Lance;
    }
.end annotation


# static fields
.field static final ESPERA:I = 0x2

.field static final MAX:I = 0x3

.field static final MAX_CLUBES:I = 0x6

.field static final RODADAS:I = 0x3

.field static aberto:Landroid/app/Dialog;

.field static agiu:Z

.field static dono:I

.field static final lista:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/LabLeilao$Leilao;",
            ">;"
        }
    .end annotation
.end field

.field static opcao:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/RadioButton;",
            ">;"
        }
    .end annotation
.end field

.field static final rnd:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    .line 56
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/LabLeilao;->rnd:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static abre(Landroid/app/Activity;La/p;I)V
    .locals 5

    .line 219
    invoke-static {}, Lcom/brasfoot/v2028/LabLeilao;->confere()V

    if-eqz p1, :cond_a

    .line 220
    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabLeilao;->humano(La/ac;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 221
    :cond_0
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/GfxCore;->lopesWarn(Landroid/app/Activity;La/p;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 222
    :cond_1
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/GfxCore;->minSquadWarn(Landroid/app/Activity;La/p;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 223
    :cond_2
    invoke-static {p1}, Lcom/brasfoot/v2028/LabLeilao;->de(La/p;)Lcom/brasfoot/v2028/LabLeilao$Leilao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/brasfoot/v2028/LabLeilao;->de(La/p;)Lcom/brasfoot/v2028/LabLeilao$Leilao;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/LabLeilao;->painel(Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V

    return-void

    .line 225
    :cond_3
    invoke-static {p1}, Lcom/brasfoot/v2028/GfxCore;->saleCap2x(La/p;)J

    move-result-wide v0

    if-gtz p2, :cond_4

    .line 226
    const-string v0, "Informe o lance inicial."

    goto :goto_0

    .line 227
    :cond_4
    invoke-static {p1}, Lcom/brasfoot/v2028/GfxCore;->isOnLoan(La/p;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "Jogador emprestado n\u00e3o pode ir a leil\u00e3o."

    goto :goto_0

    .line 228
    :cond_5
    invoke-virtual {p1}, La/p;->getPendSaleClub()La/ac;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "Este jogador j\u00e1 tem uma venda agendada para a pr\u00f3xima janela."

    goto :goto_0

    :cond_6
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_7

    int-to-long v2, p2

    cmp-long v4, v2, v0

    if-lez v4, :cond_7

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "O lance inicial passa do teto de venda deste jogador ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/LabLeilao;->din(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Nenhum clube entraria no leil\u00e3o. Pe\u00e7a at\u00e9 esse valor."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 230
    :cond_7
    sget-object v0, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_8

    const-string v0, "Voc\u00ea j\u00e1 tem 3 leil\u00f5es abertos. Feche ou cancele um deles antes."

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    .line 231
    const-string p1, "Leil\u00e3o n\u00e3o aberto"

    invoke-static {p0, p1, v0}, Lcom/brasfoot/v2028/LabLeilao;->aviso(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 232
    :cond_9
    new-instance v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;

    invoke-direct {v0}, Lcom/brasfoot/v2028/LabLeilao$Leilao;-><init>()V

    .line 233
    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object v1

    invoke-virtual {v1}, La/ac;->mE()I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->clube:I

    invoke-virtual {p1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {p1}, La/p;->getIdade()I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->idade:I

    invoke-virtual {p1}, La/p;->getPosicao()I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pos:I

    .line 234
    iput p2, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->inicial:I

    invoke-static {}, Lcom/brasfoot/v2028/LabLeilao;->hoje()I

    move-result v1

    iput v1, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->dia:I

    .line 235
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, La/p;->c(Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    :catchall_0
    invoke-static {v0, p1}, Lcom/brasfoot/v2028/LabLeilao;->interessados(Lcom/brasfoot/v2028/LabLeilao$Leilao;La/p;)V

    .line 237
    sget-object v1, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "aberto "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " inicial="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " valor="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/p;->hI()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dia="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->dia:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    .line 239
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/LabLeilao;->painel(Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V

    :cond_a
    :goto_1
    return-void
.end method

.method static arredonda(J)I
    .locals 3

    const-wide/32 v0, 0xf4240

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    const-wide/16 v0, 0x2710

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e8

    .line 102
    :goto_0
    div-long/2addr p0, v0

    mul-long p0, p0, v0

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method static aviso(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 350
    :try_start_0
    const-string v2, "\ud83d\udd28"

    const-string v3, "Leil\u00e3o aberto"

    const-string v6, "leilao"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x5

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v9}, Lcom/brasfoot/v2028/LabUi;->aviso(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "aviso erro "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static cancela(Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V
    .locals 2

    .line 343
    sget-object v0, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelado "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " com "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " lance(s)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " continua no elenco. Os lances foram dispensados."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Leil\u00e3o cancelado"

    invoke-static {p0, v0, p1}, Lcom/brasfoot/v2028/LabLeilao;->aviso(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static carrega(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 10

    .line 527
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 528
    :cond_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    sput p1, Lcom/brasfoot/v2028/LabLeilao;->dono:I

    .line 529
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".leilao"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 530
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 531
    :cond_1
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string v3, "UTF-8"

    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    .line 535
    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 536
    const-string v3, "\\|"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 537
    aget-object v3, v2, v0

    const-string v4, "L"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    array-length v3, v2

    const/16 v9, 0xa

    if-lt v3, v9, :cond_3

    .line 538
    new-instance v1, Lcom/brasfoot/v2028/LabLeilao$Leilao;

    invoke-direct {v1}, Lcom/brasfoot/v2028/LabLeilao$Leilao;-><init>()V

    .line 539
    aget-object v3, v2, v8

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/brasfoot/v2028/LabLeilao$Leilao;->clube:I

    aget-object v3, v2, v6

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/brasfoot/v2028/LabLeilao$Leilao;->idade:I

    aget-object v3, v2, v7

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pos:I

    aget-object v3, v2, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/brasfoot/v2028/LabLeilao$Leilao;->inicial:I

    .line 540
    aget-object v3, v2, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/brasfoot/v2028/LabLeilao$Leilao;->rodada:I

    const/4 v3, 0x6

    aget-object v3, v2, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/brasfoot/v2028/LabLeilao$Leilao;->dia:I

    const/4 v3, 0x7

    aget-object v3, v2, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v1, Lcom/brasfoot/v2028/LabLeilao$Leilao;->parado:I

    const/16 v3, 0x8

    aget-object v3, v2, v3

    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v1, Lcom/brasfoot/v2028/LabLeilao$Leilao;->novo:Z

    const/16 v3, 0x9

    aget-object v2, v2, v3

    iput-object v2, v1, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    .line 541
    sget-object v2, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 542
    :cond_3
    aget-object v3, v2, v0

    const-string v9, "I"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    array-length v3, v2

    if-lt v3, v7, :cond_4

    .line 543
    new-instance v3, Lcom/brasfoot/v2028/LabLeilao$Interessado;

    invoke-direct {v3}, Lcom/brasfoot/v2028/LabLeilao$Interessado;-><init>()V

    aget-object v4, v2, v8

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/brasfoot/v2028/LabLeilao$Interessado;->clube:I

    aget-object v2, v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v3, Lcom/brasfoot/v2028/LabLeilao$Interessado;->teto:I

    iget-object v2, v1, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pool:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 544
    :cond_4
    aget-object v3, v2, v0

    const-string v9, "B"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    array-length v3, v2

    if-lt v3, v5, :cond_2

    .line 545
    new-instance v3, Lcom/brasfoot/v2028/LabLeilao$Lance;

    invoke-direct {v3}, Lcom/brasfoot/v2028/LabLeilao$Lance;-><init>()V

    aget-object v5, v2, v8

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lcom/brasfoot/v2028/LabLeilao$Lance;->clube:I

    aget-object v5, v2, v6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lcom/brasfoot/v2028/LabLeilao$Lance;->valor:I

    aget-object v5, v2, v7

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lcom/brasfoot/v2028/LabLeilao$Lance;->rodada:I

    aget-object v2, v2, v4

    iput-object v2, v3, Lcom/brasfoot/v2028/LabLeilao$Lance;->nome:Ljava/lang/String;

    iget-object v2, v1, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    .line 548
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    .line 549
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "carregado "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " leilao(oes) de "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 548
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 550
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "carrega erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    sget-object p0, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :goto_2
    return-void
.end method

.method static clube(I)La/ac;
    .locals 3

    .line 76
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/ac;->mE()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p0, :cond_0

    return-object v1

    :catchall_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static confere()V
    .locals 2

    .line 64
    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 65
    :goto_0
    sget v1, Lcom/brasfoot/v2028/LabLeilao;->dono:I

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sput v0, Lcom/brasfoot/v2028/LabLeilao;->dono:I

    :cond_1
    return-void
.end method

.method static de(La/p;)Lcom/brasfoot/v2028/LabLeilao$Leilao;
    .locals 4

    .line 94
    invoke-static {}, Lcom/brasfoot/v2028/LabLeilao;->confere()V

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 96
    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/brasfoot/v2028/LabLeilao$Leilao;

    invoke-static {v2}, Lcom/brasfoot/v2028/LabLeilao;->jogador(Lcom/brasfoot/v2028/LabLeilao$Leilao;)La/p;

    move-result-object v3

    if-ne v3, p0, :cond_1

    return-object v2

    :cond_2
    return-object v0
.end method

.method static din(J)Ljava/lang/String;
    .locals 3

    const-string v0, "R$ "

    .line 73
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, La/n;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static fecha(Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V
    .locals 22

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    .line 291
    const-string v1, " por "

    const-string v2, " -> "

    const-string v12, "Neg\u00f3cio n\u00e3o saiu"

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/LabLeilao;->jogador(Lcom/brasfoot/v2028/LabLeilao$Leilao;)La/p;

    move-result-object v9

    if-nez v9, :cond_0

    .line 292
    sget-object v1, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string v0, "Leil\u00e3o encerrado"

    const-string v1, "O jogador n\u00e3o est\u00e1 mais no clube."

    invoke-static {v11, v0, v1}, Lcom/brasfoot/v2028/LabLeilao;->aviso(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 293
    :cond_0
    invoke-static {v11, v9}, Lcom/brasfoot/v2028/GfxCore;->lopesWarn(Landroid/app/Activity;La/p;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v11, v9}, Lcom/brasfoot/v2028/GfxCore;->minSquadWarn(Landroid/app/Activity;La/p;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_7

    .line 294
    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/brasfoot/v2028/LabLeilao$Leilao;->maior()Lcom/brasfoot/v2028/LabLeilao$Lance;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v3, :cond_d

    .line 295
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/brasfoot/v2028/LabLeilao$Leilao;->maior()Lcom/brasfoot/v2028/LabLeilao$Lance;

    move-result-object v10

    .line 296
    iget v3, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->clube:I

    invoke-static {v3}, Lcom/brasfoot/v2028/LabLeilao;->clube(I)La/ac;

    move-result-object v13

    .line 297
    invoke-virtual {v9}, La/p;->hE()La/ac;

    move-result-object v3

    invoke-virtual {v3}, La/ac;->lA()J

    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v16, 0x0

    const/4 v8, 0x1

    if-eqz v13, :cond_2

    .line 298
    :try_start_2
    invoke-virtual {v13}, La/ac;->lA()J

    move-result-wide v3

    iget v5, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->valor:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    int-to-long v5, v5

    cmp-long v7, v3, v5

    if-ltz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    .line 299
    :goto_1
    const-string v6, " buyStat="

    if-eqz v7, :cond_7

    .line 300
    :try_start_3
    sput v16, Lcom/brasfoot/v2028/GfxCore;->buyStat:I

    .line 301
    iget v5, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->valor:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object v3, v9

    move-object v4, v13

    move-object/from16 v20, v6

    move/from16 v6, v19

    move/from16 v21, v7

    move/from16 v7, v17

    move-object/from16 v17, v12

    const/4 v12, 0x1

    move/from16 v8, v18

    :try_start_4
    invoke-virtual/range {v3 .. v8}, La/p;->a(La/ac;IZZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 302
    :try_start_5
    invoke-static {v9, v13}, Lcom/brasfoot/v2028/GfxCore;->saleOutcome(La/p;La/ac;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 303
    :catchall_0
    :try_start_6
    sget v3, Lcom/brasfoot/v2028/GfxCore;->buyStat:I

    .line 304
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fecha "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->nome:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->valor:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " saiu="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, La/p;->hE()La/ac;

    move-result-object v6

    if-ne v6, v13, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " caixa "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->clube:I

    invoke-static {v6}, Lcom/brasfoot/v2028/LabLeilao;->clube(I)La/ac;

    move-result-object v6

    if-nez v6, :cond_4

    const-wide/16 v6, -0x1

    goto :goto_3

    :cond_4
    iget v6, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->clube:I

    invoke-static {v6}, Lcom/brasfoot/v2028/LabLeilao;->clube(I)La/ac;

    move-result-object v6

    invoke-virtual {v6}, La/ac;->lA()J

    move-result-wide v6

    :goto_3
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    .line 305
    invoke-virtual {v9}, La/p;->hE()La/ac;

    move-result-object v4

    if-ne v4, v13, :cond_5

    .line 306
    sget-object v1, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 308
    const-string v3, "\ud83e\udd1d"

    const-string v4, "Leil\u00e3o encerrado"

    const-string v5, "Neg\u00f3cio fechado"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " foi vendido ao "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->nome:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "leilao"

    iget v1, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->valor:I

    int-to-long v1, v1

    .line 309
    invoke-static {v1, v2}, Lcom/brasfoot/v2028/LabLeilao;->din(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " lance(s) \u00b7 "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->rodada:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rodada(s)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lcom/brasfoot/v2028/LabLeilao$1;

    invoke-direct {v10, v11}, Lcom/brasfoot/v2028/LabLeilao$1;-><init>(Landroid/app/Activity;)V

    const/4 v2, 0x3

    const/4 v9, 0x1

    move-object/from16 v1, p0

    .line 308
    invoke-static/range {v1 .. v10}, Lcom/brasfoot/v2028/LabUi;->aviso(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/app/Dialog;

    return-void

    :cond_5
    if-eq v3, v12, :cond_6

    .line 313
    invoke-virtual {v9}, La/p;->getPendSaleClub()La/ac;

    move-result-object v3

    if-ne v3, v13, :cond_8

    .line 314
    :cond_6
    sget-object v2, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 315
    const-string v2, "Venda agendada"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "A janela de transfer\u00eancias est\u00e1 fechada para esse neg\u00f3cio. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vai para o "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->nome:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->valor:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/LabLeilao;->din(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " quando a janela abrir."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v2, v0}, Lcom/brasfoot/v2028/LabLeilao;->aviso(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v5, v6

    move/from16 v21, v7

    move-object/from16 v17, v12

    const/4 v12, 0x1

    .line 320
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lance de "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->nome:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " caiu (pode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v21

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/brasfoot/v2028/GfxCore;->buyStat:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    .line 321
    iget-object v3, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 322
    iget-object v3, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pool:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v12

    :goto_4
    if-ltz v3, :cond_a

    iget-object v4, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pool:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/LabLeilao$Interessado;

    iget v4, v4, Lcom/brasfoot/v2028/LabLeilao$Interessado;->clube:I

    iget v5, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->clube:I

    if-ne v4, v5, :cond_9

    iget-object v4, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pool:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    .line 323
    :cond_a
    iget-object v3, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v12

    :goto_5
    if-ltz v3, :cond_c

    iget-object v4, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/LabLeilao$Lance;

    iget v4, v4, Lcom/brasfoot/v2028/LabLeilao$Lance;->clube:I

    iget v5, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->clube:I

    if-ne v4, v5, :cond_b

    iget-object v4, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_c
    move-object/from16 v12, v17

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v17, v12

    :goto_6
    move-object/from16 v1, v17

    goto :goto_8

    :cond_d
    move-object/from16 v17, v12

    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "O clube do maior lance desistiu na hora de assinar e n\u00e3o sobrou outro lance. O leil\u00e3o de "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " continua aberto."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v1, v17

    :try_start_7
    invoke-static {v11, v1, v0}, Lcom/brasfoot/v2028/LabLeilao;->aviso(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_e
    :goto_7
    return-void

    :catchall_4
    move-exception v0

    move-object v1, v12

    .line 326
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fecha erro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "N\u00e3o deu para fechar agora ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "). O jogador continua no elenco."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v1, v0}, Lcom/brasfoot/v2028/LabLeilao;->aviso(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void
.end method

.method static hoje()I
    .locals 3

    .line 69
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit16 v1, v1, 0x174

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method static humano(La/ac;)Z
    .locals 1

    const/4 v0, 0x0

    .line 100
    :try_start_0
    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method public static intercepta(Landroid/app/Activity;La/p;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x3

    .line 207
    invoke-static {v0}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 209
    :cond_0
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/LabLeilao;->opcao:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    .line 210
    :goto_0
    sput-object v2, Lcom/brasfoot/v2028/LabLeilao;->opcao:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    .line 211
    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 212
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "000"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 213
    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/LabLeilao;->abre(Landroid/app/Activity;La/p;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1

    :catchall_0
    move-exception p0

    .line 215
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "intercepta erro "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    return v1
.end method

.method static interessados(Lcom/brasfoot/v2028/LabLeilao$Leilao;La/p;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 107
    iget-object v2, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pool:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 109
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/GfxCore;->vetNoBuyer(La/p;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "veterano sem mercado: ninguem se interessa"

    invoke-static {v0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    return-void

    .line 110
    :cond_0
    invoke-virtual/range {p1 .. p1}, La/p;->hI()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v4, v2

    .line 111
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/GfxCore;->saleCap2x(La/p;)J

    move-result-wide v6

    .line 112
    invoke-virtual/range {p1 .. p1}, La/p;->hE()La/ac;

    move-result-object v2

    .line 113
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 114
    sget-object v9, Lc/a;->TF:La/b;

    invoke-virtual {v9}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catchall_0
    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-wide v11, 0x3fe3333333333333L    # 0.6

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 115
    check-cast v10, La/ac;

    if-eqz v10, :cond_1

    if-eq v10, v2, :cond_1

    .line 116
    invoke-static {v10}, Lcom/brasfoot/v2028/LabLeilao;->humano(La/ac;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v10}, La/ac;->lA()J

    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    long-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v13, v13, v11

    :try_start_1
    iget v11, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->inicial:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    int-to-double v11, v11

    cmpg-double v15, v13, v11

    if-gez v15, :cond_3

    goto :goto_0

    .line 118
    :cond_3
    :try_start_2
    invoke-static {v1, v10}, Lcom/brasfoot/v2028/GfxCore;->iaBandBlock(La/p;La/ac;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-static {v1, v10}, Lcom/brasfoot/v2028/GfxCore;->intlBlocked(La/p;La/ac;)Z

    move-result v11

    if-nez v11, :cond_1

    iget v11, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->inicial:I

    invoke-static {v10, v11}, Lcom/brasfoot/v2028/GfxCore;->tbBlocked(La/ac;I)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-static {v1, v10}, Lcom/brasfoot/v2028/MercPar;->cheio(La/p;La/ac;)Z

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v11, :cond_4

    goto :goto_0

    .line 119
    :cond_4
    :try_start_3
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 121
    :cond_5
    sget-object v9, Lcom/brasfoot/v2028/LabLeilao;->rnd:Ljava/util/Random;

    invoke-static {v8, v9}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 123
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-virtual {v2}, La/ac;->getPais()I

    move-result v2

    .line 125
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/ac;

    invoke-virtual {v14}, La/ac;->getPais()I

    move-result v15

    if-ne v15, v2, :cond_6

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 126
    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 127
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v13, 0x6

    if-eqz v2, :cond_9

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    .line 128
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/brasfoot/v2028/LabLeilao;->rnd:Ljava/util/Random;

    const/16 v14, 0xa

    invoke-virtual {v2, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    if-ge v2, v13, :cond_b

    .line 129
    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    check-cast v2, La/ac;

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :goto_3
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v13, :cond_8

    .line 133
    :cond_c
    invoke-virtual/range {p1 .. p1}, La/p;->getIdade()I

    move-result v1

    .line 134
    sget-object v2, Lcom/brasfoot/v2028/LabLeilao;->rnd:Ljava/util/Random;

    const/4 v9, 0x4

    invoke-virtual {v2, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/2addr v2, v3

    const/16 v9, 0x18

    const/4 v10, 0x0

    if-gt v1, v9, :cond_d

    const/4 v9, 0x1

    goto :goto_4

    :cond_d
    const/4 v9, 0x0

    :goto_4
    add-int/2addr v2, v9

    const/16 v9, 0x20

    if-lt v1, v9, :cond_e

    const/4 v14, 0x1

    goto :goto_5

    :cond_e
    const/4 v14, 0x0

    :goto_5
    sub-int/2addr v2, v14

    const/16 v14, 0x23

    if-lt v1, v14, :cond_f

    const/4 v14, 0x1

    goto :goto_6

    :cond_f
    const/4 v14, 0x0

    :goto_6
    sub-int/2addr v2, v14

    if-lt v1, v9, :cond_10

    const/4 v3, 0x0

    .line 135
    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_7
    if-ge v10, v2, :cond_14

    .line 137
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ac;

    .line 139
    sget-object v13, Lcom/brasfoot/v2028/LabLeilao;->rnd:Ljava/util/Random;

    invoke-virtual {v13}, Ljava/util/Random;->nextDouble()D

    move-result-wide v14

    invoke-virtual {v13}, Ljava/util/Random;->nextDouble()D

    move-result-wide v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    add-double v14, v14, v16

    const-wide v16, 0x3fe28f5c28f5c28fL    # 0.58

    mul-double v14, v14, v16

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v14, v14, v16

    const-wide v16, 0x3fe70a3d70a3d70aL    # 0.72

    add-double v14, v14, v16

    if-lt v1, v9, :cond_11

    const-wide v16, 0x3fb47ae147ae147bL    # 0.08

    sub-double v14, v14, v16

    :cond_11
    move v13, v10

    long-to-double v9, v4

    .line 141
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v14

    double-to-long v9, v9

    const-wide/16 v14, 0x0

    cmp-long v16, v6, v14

    if-lez v16, :cond_12

    .line 142
    :try_start_4
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    .line 143
    :cond_12
    invoke-virtual {v3}, La/ac;->lA()J

    move-result-wide v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    long-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v14, v14, v11

    double-to-long v14, v14

    :try_start_5
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    .line 144
    iget v14, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->inicial:I

    int-to-long v14, v14

    cmp-long v16, v9, v14

    if-gez v16, :cond_13

    goto :goto_8

    .line 145
    :cond_13
    new-instance v14, Lcom/brasfoot/v2028/LabLeilao$Interessado;

    invoke-direct {v14}, Lcom/brasfoot/v2028/LabLeilao$Interessado;-><init>()V

    .line 146
    invoke-virtual {v3}, La/ac;->mE()I

    move-result v3

    iput v3, v14, Lcom/brasfoot/v2028/LabLeilao$Interessado;->clube:I

    invoke-static {v9, v10}, Lcom/brasfoot/v2028/LabLeilao;->arredonda(J)I

    move-result v3

    iput v3, v14, Lcom/brasfoot/v2028/LabLeilao$Interessado;->teto:I

    .line 147
    iget-object v3, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pool:Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v10, v13, 0x1

    const/16 v9, 0x20

    goto :goto_7

    .line 149
    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "interessados em "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " ("

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " anos): candidatos="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sorteados="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " no leilao="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pool:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " valor="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " teto="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " inicial="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->inicial:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "interessados erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    :goto_9
    return-void
.end method

.method static jogador(Lcom/brasfoot/v2028/LabLeilao$Leilao;)La/p;
    .locals 6

    .line 81
    iget v0, p0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->clube:I

    invoke-static {v0}, Lcom/brasfoot/v2028/LabLeilao;->clube(I)La/ac;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 84
    :cond_0
    :try_start_0
    invoke-virtual {v0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 85
    instance-of v4, v3, La/p;

    if-nez v4, :cond_2

    goto :goto_0

    .line 86
    :cond_2
    check-cast v3, La/p;

    .line 87
    iget-object v4, p0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v3}, La/p;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, La/p;->getPosicao()I

    move-result v4

    iget v5, p0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pos:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, La/p;->getIdade()I

    move-result v4

    iget v5, p0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->idade:I

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_1

    invoke-virtual {v3}, La/p;->hE()La/ac;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v4, v0, :cond_1

    return-object v3

    :catchall_0
    :cond_3
    return-object v1
.end method

.method static lesionado(La/p;)Z
    .locals 4

    .line 270
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v1, La/p;

    const-string v2, "il"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "LAB leilao: "

    .line 61
    :try_start_0
    const-string v1, "BRASDBG"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static naVenda(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 4

    const/4 v0, 0x3

    .line 189
    invoke-static {v0}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 191
    :try_start_0
    sput-object v0, Lcom/brasfoot/v2028/LabLeilao;->opcao:Ljava/lang/ref/WeakReference;

    .line 192
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "rdv1"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 193
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 194
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RadioGroup;

    if-nez v0, :cond_1

    goto :goto_0

    .line 195
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    .line 196
    new-instance v1, Landroid/widget/RadioButton;

    invoke-direct {v1, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    const p0, 0xb1d0a1

    .line 197
    invoke-virtual {v1, p0}, Landroid/widget/RadioButton;->setId(I)V

    .line 198
    const-string p0, "Leil\u00e3o aberto: clubes d\u00e3o lances por 3 rodadas"

    invoke-virtual {v1, p0}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 199
    instance-of p0, p1, Landroid/widget/RadioButton;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Landroid/widget/RadioButton;

    invoke-virtual {p0}, Landroid/widget/RadioButton;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/RadioButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->getTextSize()F

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Landroid/widget/RadioButton;->setTextSize(IF)V

    .line 200
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 201
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/brasfoot/v2028/LabLeilao;->opcao:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 202
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "naVenda erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method static painel(Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const-string v9, "\ud83e\udd1d  "

    const-string v10, "   \u00b7   For\u00e7a "

    .line 361
    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/LabLeilao;->aberto:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/brasfoot/v2028/LabLeilao;->aberto:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v11, 0x0

    .line 362
    iput-boolean v11, v8, Lcom/brasfoot/v2028/LabLeilao$Leilao;->novo:Z

    .line 363
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/LabLeilao;->jogador(Lcom/brasfoot/v2028/LabLeilao$Leilao;)La/p;

    move-result-object v12

    const/4 v13, 0x1

    .line 364
    new-array v1, v13, [Landroid/widget/LinearLayout;

    .line 365
    const-string v2, "Leil\u00e3o aberto"

    iget-object v3, v8, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v0, v14, v2, v3, v1}, Lcom/brasfoot/v2028/Ui;->tela(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v15

    .line 366
    sput-object v15, Lcom/brasfoot/v2028/LabLeilao;->aberto:Landroid/app/Dialog;

    .line 367
    aget-object v7, v1, v11

    .line 368
    invoke-virtual/range {p1 .. p1}, Lcom/brasfoot/v2028/LabLeilao$Leilao;->maior()Lcom/brasfoot/v2028/LabLeilao$Lance;

    move-result-object v6

    .line 370
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 371
    new-instance v4, Lcom/brasfoot/v2028/LabUi$Banner;

    const-string v1, "leilao"

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/LabUi;->arte(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v2, v1

    const v16, -0xf4ede0

    const/16 v17, 0x1

    const v18, 0x3eeb851f    # 0.46f

    move-object v1, v4

    move/from16 v19, v2

    move-object/from16 v2, p0

    move-object v14, v4

    move/from16 v4, v19

    move-object v11, v5

    move/from16 v5, v18

    move-object/from16 v20, v6

    move/from16 v6, v16

    move-object/from16 v21, v7

    move/from16 v7, v17

    invoke-direct/range {v1 .. v7}, Lcom/brasfoot/v2028/LabUi$Banner;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;FFIZ)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v14, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 374
    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7, v6, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 375
    invoke-virtual/range {p1 .. p1}, Lcom/brasfoot/v2028/LabLeilao$Leilao;->acabou()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "\ud83d\udd28  LANCES ENCERRADOS"

    goto :goto_0

    :cond_1
    const-string v5, "\ud83d\udd28  LEIL\u00c3O EM ANDAMENTO"

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/brasfoot/v2028/LabLeilao$Leilao;->acabou()Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, -0x1ab7b3

    goto :goto_1

    :cond_2
    const v6, -0x163885

    :goto_1
    invoke-static {v0, v5, v6}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v5

    .line 376
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v4, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 377
    invoke-virtual {v1, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 379
    iget-object v5, v8, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 380
    invoke-static {v0, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    const/high16 v6, -0x34000000    # -3.3554432E7f

    const/4 v14, 0x0

    invoke-virtual {v4, v5, v14, v7, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 381
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 382
    const-string v4, "GOL"

    const-string v5, "LAT"

    const-string v7, "ZAG"

    const-string v2, "MEI"

    const-string v3, "ATA"

    filled-new-array {v4, v5, v7, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 383
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v8, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    if-ltz v4, :cond_3

    :try_start_1
    iget v4, v8, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pos:I

    const/4 v7, 0x5

    if-ge v4, v7, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v8, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pos:I

    aget-object v2, v2, v7

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   \u00b7   "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v5

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Lcom/brasfoot/v2028/LabLeilao$Leilao;->idade:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " anos"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, La/p;->hG()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 384
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 385
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x26000001

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41580000    # 13.5f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v4, 0x40800000    # 4.0f

    .line 386
    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v3, v5, v14, v10, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 387
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 388
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x50

    const/4 v6, -0x2

    const/4 v10, -0x1

    invoke-direct {v3, v10, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v1, v21

    .line 389
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 391
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 392
    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 393
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-object/from16 v10, v20

    if-nez v10, :cond_5

    const v11, -0xefe3d0

    const v14, -0xe9d9c1

    const v7, -0xede0cb

    filled-new-array {v14, v7, v11}, [I

    move-result-object v7

    goto :goto_3

    :cond_5
    const v7, -0xefe7da

    const v11, -0xc5d0ec

    const v14, -0xe5e5ec

    filled-new-array {v11, v14, v7}, [I

    move-result-object v7

    :goto_3
    invoke-direct {v5, v6, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v6, 0x41900000    # 18.0f

    .line 394
    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    if-nez v10, :cond_6

    const v7, 0x40ffffff    # 7.9999995f

    goto :goto_4

    :cond_6
    const v7, -0x19163885

    :goto_4
    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 395
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v5, 0x41800000    # 16.0f

    .line 396
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v6, v11, v14, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-nez v10, :cond_7

    .line 397
    const-string v5, "AINDA SEM LANCES"

    goto :goto_5

    :cond_7
    const-string v5, "MAIOR LANCE"

    :goto_5
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 398
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-nez v10, :cond_8

    .line 399
    const-string v6, "\u2014"

    goto :goto_6

    :cond_8
    iget v6, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->valor:I

    int-to-long v7, v6

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/LabLeilao;->din(J)Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v10, :cond_9

    const v7, -0x6623190e

    goto :goto_7

    :cond_9
    const v7, -0x163885

    .line 400
    :goto_7
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x42080000    # 34.0f

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 401
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 402
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-nez v10, :cond_a

    .line 403
    const-string v7, "Nenhum clube cobriu o lance inicial at\u00e9 agora."

    goto :goto_8

    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->nome:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "   \u00b7   rodada "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->rodada:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 405
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 407
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x41400000    # 12.0f

    .line 408
    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v8, v9, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move-object/from16 v7, p1

    .line 409
    iget v8, v7, Lcom/brasfoot/v2028/LabLeilao$Leilao;->rodada:I

    const/4 v9, 0x3

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v9, :cond_d

    .line 411
    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 412
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v13, 0x40400000    # 3.0f

    .line 413
    invoke-static {v0, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v2, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-ge v14, v8, :cond_b

    const v13, -0x163885

    goto :goto_a

    :cond_b
    const v13, 0x26ffffff

    :goto_a
    invoke-virtual {v2, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 414
    invoke-virtual {v11, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 415
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v2, v13, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez v14, :cond_c

    const/4 v6, 0x0

    goto :goto_b

    :cond_c
    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v19

    move/from16 v6, v19

    :goto_b
    invoke-virtual {v2, v6, v13, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 416
    invoke-virtual {v5, v11, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v14, v14, 0x1

    const v2, -0x26000001

    const/4 v9, 0x3

    const/4 v13, 0x1

    goto :goto_9

    .line 418
    :cond_d
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 419
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 420
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Rodada de lances "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " de "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, -0x6623190e

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41380000    # 11.5f

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 421
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 422
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v8, -0x1

    invoke-direct {v2, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v8, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 423
    invoke-virtual {v1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 426
    iget v3, v7, Lcom/brasfoot/v2028/LabLeilao$Leilao;->inicial:I

    int-to-long v8, v3

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/LabLeilao;->din(J)Ljava/lang/String;

    move-result-object v3

    const-string v6, "lance inicial"

    const/4 v8, -0x1

    invoke-static {v0, v3, v6, v8}, Lcom/brasfoot/v2028/Ui;->azulejo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v3

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, -0x2

    const/4 v11, 0x0

    invoke-direct {v6, v11, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v11, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v3, v8, v11, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    if-nez v12, :cond_e

    .line 428
    const-string v8, "?"

    goto :goto_c

    :cond_e
    invoke-virtual {v12}, La/p;->hI()I

    move-result v8

    int-to-long v8, v8

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/LabLeilao;->din(J)Ljava/lang/String;

    move-result-object v8

    :goto_c
    const-string v9, "valor de mercado"

    const/4 v11, -0x1

    invoke-static {v0, v8, v9, v11}, Lcom/brasfoot/v2028/Ui;->azulejo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v2, v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v3, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v9, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 430
    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 434
    iget v9, v7, Lcom/brasfoot/v2028/LabLeilao$Leilao;->rodada:I

    if-nez v9, :cond_f

    const-string v9, "Os lances chegam a cada data do calend\u00e1rio (3 rodadas). Feche quando quiser."

    goto :goto_e

    .line 435
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/brasfoot/v2028/LabLeilao$Leilao;->acabou()Z

    move-result v9

    if-nez v9, :cond_11

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v7, Lcom/brasfoot/v2028/LabLeilao$Leilao;->rodada:I

    const/4 v12, 0x3

    rsub-int/lit8 v11, v11, 0x3

    const/4 v12, 0x1

    if-ne v11, v12, :cond_10

    const-string v11, "Falta 1 rodada"

    goto :goto_d

    :cond_10
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Faltam "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v7, Lcom/brasfoot/v2028/LabLeilao$Leilao;->rodada:I

    const/4 v13, 0x3

    rsub-int/lit8 v12, v12, 0x3

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " rodadas"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_d
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ". Fechar agora garante o maior lance."

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_11
    if-eqz v10, :cond_13

    .line 436
    iget v9, v7, Lcom/brasfoot/v2028/LabLeilao$Leilao;->parado:I

    rsub-int/lit8 v9, v9, 0x2

    if-lez v9, :cond_12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Lances encerrados: a proposta vale por mais "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v7, Lcom/brasfoot/v2028/LabLeilao$Leilao;->parado:I

    rsub-int/lit8 v11, v11, 0x2

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " data(s) do calend\u00e1rio."

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    .line 437
    :cond_12
    const-string v9, "\u00daltima chance: na pr\u00f3xima data os clubes retiram as propostas."

    goto :goto_e

    .line 438
    :cond_13
    const-string v9, "Ningu\u00e9m cobriu o lance inicial. Cancele e tente um valor menor."

    .line 439
    :goto_e
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, -0x26000001

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextSize(F)V

    const v9, 0x3f8f5c29    # 1.12f

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 v9, 0x11

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 440
    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v11, v13, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 441
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 443
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v11, -0x1

    invoke-direct {v2, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v5, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    if-eqz v10, :cond_14

    .line 445
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Fechar neg\u00f3cio por "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v10, Lcom/brasfoot/v2028/LabLeilao$Lance;->valor:I

    int-to-long v10, v10

    invoke-static {v10, v11}, Lcom/brasfoot/v2028/LabLeilao;->din(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v0, v5, v10}, Lcom/brasfoot/v2028/Ui;->botao(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v5

    const/high16 v10, 0x41800000    # 16.0f

    .line 446
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 447
    new-instance v10, Lcom/brasfoot/v2028/LabLeilao$2;

    invoke-direct {v10, v15, v0, v7}, Lcom/brasfoot/v2028/LabLeilao$2;-><init>(Landroid/app/Dialog;Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 448
    invoke-virtual {v1, v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    :cond_14
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 451
    const-string v5, "Cancelar leil\u00e3o"

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41680000    # 14.5f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-virtual {v2, v5, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v5, -0x7572

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 452
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v5, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    const v11, 0x66ff5a5f

    invoke-virtual {v5, v12, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 453
    invoke-static {v0, v5, v10}, Lcom/brasfoot/v2028/Ui;->toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 454
    new-instance v5, Lcom/brasfoot/v2028/LabLeilao$3;

    invoke-direct {v5, v15, v0, v7}, Lcom/brasfoot/v2028/LabLeilao$3;-><init>(Landroid/app/Dialog;Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x42380000    # 46.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    const/4 v12, -0x1

    invoke-direct {v5, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v6, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 456
    invoke-virtual {v1, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 457
    iget-object v2, v7, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 458
    const-string v2, "LANCES RECEBIDOS"

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v5, 0x40000000    # 2.0f

    .line 459
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    const/4 v10, 0x0

    invoke-virtual {v2, v6, v5, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 460
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 461
    iget-object v2, v7, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    :goto_f
    if-ltz v2, :cond_1d

    .line 462
    iget-object v5, v7, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/brasfoot/v2028/LabLeilao$Lance;

    .line 463
    iget-object v6, v7, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x1

    sub-int/2addr v6, v10

    if-ne v2, v6, :cond_15

    const/4 v6, 0x1

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    .line 464
    :goto_10
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 466
    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 467
    new-instance v13, Landroid/view/View;

    invoke-direct {v13, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v14, 0x33ffffff

    invoke-virtual {v13, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 468
    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v8, 0x1

    const/4 v11, -0x1

    invoke-direct {v14, v4, v11, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v13, v14}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 470
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz v6, :cond_16

    const v11, -0x163885

    goto :goto_11

    :cond_16
    const v11, -0xd5c5ab

    .line 471
    :goto_11
    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v0, v11}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    if-eqz v6, :cond_17

    const v14, 0x66e9c77b

    goto :goto_12

    :cond_17
    const v14, 0x40ffffff    # 7.9999995f

    :goto_12
    invoke-virtual {v8, v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 472
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 473
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v6, :cond_18

    const/high16 v13, 0x41600000    # 14.0f

    goto :goto_13

    :cond_18
    const/high16 v13, 0x41200000    # 10.0f

    :goto_13
    invoke-static {v0, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    if-eqz v6, :cond_19

    const/high16 v14, 0x41600000    # 14.0f

    goto :goto_14

    :cond_19
    const/high16 v14, 0x41200000    # 10.0f

    :goto_14
    invoke-static {v0, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-direct {v8, v13, v14, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v4, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v13, -0x1

    invoke-direct {v4, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v8, 0x10

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v6, :cond_1a

    .line 476
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->cardDestaque(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    goto :goto_15

    :cond_1a
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    :goto_15
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v8, 0x41600000    # 14.0f

    .line 477
    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v4, v12, v14, v9, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 478
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 479
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v5, Lcom/brasfoot/v2028/LabLeilao$Lance;->nome:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\nrodada "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v5, Lcom/brasfoot/v2028/LabLeilao$Lance;->rodada:I

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, -0x1

    .line 480
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41580000    # 13.5f

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 481
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 482
    iget v5, v5, Lcom/brasfoot/v2028/LabLeilao$Lance;->valor:I

    int-to-long v11, v5

    invoke-static {v11, v12}, Lcom/brasfoot/v2028/LabLeilao;->din(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_1b

    const v5, -0x163885

    goto :goto_16

    :cond_1b
    const v5, -0x6623190e

    :goto_16
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v6, :cond_1c

    const/high16 v5, 0x41880000    # 17.0f

    goto :goto_17

    :cond_1c
    const/high16 v5, 0x41700000    # 15.0f

    :goto_17
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v9, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 483
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v11, v5, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 485
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v5, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v8, v11, v6, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 486
    invoke-virtual {v10, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, -0x1

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/16 v9, 0x11

    goto/16 :goto_f

    .line 490
    :cond_1d
    const-string v2, "COMO FUNCIONA"

    const-string v4, "S\u00f3 d\u00e1 lance o clube que tem caixa e interesse no jogador; cada um tem um limite que voc\u00ea n\u00e3o v\u00ea."

    const-string v5, "Com dois ou mais clubes na disputa o pre\u00e7o sobe e pode passar da venda direta; com um s\u00f3, fica no lance inicial."

    const-string v6, "Voltar deixa o leil\u00e3o correr. Fechar neg\u00f3cio segue as regras de sempre: janela, elenco m\u00ednimo e teto de venda."

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lcom/brasfoot/v2028/Ui;->comoFunciona(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 495
    sput-boolean v1, Lcom/brasfoot/v2028/LabLeilao;->agiu:Z

    .line 496
    new-instance v1, Lcom/brasfoot/v2028/LabLeilao$4;

    invoke-direct {v1, v0, v7}, Lcom/brasfoot/v2028/LabLeilao$4;-><init>(Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V

    invoke-virtual {v15, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 502
    invoke-virtual {v15}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_18

    :catchall_0
    move-exception v0

    .line 503
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "painel erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    :goto_18
    return-void
.end method

.method public static painelSe(Landroid/app/Activity;La/p;)Z
    .locals 2

    const/4 v0, 0x3

    .line 355
    invoke-static {v0}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 356
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/brasfoot/v2028/LabLeilao;->de(La/p;)Lcom/brasfoot/v2028/LabLeilao$Leilao;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/LabLeilao;->painel(Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    return v1
.end method

.method static refresca(Landroid/app/Activity;)V
    .locals 7

    const/4 v0, 0x1

    .line 331
    :try_start_0
    sput-boolean v0, Lcom/brasfoot/v2028/ActivityMainTeam;->Kl:Z

    sput-boolean v0, Lcom/brasfoot/v2028/ActivityMainTeam;->Km:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    :catchall_0
    :try_start_1
    instance-of v1, p0, Lcom/brasfoot/v2028/ActivityMainTeam;

    if-eqz v1, :cond_1

    .line 334
    const-string v1, "rf"

    const-string v2, "px"

    const-string v3, "rx"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    aget-object v4, v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 335
    :try_start_2
    const-class v5, Lcom/brasfoot/v2028/ActivityMainTeam;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {v4, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 337
    :cond_0
    :try_start_3
    sput-boolean v2, Lcom/brasfoot/v2028/ActivityMainTeam;->Kl:Z

    sput-boolean v2, Lcom/brasfoot/v2028/ActivityMainTeam;->Km:Z

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DialogIgrokInfo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refresca erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static rodada(Lcom/brasfoot/v2028/LabLeilao$Leilao;La/p;)I
    .locals 21

    move-object/from16 v0, p0

    .line 157
    :try_start_0
    iget v2, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->rodada:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->rodada:I

    .line 158
    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pool:Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 159
    sget-object v4, Lcom/brasfoot/v2028/LabLeilao;->rnd:Ljava/util/Random;

    invoke-static {v2, v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 160
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/GfxCore;->saleCap2x(La/p;)J

    move-result-wide v4

    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v6, 0x0

    :goto_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v8, ": "

    const/4 v9, 0x3

    if-eqz v7, :cond_b

    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/brasfoot/v2028/LabLeilao$Interessado;

    if-lt v6, v9, :cond_0

    goto/16 :goto_6

    .line 163
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/LabLeilao$Leilao;->maior()Lcom/brasfoot/v2028/LabLeilao$Lance;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 164
    iget v10, v9, Lcom/brasfoot/v2028/LabLeilao$Lance;->clube:I

    iget v11, v7, Lcom/brasfoot/v2028/LabLeilao$Interessado;->clube:I

    if-ne v10, v11, :cond_1

    :goto_1
    move-object/from16 v10, p1

    move-object/from16 v16, v2

    goto/16 :goto_5

    .line 165
    :cond_1
    sget-object v10, Lcom/brasfoot/v2028/LabLeilao;->rnd:Ljava/util/Random;

    const/16 v11, 0x64

    invoke-virtual {v10, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    iget v12, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->rodada:I

    if-ne v12, v3, :cond_2

    const/16 v12, 0x4b

    goto :goto_2

    :cond_2
    const/16 v12, 0x3c

    :goto_2
    if-lt v11, v12, :cond_3

    goto :goto_1

    :cond_3
    if-nez v9, :cond_4

    .line 166
    iget v11, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->inicial:I

    int-to-long v11, v11

    goto :goto_3

    :cond_4
    iget v11, v9, Lcom/brasfoot/v2028/LabLeilao$Lance;->valor:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    int-to-double v11, v11

    const-wide v13, 0x3ff07ae147ae147bL    # 1.03

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v11, v11, v13

    double-to-long v11, v11

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    .line 167
    :goto_3
    :try_start_3
    iget v13, v7, Lcom/brasfoot/v2028/LabLeilao$Interessado;->teto:I

    int-to-long v13, v13

    cmp-long v15, v11, v13

    if-lez v15, :cond_5

    goto :goto_1

    .line 168
    :cond_5
    iget v13, v7, Lcom/brasfoot/v2028/LabLeilao$Interessado;->teto:I

    int-to-long v13, v13

    move-object/from16 v16, v2

    long-to-double v1, v11

    invoke-virtual {v10}, Ljava/util/Random;->nextDouble()D

    move-result-wide v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-wide v19, 0x3fb47ae147ae147bL    # 0.08

    mul-double v17, v17, v19

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    add-double v17, v17, v19

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v17

    double-to-long v1, v1

    :try_start_4
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v13, 0x0

    cmp-long v10, v4, v13

    if-lez v10, :cond_6

    .line 169
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 170
    :cond_6
    invoke-static {v1, v2}, Lcom/brasfoot/v2028/LabLeilao;->arredonda(J)I

    move-result v1

    iget v2, v7, Lcom/brasfoot/v2028/LabLeilao$Interessado;->teto:I

    int-to-long v13, v2

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v2, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v9, :cond_7

    .line 171
    iget v2, v9, Lcom/brasfoot/v2028/LabLeilao$Lance;->valor:I

    if-gt v1, v2, :cond_7

    goto :goto_4

    .line 172
    :cond_7
    iget v2, v7, Lcom/brasfoot/v2028/LabLeilao$Interessado;->clube:I

    invoke-static {v2}, Lcom/brasfoot/v2028/LabLeilao;->clube(I)La/ac;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 173
    invoke-virtual {v2}, La/ac;->lA()J

    move-result-wide v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    int-to-long v11, v1

    cmp-long v13, v9, v11

    if-gez v13, :cond_8

    goto :goto_4

    .line 174
    :cond_8
    :try_start_5
    invoke-static {v2, v1}, Lcom/brasfoot/v2028/GfxCore;->tbBlocked(La/ac;I)Z

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v9, :cond_a

    move-object/from16 v10, p1

    :try_start_6
    invoke-static {v10, v2}, Lcom/brasfoot/v2028/MercPar;->cheio(La/p;La/ac;)Z

    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v9, :cond_9

    goto :goto_5

    .line 175
    :cond_9
    :try_start_7
    new-instance v9, Lcom/brasfoot/v2028/LabLeilao$Lance;

    invoke-direct {v9}, Lcom/brasfoot/v2028/LabLeilao$Lance;-><init>()V

    .line 176
    iget v7, v7, Lcom/brasfoot/v2028/LabLeilao$Interessado;->clube:I

    iput v7, v9, Lcom/brasfoot/v2028/LabLeilao$Lance;->clube:I

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/brasfoot/v2028/LabLeilao$Lance;->nome:Ljava/lang/String;

    iput v1, v9, Lcom/brasfoot/v2028/LabLeilao$Lance;->valor:I

    iget v2, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->rodada:I

    iput v2, v9, Lcom/brasfoot/v2028/LabLeilao$Lance;->rodada:I

    .line 177
    iget-object v2, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lance "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " rodada "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->rodada:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, Lcom/brasfoot/v2028/LabLeilao$Lance;->nome:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    :cond_a
    :goto_4
    move-object/from16 v10, p1

    :catchall_1
    :goto_5
    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_b
    :goto_6
    move-object/from16 v10, p1

    .line 180
    iput-boolean v3, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->novo:Z

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rodada "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->rodada:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " de "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " lance(s), maior="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/LabLeilao$Leilao;->maior()Lcom/brasfoot/v2028/LabLeilao$Lance;

    move-result-object v2

    if-nez v2, :cond_c

    const/4 v15, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/brasfoot/v2028/LabLeilao$Leilao;->maior()Lcom/brasfoot/v2028/LabLeilao$Lance;

    move-result-object v0

    iget v0, v0, Lcom/brasfoot/v2028/LabLeilao$Lance;->valor:I

    move v15, v0

    :goto_7
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/LabLeilao;->lesionado(La/p;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, " [jogador LESIONADO]"

    goto :goto_8

    :cond_d
    const-string v0, ""

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    move v1, v6

    goto :goto_9

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    .line 182
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rodada erro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    move v6, v1

    :goto_a
    return v6
.end method

.method public static salva(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    .line 509
    const-string v0, "\n"

    const-string v1, "|"

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/LabLeilao;->confere()V

    .line 510
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".leilao"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 511
    sget-object p0, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void

    .line 512
    :cond_0
    new-instance p1, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const-string v4, "UTF-8"

    invoke-direct {p1, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 514
    :try_start_1
    const-string v3, "LEILAO 1\n"

    invoke-virtual {p1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 515
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/LabLeilao$Leilao;

    .line 516
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "L|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/brasfoot/v2028/LabLeilao$Leilao;->clube:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/brasfoot/v2028/LabLeilao$Leilao;->idade:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pos:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/brasfoot/v2028/LabLeilao$Leilao;->inicial:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/brasfoot/v2028/LabLeilao$Leilao;->rodada:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/brasfoot/v2028/LabLeilao$Leilao;->dia:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/brasfoot/v2028/LabLeilao$Leilao;->parado:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v3, Lcom/brasfoot/v2028/LabLeilao$Leilao;->novo:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    const/16 v6, 0x2f

    const/16 v7, 0x7c

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x20

    const/16 v9, 0xa

    invoke-virtual {v5, v9, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 517
    iget-object v4, v3, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pool:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/brasfoot/v2028/LabLeilao$Interessado;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "I|"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v5, Lcom/brasfoot/v2028/LabLeilao$Interessado;->clube:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lcom/brasfoot/v2028/LabLeilao$Interessado;->teto:I

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_0

    .line 518
    :cond_2
    iget-object v3, v3, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/LabLeilao$Lance;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "B|"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v4, Lcom/brasfoot/v2028/LabLeilao$Lance;->clube:I

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v4, Lcom/brasfoot/v2028/LabLeilao$Lance;->valor:I

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v4, Lcom/brasfoot/v2028/LabLeilao$Lance;->rodada:I

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/brasfoot/v2028/LabLeilao$Lance;->nome:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 520
    :cond_3
    :try_start_2
    invoke-virtual {p1}, Ljava/io/Writer;->close()V

    .line 521
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "salvo "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " leilao(oes) em "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 520
    invoke-virtual {p1}, Ljava/io/Writer;->close()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    .line 522
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "salva erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method static testeLesao(Lcom/brasfoot/v2028/LabLeilao$Leilao;La/p;)V
    .locals 8

    const-string v0, "TESTE lesao forcada em "

    const-string v1, "TESTE lesao: nao estendi ("

    .line 276
    :try_start_0
    const-string v2, "1"

    const-string v3, "debug.bf.lableilesao"

    invoke-static {v3}, Lcom/brasfoot/v2028/LabEstado;->prop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/brasfoot/v2028/LabLeilao;->lesionado(La/p;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 277
    :cond_0
    const-class v2, La/p;

    const-string v3, "k"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, La/ac;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v7

    invoke-virtual {v2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 280
    :try_start_1
    const-class v2, La/p;

    const-string v3, "ql"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 281
    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->en()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const-wide v5, 0x9a7ec800L

    add-long/2addr v3, v5

    .line 282
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-gez v7, :cond_1

    invoke-virtual {v2, p1, v3, v4}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 283
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    .line 284
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": lesionado="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/brasfoot/v2028/LabLeilao;->lesionado(La/p;)Z

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :catchall_1
    move-exception p0

    .line 285
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "TESTE lesao erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static tick(Landroid/app/Activity;)V
    .locals 8

    const/4 v0, 0x3

    .line 245
    invoke-static {v0}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 246
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/LabEstado;->travadoFree()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 248
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/LabLeilao;->confere()V

    .line 249
    sget-object v0, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 250
    :cond_2
    invoke-static {}, Lcom/brasfoot/v2028/LabLeilao;->hoje()I

    move-result v1

    if-gez v1, :cond_3

    return-void

    .line 253
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    const/4 v3, 0x0

    :goto_0
    if-ltz v0, :cond_9

    .line 254
    sget-object v4, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/brasfoot/v2028/LabLeilao$Leilao;

    .line 255
    invoke-static {v5}, Lcom/brasfoot/v2028/LabLeilao;->jogador(Lcom/brasfoot/v2028/LabLeilao$Leilao;)La/p;

    move-result-object v6

    if-nez v6, :cond_4

    .line 256
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "encerrado sem venda: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " nao esta\' mais no clube"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    .line 257
    :cond_4
    invoke-static {v5, v6}, Lcom/brasfoot/v2028/LabLeilao;->testeLesao(Lcom/brasfoot/v2028/LabLeilao$Leilao;La/p;)V

    .line 258
    iget v7, v5, Lcom/brasfoot/v2028/LabLeilao$Leilao;->dia:I

    if-eq v1, v7, :cond_7

    .line 259
    iput v1, v5, Lcom/brasfoot/v2028/LabLeilao$Leilao;->dia:I

    .line 260
    invoke-virtual {v5}, Lcom/brasfoot/v2028/LabLeilao$Leilao;->acabou()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v5, v6}, Lcom/brasfoot/v2028/LabLeilao;->rodada(Lcom/brasfoot/v2028/LabLeilao$Leilao;La/p;)I

    goto :goto_1

    .line 261
    :cond_5
    iget v6, v5, Lcom/brasfoot/v2028/LabLeilao$Leilao;->parado:I

    add-int/2addr v6, v2

    iput v6, v5, Lcom/brasfoot/v2028/LabLeilao$Leilao;->parado:I

    const/4 v7, 0x2

    if-le v6, v7, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "expirou: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const-string v4, "Leil\u00e3o encerrado"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "O leil\u00e3o de "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lcom/brasfoot/v2028/LabLeilao$Leilao;->jogador:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ficou sem resposta e os clubes retiraram os lances. O jogador continua no elenco."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/brasfoot/v2028/LabLeilao;->aviso(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 262
    :cond_6
    iput-boolean v2, v5, Lcom/brasfoot/v2028/LabLeilao$Leilao;->novo:Z

    .line 264
    :cond_7
    :goto_1
    iget-boolean v4, v5, Lcom/brasfoot/v2028/LabLeilao$Leilao;->novo:Z

    if-eqz v4, :cond_8

    move-object v3, v5

    :cond_8
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_9
    if-eqz v3, :cond_b

    .line 266
    sget-object v0, Lcom/brasfoot/v2028/LabLeilao;->aberto:Landroid/app/Dialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/LabLeilao;->painel(Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tick erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabLeilao;->log(Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void
.end method
