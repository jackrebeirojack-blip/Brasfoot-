.class public Lcom/brasfoot/v2028/GeraJog;
.super Ljava/lang/Object;
.source "GeraJog.java"


# static fields
.field static final CARAC:[[I

.field static final TETO_JOVEM:I = 0x3c

.field static final TETO_PAIS:I = 0x5

.field static final VALOR_JOIA:I = 0x2faf080

.field static buildTesteC:Ljava/lang/Boolean;

.field static clAgendou:Z

.field public static joiaForca:Z

.field private static volatile listaPend:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x5

    .line 41
    new-array v1, v0, [[I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    filled-new-array {v2, v3, v4, v5}, [I

    move-result-object v6

    aput-object v6, v1, v2

    const/16 v2, 0xc

    const/4 v6, 0x6

    const/16 v7, 0xd

    const/16 v8, 0xa

    filled-new-array {v6, v7, v8, v2}, [I

    move-result-object v2

    aput-object v2, v1, v3

    const/4 v2, 0x7

    const/16 v3, 0xb

    filled-new-array {v2, v8, v0, v3}, [I

    move-result-object v2

    aput-object v2, v1, v4

    const/4 v2, 0x4

    const/16 v4, 0x8

    const/16 v6, 0x9

    filled-new-array {v2, v3, v4, v6}, [I

    move-result-object v3

    aput-object v3, v1, v5

    filled-new-array {v6, v4, v7, v0}, [I

    move-result-object v0

    aput-object v0, v1, v2

    sput-object v1, Lcom/brasfoot/v2028/GeraJog;->CARAC:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15
    sput-object p0, Lcom/brasfoot/v2028/GeraJog;->listaPend:Ljava/lang/Object;

    return-object p0
.end method

.method public static afcPronto()Z
    .locals 5

    .line 348
    const-string v0, "intercontinental: Liga Asiatica ja tem campeao: "

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->eb()Ld/s;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 349
    invoke-virtual {v2}, Ld/s;->xn()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ld/s;->xn()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 350
    invoke-virtual {v2, v3}, Ld/s;->cz(I)La/ac;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ld/s;->cz(I)La/ac;

    move-result-object v0

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return v1

    .line 351
    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    .line 352
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v4, 0xb

    if-ne v2, v4, :cond_2

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v2, 0x14

    if-lt v0, v2, :cond_2

    return v1

    .line 353
    :cond_2
    const-string v0, "intercontinental espera a Liga Asiatica terminar"

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    :cond_3
    :goto_0
    return v1
.end method

.method public static buildTeste(Landroid/content/Context;)Z
    .locals 7

    .line 79
    sget-object v0, Lcom/brasfoot/v2028/GeraJog;->buildTesteC:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 81
    :cond_0
    const-string v0, "Livro"

    const-string v1, "MundoDump"

    const-string v2, "Auditor"

    const-string v3, "FaixaTeste"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x4

    if-ge v2, v4, :cond_1

    aget-object v4, v0, v2

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "com.brasfoot.v2028."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    .line 82
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    move v0, v1

    .line 83
    :catchall_1
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/brasfoot/v2028/GeraJog;->buildTesteC:Ljava/lang/Boolean;

    return v0
.end method

.method public static camisaLivre(La/p;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 229
    :cond_0
    :try_start_0
    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 230
    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 231
    :cond_1
    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La/p;

    if-eqz v2, :cond_2

    check-cast v1, La/p;

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->wishKey(La/p;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_4
    :goto_0
    return v0
.end method

.method static carac(ILjava/util/Random;)[I
    .locals 3

    .line 44
    sget-object v0, Lcom/brasfoot/v2028/GeraJog;->CARAC:[[I

    if-ltz p0, :cond_0

    array-length v1, v0

    if-lt p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x3

    :cond_1
    aget-object p0, v0, p0

    array-length v0, p0

    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/2addr v1, p1

    array-length p1, p0

    rem-int/2addr v1, p1

    .line 45
    aget p1, p0, v0

    aget p0, p0, v1

    filled-new-array {p1, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static caracFix()V
    .locals 10

    .line 118
    invoke-static {}, Lcom/brasfoot/v2028/GeraJog;->dumpTitulos()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 120
    :try_start_0
    const-string v2, "/data/data/com.brasfoot/files/.teste_joia"

    const-string v3, "/data/user/0/com.brasfoot/files/.teste_joia"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    aget-object v4, v2, v3

    .line 121
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    sput-boolean v0, Lcom/brasfoot/v2028/GeraJog;->joiaForca:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->joiaTick()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput-boolean v1, Lcom/brasfoot/v2028/GeraJog;->joiaForca:Z

    const-string v2, "teste_joia: joiaTick forcado"

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v2

    sput-boolean v1, Lcom/brasfoot/v2028/GeraJog;->joiaForca:Z

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 124
    :catchall_1
    sput-boolean v1, Lcom/brasfoot/v2028/GeraJog;->joiaForca:Z

    .line 126
    :cond_1
    :goto_1
    :try_start_3
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 127
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 128
    instance-of v5, v4, La/ac;

    if-nez v5, :cond_4

    goto :goto_2

    .line 129
    :cond_4
    check-cast v4, La/ac;

    invoke-virtual {v4}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_2

    .line 130
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 131
    instance-of v6, v5, La/p;

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    check-cast v5, La/p;

    .line 132
    invoke-virtual {v5}, La/p;->getPosicao()I

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, La/p;->getCr1()I

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, La/p;->getCr2()I

    move-result v6

    if-eq v6, v0, :cond_8

    goto :goto_3

    .line 133
    :cond_8
    invoke-virtual {v5}, La/p;->getPosicao()I

    move-result v6

    new-instance v7, Ljava/util/Random;

    invoke-virtual {v5}, La/p;->getNome()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    int-to-long v8, v8

    invoke-direct {v7, v8, v9}, Ljava/util/Random;-><init>(J)V

    invoke-static {v6, v7}, Lcom/brasfoot/v2028/GeraJog;->carac(ILjava/util/Random;)[I

    move-result-object v6

    aget v7, v6, v1

    invoke-virtual {v5, v7}, La/p;->setCr1(I)V

    aget v6, v6, v0

    invoke-virtual {v5, v6}, La/p;->setCr2(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    if-lez v3, :cond_a

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "caracFix: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " jogador(es) de linha com caracteristica de goleiro corrigido(s)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_a
    return-void
.end method

.method public static clPend(La/p;)Z
    .locals 1

    const/4 v0, 0x0

    .line 171
    :try_start_0
    invoke-virtual {p0}, La/p;->getPendSaleClub()La/ac;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method public static clausula(La/p;La/ac;J)V
    .locals 3

    const-string v0, "clausula paga com a janela fechada: "

    const/4 v1, 0x0

    .line 174
    sput-boolean v1, Lcom/brasfoot/v2028/GeraJog;->clAgendou:Z

    .line 176
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->janelaAberta()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/brasfoot/v2028/GfxCore;->clTransfer(La/p;La/ac;J)V

    return-void

    :cond_0
    const-wide/32 v1, 0x7fffffff

    .line 177
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {p0, p1, v2}, Lcom/brasfoot/v2028/GfxCore;->schedulePendingSale(La/p;La/ac;I)Z

    move-result v1

    sput-boolean v1, Lcom/brasfoot/v2028/GeraJog;->clAgendou:Z

    if-nez v1, :cond_1

    .line 178
    invoke-static {p0, p1, p2, p3}, Lcom/brasfoot/v2028/GfxCore;->clTransfer(La/p;La/ac;J)V

    .line 179
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/brasfoot/v2028/GeraJog;->clAgendou:Z

    if-eqz v0, :cond_2

    const-string v0, " (agendada)"

    goto :goto_0

    :cond_2
    const-string v0, " (transferido)"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 180
    :catchall_0
    :try_start_1
    invoke-static {p0, p1, p2, p3}, Lcom/brasfoot/v2028/GfxCore;->clTransfer(La/p;La/ac;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_1
    return-void
.end method

.method public static clausulaFim()Ljava/lang/String;
    .locals 1

    .line 184
    sget-boolean v0, Lcom/brasfoot/v2028/GeraJog;->clAgendou:Z

    if-eqz v0, :cond_0

    const-string v0, ". Voc\u00ea tinha recusado a proposta normal. Como a janela est\u00e1 fechada, ele sai e o dinheiro entra no caixa quando a pr\u00f3xima janela de transfer\u00eancias abrir."

    goto :goto_0

    .line 185
    :cond_0
    const-string v0, ". Voc\u00ea tinha recusado a proposta normal. O jogador j\u00e1 foi e o dinheiro entrou no caixa."

    :goto_0
    return-object v0
.end method

.method public static dumpTitulos()V
    .locals 14

    .line 89
    const-string v0, " bytes"

    const-string v1, ""

    const-string v2, "UTF-8"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v3}, Lcom/brasfoot/v2028/GeraJog;->buildTeste(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    .line 91
    :cond_0
    const-string v4, "/data/data/com.brasfoot/files/"

    const-string v5, "/data/user/0/com.brasfoot/files/"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x2

    if-ge v5, v6, :cond_2

    aget-object v6, v4, v5

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".teste_titulos"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v7, v3

    :goto_1
    if-nez v7, :cond_3

    return-void

    .line 93
    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v8, 0xa

    const/16 v9, 0x9

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/ac;

    invoke-virtual {v6}, La/ac;->mA()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    const-string v12, "C\t"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/brasfoot/v2028/GeraJog;->tit(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 97
    :cond_6
    sget-object v5, Lc/a;->TF:La/b;

    invoke-virtual {v5}, La/b;->dg()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 98
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, La/af;

    if-nez v10, :cond_8

    goto :goto_4

    :cond_8
    check-cast v6, La/af;

    invoke-virtual {v6}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v10, :cond_9

    goto :goto_4

    .line 99
    :cond_9
    :try_start_1
    invoke-virtual {v6}, La/af;->hE()La/ac;

    move-result-object v11

    if-nez v11, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v11}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    :goto_5
    move-object v11, v1

    .line 100
    :goto_6
    :try_start_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Q\t"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, La/af;->gN()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lcom/brasfoot/v2028/GeraJog;->tit(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 101
    :cond_b
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    const-string v10, "titulos_dump.tsv"

    invoke-direct {v5, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "titulos_dump gravado: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    :try_start_3
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v4, "getTransHist"

    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    instance-of v4, v1, Ljava/util/ArrayList;

    if-eqz v4, :cond_d

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lest/TransRec;

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    check-cast v4, Lest/TransRec;

    .line 109
    iget v5, v4, Lest/TransRec;->ano:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, v4, Lest/TransRec;->mes:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, v4, Lest/TransRec;->tipo:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lest/TransRec;->jog:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lest/TransRec;->de:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, v4, Lest/TransRec;->paisDe:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lest/TransRec;->para:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, v4, Lest/TransRec;->pais:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lest/TransRec;->lxDe:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lest/TransRec;->lxPara:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, v4, Lest/TransRec;->valor:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 111
    :cond_d
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v4, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    const-string v6, "transf_dump.tsv"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "transf_dump gravado: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    .line 113
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "transf_dump erro "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "titulos_dump erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_9
    return-void
.end method

.method public static elencoMudou(Landroid/app/Activity;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 335
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "Kh"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 336
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 337
    instance-of v0, p0, Landroid/widget/BaseAdapter;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/BaseAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static escondeListas(Landroid/app/Activity;)V
    .locals 0

    .line 393
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/GeraJog;->solta(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static finPen(La/ac;La/ac;)Z
    .locals 14

    .line 146
    const-string v0, " x "

    const/4 v1, 0x1

    :try_start_0
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x0

    .line 147
    :try_start_1
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->selStrength(La/ac;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1}, Lcom/brasfoot/v2028/GfxCore;->selStrength(La/ac;)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    goto :goto_0

    :catchall_1
    nop

    const/4 p0, 0x0

    :goto_0
    const/4 p1, 0x0

    :goto_1
    const-wide v4, -0x405b851eb851eb85L    # -0.04

    const-wide/16 v6, 0x0

    const-wide v8, 0x3fa47ae147ae147bL    # 0.04

    if-le p0, p1, :cond_0

    move-wide v10, v8

    goto :goto_2

    :cond_0
    if-ge p0, p1, :cond_1

    move-wide v10, v4

    goto :goto_2

    :cond_1
    move-wide v10, v6

    :goto_2
    const-wide/high16 v12, 0x3fe8000000000000L    # 0.75

    add-double/2addr v10, v12

    if-le p1, p0, :cond_2

    move-wide v4, v8

    goto :goto_3

    :cond_2
    if-ge p1, p0, :cond_3

    goto :goto_3

    :cond_3
    move-wide v4, v6

    :goto_3
    add-double/2addr v4, v12

    const/4 p0, 0x0

    const/4 p1, 0x0

    const/4 v6, 0x0

    :goto_4
    const/4 v7, 0x5

    if-ge p0, v7, :cond_8

    .line 151
    :try_start_3
    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v7

    cmpg-double v9, v7, v10

    if-gez v9, :cond_4

    add-int/lit8 p1, p1, 0x1

    :cond_4
    rsub-int/lit8 v7, p0, 0x5

    add-int/2addr v7, v6

    if-gt p1, v7, :cond_8

    rsub-int/lit8 v7, p0, 0x4

    add-int v8, p1, v7

    if-le v6, v8, :cond_5

    goto :goto_5

    .line 153
    :cond_5
    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v12

    cmpg-double v9, v12, v4

    if-gez v9, :cond_6

    add-int/lit8 v6, v6, 0x1

    :cond_6
    if-gt v6, v8, :cond_8

    add-int/2addr v7, v6

    if-le p1, v7, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    const/4 p0, 0x0

    :goto_6
    if-ne p1, v6, :cond_d

    add-int/lit8 v7, p0, 0x1

    const/16 v8, 0x1e

    if-ge p0, v8, :cond_d

    .line 157
    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v8

    cmpg-double p0, v8, v10

    if-gez p0, :cond_9

    const/4 p0, 0x1

    goto :goto_7

    :cond_9
    const/4 p0, 0x0

    :goto_7
    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v8

    cmpg-double v12, v8, v4

    if-gez v12, :cond_a

    const/4 v8, 0x1

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    :goto_8
    if-eqz p0, :cond_b

    add-int/lit8 p1, p1, 0x1

    :cond_b
    if-eqz v8, :cond_c

    add-int/lit8 v6, v6, 0x1

    :cond_c
    move p0, v7

    goto :goto_6

    :cond_d
    if-ne p1, v6, :cond_e

    add-int/lit8 p1, p1, 0x1

    .line 159
    :cond_e
    sget-object p0, Lcom/brasfoot/v2028/GfxCore;->finScoreLine:Ljava/lang/String;

    if-nez p0, :cond_f

    const-string p0, ""

    goto :goto_9

    :cond_f
    sget-object p0, Lcom/brasfoot/v2028/GfxCore;->finScoreLine:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 160
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n(p\u00eanaltis: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")\n\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/brasfoot/v2028/GfxCore;->finScoreLine:Ljava/lang/String;

    .line 161
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finalissima nos penaltis: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-le p1, v6, :cond_10

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    :catchall_2
    :goto_a
    return v1
.end method

.method public static joia(La/p;)V
    .locals 4

    const-string v0, "joia: "

    if-eqz p0, :cond_1

    .line 219
    :try_start_0
    invoke-virtual {p0}, La/p;->getIdade()I

    move-result v1

    const/16 v2, 0x14

    if-gt v1, v2, :cond_1

    invoke-virtual {p0}, La/p;->hG()I

    move-result v1

    const/16 v2, 0x37

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 220
    :cond_0
    const-class v1, La/p;

    const-string v2, "qe"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 221
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x2faf080

    if-ge v2, v3, :cond_1

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/p;->getIdade()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " anos, forca "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/p;->hG()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") valor minimo 50M"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static joiaBx(Lcomponents/bx;La/ac;)V
    .locals 6

    const-string v0, "joia: forca "

    .line 54
    :try_start_0
    invoke-static {p1}, Lcom/brasfoot/v2028/GeraJog;->media(La/ac;)I

    move-result p1

    const/16 v1, 0x3c

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, p1, 0xf

    const/16 v3, 0x28

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 55
    :goto_0
    iput v1, p0, Lcomponents/bx;->forca:I

    iget v2, p0, Lcomponents/bx;->posicao:I

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/GeraJog;->carac(ILjava/util/Random;)[I

    move-result-object v2

    const/4 v3, 0x0

    aget v4, v2, v3

    iput v4, p0, Lcomponents/bx;->Qy:I

    const/4 v4, 0x1

    aget v5, v2, v4

    iput v5, p0, Lcomponents/bx;->Qz:I

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (media do elenco "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), posicao "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcomponents/bx;->posicao:I

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", caracteristicas "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p0, v2, v3

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p0, v2, v4

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static listaConta(Landroid/widget/BaseAdapter;Ljava/util/ArrayList;I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 318
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-eq p1, p2, :cond_1

    .line 319
    sget-object p1, Lcom/brasfoot/v2028/GeraJog;->listaPend:Ljava/lang/Object;

    if-eq p1, p0, :cond_1

    .line 320
    sput-object p0, Lcom/brasfoot/v2028/GeraJog;->listaPend:Ljava/lang/Object;

    .line 321
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/brasfoot/v2028/GeraJog$1;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/GeraJog$1;-><init>(Landroid/widget/BaseAdapter;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return p2
.end method

.method static media(La/ac;)I
    .locals 5

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 32
    :cond_0
    :try_start_0
    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La/p;

    if-eqz v4, :cond_2

    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->hG()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/16 p0, 0x8

    if-ge v1, p0, :cond_4

    goto :goto_1

    .line 35
    :cond_4
    div-int v0, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return v0
.end method

.method public static paisCheio(Ljava/util/ArrayList;La/ac;I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    if-lt p2, v1, :cond_0

    goto :goto_1

    .line 244
    :cond_0
    :try_start_0
    invoke-virtual {p1}, La/ac;->getPais()I

    move-result p1

    .line 245
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La/ac;

    if-eqz v2, :cond_1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->getPais()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x5

    if-lt p2, p0, :cond_3

    const/4 v0, 0x1

    :catchall_0
    :cond_3
    :goto_1
    return v0
.end method

.method public static parcCaixa(La/ac;La/p;)J
    .locals 4

    .line 364
    :try_start_0
    invoke-virtual {p0}, La/ac;->lA()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 366
    :try_start_1
    sget-object p0, Lc/a;->TF:La/b;

    if-eqz p0, :cond_0

    .line 367
    iget v2, p0, La/b;->parcArmN:I

    if-lez v2, :cond_0

    iget-object v2, p0, La/b;->parcArmNome:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, La/b;->parcArmNome:Ljava/lang/String;

    .line 368
    invoke-virtual {p1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 369
    invoke-virtual {p1}, La/p;->hI()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long p0, p0

    const-wide/16 v2, 0x4

    mul-long p0, p0, v2

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    return-wide p0

    :catchall_0
    :cond_0
    return-wide v0

    :catchall_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static recopaLog(La/al;)V
    .locals 7

    .line 379
    const-string v0, "oN"

    const/4 v1, 0x1

    const/4 v2, -0x1

    .line 380
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    .line 381
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "WT"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_1

    const/4 v4, 0x1

    .line 382
    :catchall_1
    :cond_1
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 383
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    .line 384
    :catchall_2
    :cond_2
    :try_start_4
    const-string v0, "BRASDBG"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "RECOPA "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/al;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " temporada "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lc/a;->TF:La/b;

    if-eqz p0, :cond_3

    sget-object p0, Lc/a;->TF:La/b;

    invoke-virtual {p0}, La/b;->db()I

    move-result v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": clubes="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " montada="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    return-void
.end method

.method public static scMeuHoje()Z
    .locals 6

    const/4 v0, 0x0

    .line 203
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    .line 204
    :cond_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dm()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    return v0

    .line 205
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La/t;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    check-cast v3, La/t;

    .line 206
    const-class v4, La/t;

    const-string v5, "scFlag"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 207
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, La/t;->ji()La/ac;

    move-result-object v4

    if-eq v4, v1, :cond_4

    invoke-virtual {v3}, La/t;->jj()La/ac;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, v1, :cond_2

    :cond_4
    return v5

    :catchall_0
    :cond_5
    return v0
.end method

.method public static selSeguro(Landroid/widget/Spinner;I)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 304
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 305
    invoke-interface {v0}, Landroid/widget/SpinnerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    if-ltz p1, :cond_3

    if-lt p1, v0, :cond_4

    goto :goto_0

    :cond_2
    if-gez p1, :cond_4

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 307
    :cond_4
    invoke-virtual {p0, p1}, Landroid/widget/Spinner;->setSelection(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static semNulos(Ljava/util/ArrayList;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 289
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 293
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-lez v0, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v0, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    if-lez v2, :cond_6

    .line 294
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "escalacao com jogador repetido: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " repeticao(oes) tirada(s)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-void
.end method

.method public static simErro(Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, "=== SIMULAR "

    const-string v1, "simular erro "

    .line 192
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 193
    new-instance v1, Ljava/io/File;

    const-string v2, "/data/data/com.brasfoot/files/crash_log.txt"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 194
    new-instance v2, Ljava/io/PrintWriter;

    new-instance v3, Ljava/io/FileWriter;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-direct {v2, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static solta(Landroid/view/View;)V
    .locals 2

    .line 396
    instance-of v0, p0, Landroid/widget/AbsListView;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p0, Landroid/widget/AbsListView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    .line 397
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/GeraJog;->solta(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static sorteioDoMeu(Landroid/app/Activity;)V
    .locals 9

    .line 257
    sget v0, Lcom/brasfoot/v2028/GfxCore;->sortComp:I

    .line 259
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_b

    if-nez p0, :cond_0

    goto/16 :goto_2

    .line 261
    :cond_0
    invoke-virtual {v1}, La/b;->db()I

    move-result v2

    .line 262
    sget v3, Lcom/brasfoot/v2028/CaixaTec;->sorteioAno:I

    const/4 v4, 0x0

    if-eq v3, v2, :cond_1

    sput v2, Lcom/brasfoot/v2028/CaixaTec;->sorteioAno:I

    sput v4, Lcom/brasfoot/v2028/CaixaTec;->sorteioMask:I

    .line 263
    :cond_1
    sget v3, Lcom/brasfoot/v2028/CaixaTec;->sorteioMask:I

    const/16 v5, 0x1f

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->mesAtual()I

    move-result v3

    const/4 v6, 0x3

    if-lt v3, v6, :cond_mes

    const/16 v3, 0x1f

    sput v3, Lcom/brasfoot/v2028/CaixaTec;->sorteioMask:I

    iput v2, v1, La/b;->sortYear:I

    sput v0, Lcom/brasfoot/v2028/GfxCore;->sortComp:I

    return-void

    :cond_mes
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x5

    if-ge v5, v6, :cond_a

    .line 266
    sget v6, Lcom/brasfoot/v2028/CaixaTec;->sorteioMask:I

    const/4 v7, 0x1

    shl-int/2addr v7, v5

    and-int/2addr v6, v7

    if-eqz v6, :cond_3

    goto :goto_1

    .line 267
    :cond_3
    sput v5, Lcom/brasfoot/v2028/GfxCore;->sortComp:I

    .line 268
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->sortTeams()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 269
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->sortTotal()I

    move-result v8

    if-gtz v8, :cond_4

    goto :goto_1

    .line 270
    :cond_4
    sget v8, Lcom/brasfoot/v2028/CaixaTec;->sorteioMask:I

    or-int/2addr v7, v8

    sput v7, Lcom/brasfoot/v2028/CaixaTec;->sorteioMask:I

    if-nez v3, :cond_5

    .line 271
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_9

    .line 272
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    if-nez v5, :cond_7

    .line 273
    iget v6, v1, La/b;->sortYear:I

    if-ne v6, v2, :cond_7

    goto :goto_1

    :cond_7
    if-nez v5, :cond_8

    .line 274
    iput v2, v1, La/b;->sortYear:I

    .line 275
    :cond_8
    sput v4, Lcom/brasfoot/v2028/GfxCore;->sortN:I

    .line 276
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->showSorteioMenu(Landroid/app/Activity;)V

    .line 277
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sorteio do meu continental (comp "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") avisado na tela do clube"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 280
    :cond_a
    sput v0, Lcom/brasfoot/v2028/GfxCore;->sortComp:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_b
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    .line 281
    sput v0, Lcom/brasfoot/v2028/GfxCore;->sortComp:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sorteioDoMeu erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static teto(La/ac;II)I
    .locals 4

    const-string v0, "gerado: forca "

    .line 20
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GeraJog;->media(La/ac;)I

    move-result v1

    const/16 v2, 0x3c

    const/16 v3, 0x14

    if-gez v1, :cond_1

    if-gt p2, v3, :cond_0

    goto :goto_1

    :cond_0
    move v2, p1

    goto :goto_1

    :cond_1
    if-gt p2, v3, :cond_2

    add-int/lit8 v3, v1, -0x4

    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    const/16 v3, 0x19

    if-ge v2, v3, :cond_3

    const/16 v2, 0x19

    :cond_3
    :goto_1
    if-le p1, v2, :cond_5

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (media do "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_4

    const-string p0, "?"

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " = "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", idade "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    :cond_5
    return p1
.end method

.method static tit(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 69
    const-string v0, "\t"

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "jb"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "db"

    invoke-virtual {v1, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "cG"

    invoke-virtual {v1, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p0, v2, La/al;

    if-eqz p0, :cond_0

    check-cast v2, La/al;

    invoke-virtual {v2}, La/al;->getNome()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "?"

    :goto_0
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 71
    :catchall_0
    const-string p0, "?\t?\t?"

    return-object p0
.end method
