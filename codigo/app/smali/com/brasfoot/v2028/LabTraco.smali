.class public final Lcom/brasfoot/v2028/LabTraco;
.super Ljava/lang/Object;
.source "LabTraco.java"


# static fields
.field public static final CLASSICO:I = 0x3

.field static final DESC:[Ljava/lang/String;

.field public static final GARCOM:I = 0x2

.field static final ICONE:[Ljava/lang/String;

.field public static final LONGEVO:I = 0x4

.field public static final NADA:I = 0x0

.field static final NOME:[Ljava/lang/String;

.field public static final PAREDAO:I = 0x1

.field static classico:Z

.field static donoLog:I

.field static forcado:I

.field static ignoradas:I

.field static lidoEm:J

.field static nAss:I

.field static nCla:I

.field static nDec:I

.field static nEne:I

.field static nPen:I

.field static nPou:I

.field static ultima:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 27
    const-string v0, "Homem de cl\u00e1ssico"

    const-string v1, "Longevo"

    const-string v2, ""

    const-string v3, "Pared\u00e3o nos p\u00eanaltis"

    const-string v4, "Gar\u00e7om"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/LabTraco;->NOME:[Ljava/lang/String;

    .line 28
    const-string v0, "Cresce em cl\u00e1ssico: o time rende um pouco mais com ele em campo contra o rival."

    const-string v1, "Corpo privilegiado: cansa menos depois dos 32 anos e perde for\u00e7a mais devagar com a idade."

    const-string v3, "Cresce nas disputas de p\u00eanaltis: o advers\u00e1rio converte menos contra ele."

    const-string v4, "Enxerga o companheiro livre: d\u00e1 mais assist\u00eancias que o normal."

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/LabTraco;->DESC:[Ljava/lang/String;

    .line 33
    const-string v0, "\ud83d\udd25"

    const-string v1, "\u23f3"

    const-string v3, "\ud83e\udde4"

    const-string v4, "\ud83c\udfaf"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/LabTraco;->ICONE:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static assist(La/p;D)D
    .locals 7

    const-string v0, "assist\u00eancia: gar\u00e7om "

    const-wide/16 v1, 0x0

    cmpg-double v3, p1, v1

    if-lez v3, :cond_2

    .line 99
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->de(La/p;)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    sget v1, Lcom/brasfoot/v2028/LabTraco;->nAss:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/brasfoot/v2028/LabTraco;->nAss:I

    const/16 v2, 0xc

    const-wide v3, 0x3ff999999999999aL    # 1.6

    if-ge v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " peso "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-double v5, p1, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    mul-double p1, p1, v3

    :catchall_0
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public static de(La/p;)I
    .locals 7

    const/4 v0, 0x4

    .line 52
    invoke-static {v0}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget p0, Lcom/brasfoot/v2028/LabTraco;->ignoradas:I

    add-int/2addr p0, v2

    sput p0, Lcom/brasfoot/v2028/LabTraco;->ignoradas:I

    return v3

    :cond_0
    if-nez p0, :cond_1

    return v3

    .line 55
    :cond_1
    :try_start_0
    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_4

    .line 57
    :cond_2
    invoke-virtual {p0}, La/p;->getPosicao()I

    move-result v4

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    mul-int/lit16 v5, v4, 0x83

    add-int/2addr v1, v5

    invoke-virtual {p0}, La/p;->getPais()I

    move-result v5

    mul-int/lit16 v5, v5, 0x1eef

    add-int/2addr v1, v5

    ushr-int/lit8 v5, v1, 0xf

    xor-int/2addr v1, v5

    const v5, 0x2c1b3c6d

    mul-int v1, v1, v5

    ushr-int/lit8 v5, v1, 0xc

    xor-int/2addr v1, v5

    const v5, 0x297a2d39

    mul-int v1, v1, v5

    ushr-int/lit8 v5, v1, 0xf

    xor-int/2addr v1, v5

    const v5, 0x7fffffff

    and-int/2addr v1, v5

    .line 60
    rem-int/lit16 v1, v1, 0x3e8

    .line 61
    invoke-static {}, Lcom/brasfoot/v2028/LabTraco;->teste()I

    move-result v5

    const/16 v6, 0x3ca

    if-nez v4, :cond_9

    if-ne v5, v2, :cond_3

    return v2

    :cond_3
    if-ne v5, v0, :cond_4

    return v0

    :cond_4
    if-eqz v5, :cond_5

    return v3

    .line 66
    :cond_5
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/GfxCore;->carTem(La/p;I)Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0xb4

    goto :goto_0

    :cond_6
    const/16 p0, 0x28

    :goto_0
    if-ge v1, p0, :cond_7

    return v2

    :cond_7
    if-lt v1, v6, :cond_8

    return v0

    :cond_8
    return v3

    :cond_9
    if-eqz v5, :cond_b

    if-ne v5, v2, :cond_a

    goto :goto_1

    :cond_a
    move v3, v5

    :goto_1
    return v3

    .line 71
    :cond_b
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/GfxCore;->carTem(La/p;I)Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x6

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/GfxCore;->carTem(La/p;I)Z

    move-result v2

    if-nez v2, :cond_d

    const/16 v2, 0xb

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/GfxCore;->carTem(La/p;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_2

    :cond_c
    const/16 v2, 0xa

    goto :goto_3

    :cond_d
    :goto_2
    const/16 v2, 0x5a

    :goto_3
    if-ge v1, v2, :cond_e

    const/4 p0, 0x2

    return p0

    :cond_e
    const/16 v2, 0x1f4

    if-lt v1, v2, :cond_f

    const/16 v2, 0x20d

    if-ge v1, v2, :cond_f

    const/4 p0, 0x3

    return p0

    :cond_f
    const/16 v2, 0xc

    .line 74
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/GfxCore;->carTem(La/p;I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_10

    const/16 v6, 0x3a2

    :cond_10
    if-lt v1, v6, :cond_11

    return v0

    :catchall_0
    :cond_11
    :goto_4
    return v3
.end method

.method public static declinio(La/p;I)I
    .locals 5

    const-string v0, "idade: longevo "

    const/4 v1, 0x1

    if-le p1, v1, :cond_2

    .line 136
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->de(La/p;)I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 137
    div-int/lit8 v2, v2, 0x2

    .line 138
    sget v3, Lcom/brasfoot/v2028/LabTraco;->nDec:I

    const/16 v4, 0x28

    if-ge v3, v4, :cond_1

    add-int/2addr v3, v1

    sput v3, Lcom/brasfoot/v2028/LabTraco;->nDec:I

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

    const-string v0, " anos, for\u00e7a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/p;->hG()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") queda anual "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return v2

    :catchall_0
    :cond_2
    :goto_0
    return p1
.end method

.method public static elenco(Landroid/app/Activity;)V
    .locals 11

    const-string p0, "DESLIGADO nas Prefer\u00eancias: ficha sem tra\u00e7o e ganchos do motor sem efeito ("

    .line 225
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    return-void

    .line 226
    :cond_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, Lcom/brasfoot/v2028/LabTraco;->teste()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    add-int/2addr v0, v3

    .line 227
    invoke-static {v2}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v3

    if-nez v3, :cond_3

    .line 228
    sget v1, Lcom/brasfoot/v2028/LabTraco;->donoLog:I

    if-ne v0, v1, :cond_1

    sget v1, Lcom/brasfoot/v2028/LabTraco;->ignoradas:I

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget p0, Lcom/brasfoot/v2028/LabTraco;->ignoradas:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " consultas ignoradas)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->log(Ljava/lang/String;)V

    sput v4, Lcom/brasfoot/v2028/LabTraco;->ignoradas:I

    .line 229
    :cond_2
    sput v0, Lcom/brasfoot/v2028/LabTraco;->donoLog:I

    return-void

    .line 231
    :cond_3
    sget p0, Lcom/brasfoot/v2028/LabTraco;->donoLog:I

    if-ne v0, p0, :cond_4

    return-void

    .line 232
    :cond_4
    sput v0, Lcom/brasfoot/v2028/LabTraco;->donoLog:I

    sput v4, Lcom/brasfoot/v2028/LabTraco;->nCla:I

    sput v4, Lcom/brasfoot/v2028/LabTraco;->nPou:I

    sput v4, Lcom/brasfoot/v2028/LabTraco;->nDec:I

    sput v4, Lcom/brasfoot/v2028/LabTraco;->nEne:I

    sput v4, Lcom/brasfoot/v2028/LabTraco;->nAss:I

    sput v4, Lcom/brasfoot/v2028/LabTraco;->nPen:I

    .line 233
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->qW()La/ac;

    move-result-object p0

    if-nez p0, :cond_5

    return-void

    .line 235
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 238
    instance-of v9, v8, La/p;

    if-nez v9, :cond_7

    goto :goto_0

    .line 239
    :cond_7
    check-cast v8, La/p;

    add-int/lit8 v6, v6, 0x1

    .line 240
    invoke-static {v8}, Lcom/brasfoot/v2028/LabTraco;->de(La/p;)I

    move-result v9

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    .line 241
    const-string v10, " | "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, La/p;->getNome()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " ("

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, La/p;->getPosicao()I

    move-result v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, La/p;->getIdade()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "a) = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/brasfoot/v2028/LabTraco;->NOME:[Ljava/lang/String;

    aget-object v8, v8, v9

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 243
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "elenco "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " de "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " com tra\u00e7o"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->log(Ljava/lang/String;)V

    .line 244
    const-string p0, "1"

    const-string v0, "debug.bf.rapido"

    invoke-static {v0}, Lcom/brasfoot/v2028/LabEstado;->prop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return-void

    :cond_9
    const/4 p0, 0x5

    .line 246
    new-array p0, p0, [I

    .line 247
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_a
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 248
    check-cast v6, La/ac;

    if-nez v6, :cond_b

    goto :goto_1

    .line 249
    :cond_b
    invoke-virtual {v6}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_1

    :cond_c
    const/4 v7, 0x0

    .line 250
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, La/p;

    if-eqz v9, :cond_d

    check-cast v8, La/p;

    invoke-static {v8}, Lcom/brasfoot/v2028/LabTraco;->de(La/p;)I

    move-result v8

    aget v9, p0, v8

    add-int/2addr v9, v5

    aput v9, p0, v8

    add-int/lit8 v3, v3, 0x1

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 252
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mundo: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " jogadores; pared\u00e3o "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, p0, v5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", gar\u00e7om "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, p0, v1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", cl\u00e1ssico "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    aget v6, p0, v4

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", longevo "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v6, p0, v2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_f

    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_f
    aget v5, p0, v5

    aget v1, p0, v1

    add-int/2addr v5, v1

    aget v1, p0, v4

    add-int/2addr v5, v1

    aget p0, p0, v2

    add-int/2addr v5, p0

    mul-int/lit16 v5, v5, 0x3e8

    div-int/2addr v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-double v1, v5

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    :goto_3
    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "% com tra\u00e7o"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "elenco erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->log(Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public static energia(La/p;I)I
    .locals 3

    const-string v0, "energia: longevo "

    const/4 v1, 0x3

    if-lt p1, v1, :cond_2

    .line 108
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->de(La/p;)I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    sget v1, Lcom/brasfoot/v2028/LabTraco;->nEne:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/brasfoot/v2028/LabTraco;->nEne:I

    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/p;->getIdade()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " anos) desgaste "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p1, -0x1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    :catchall_0
    :cond_2
    :goto_0
    return p1
.end method

.method public static energiaReal(La/p;I)I
    .locals 4

    const-string v0, "energia: longevo "

    const/16 v1, 0xc

    if-lt p1, v1, :cond_3

    .line 117
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->de(La/p;)I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x14

    if-lt p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 119
    :goto_0
    sget v2, Lcom/brasfoot/v2028/LabTraco;->nEne:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lcom/brasfoot/v2028/LabTraco;->nEne:I

    const/4 v3, 0x6

    if-ge v2, v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/p;->getIdade()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " anos) desgaste por jogo "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return v1

    :catchall_0
    :cond_3
    :goto_1
    return p1
.end method

.method public static fator(Lcomponents/cn;ID)D
    .locals 7

    .line 151
    :try_start_0
    invoke-virtual {p0}, Lcomponents/cn;->stT()La/t;

    move-result-object v0

    if-nez v0, :cond_0

    return-wide p2

    .line 153
    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/LabTraco;->ultima:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    .line 154
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    .line 155
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/brasfoot/v2028/LabTraco;->ultima:Ljava/lang/ref/WeakReference;

    .line 156
    invoke-virtual {v0}, La/t;->ji()La/ac;

    move-result-object v1

    invoke-virtual {v0}, La/t;->jj()La/ac;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/GfxCore;->isClassico(La/ac;La/ac;)Z

    move-result v1

    sput-boolean v1, Lcom/brasfoot/v2028/LabTraco;->classico:Z

    .line 158
    :cond_2
    sget-boolean v1, Lcom/brasfoot/v2028/LabTraco;->classico:Z

    if-nez v1, :cond_3

    return-wide p2

    .line 159
    :cond_3
    invoke-virtual {p0, p1}, Lcomponents/cn;->stClub(I)La/ac;

    move-result-object p0

    invoke-virtual {v0}, La/t;->ji()La/ac;

    move-result-object v1

    if-ne p0, v1, :cond_4

    invoke-virtual {v0}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_5

    return-wide p2

    :cond_5
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 162
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x3

    if-ge v1, v3, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, La/p;

    if-eqz v5, :cond_6

    check-cast v3, La/p;

    invoke-static {v3}, Lcom/brasfoot/v2028/LabTraco;->de(La/p;)I

    move-result v3

    if-ne v3, v4, :cond_6

    add-int/lit8 v2, v2, 0x1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    if-nez v2, :cond_8

    return-wide p2

    :cond_8
    if-le v2, v4, :cond_9

    const/4 v2, 0x3

    .line 165
    :cond_9
    sget p0, Lcom/brasfoot/v2028/LabTraco;->nCla:I

    add-int/lit8 v1, p0, 0x1

    sput v1, Lcom/brasfoot/v2028/LabTraco;->nCla:I

    const/4 v1, 0x6

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-ge p0, v1, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cl\u00e1ssico "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/t;->ji()La/ac;

    move-result-object v1

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/t;->jj()La/ac;

    move-result-object v0

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " homem(ns) de cl\u00e1ssico no lado "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " -> +"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "% ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v3

    add-double/2addr v0, v5

    mul-double v0, v0, p2

    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    int-to-double p0, v2

    .line 166
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p0, p0, v3

    add-double/2addr p0, v5

    mul-double p2, p2, p0

    :catchall_0
    return-wide p2
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "LAB traco: "

    .line 35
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

.method public static naFicha(Landroid/app/Activity;La/p;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 174
    const-string v2, "lab_papel"

    const-string v3, "lab_traco"

    .line 0
    const-string v4, "Tra\u00e7o especial: "

    const-string v5, "Fun\u00e7\u00e3o no time: "

    const-string v6, "\u24b8  "

    const-string v7, "papel erro "

    .line 174
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/LabTraco;->de(La/p;)I

    move-result v8

    const/4 v9, 0x4

    .line 175
    invoke-static {v9}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v10

    .line 176
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const-string v12, "txtStatsCar"

    const-string v13, "id"

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v12, v13, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-nez v11, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    .line 177
    :cond_0
    invoke-virtual {v1, v11}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_e

    .line 178
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v12, v12, Landroid/widget/LinearLayout;

    if-nez v12, :cond_1

    goto/16 :goto_5

    .line 179
    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    .line 180
    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 181
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 182
    :cond_2
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 183
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    const/4 v15, -0x2

    .line 186
    :try_start_1
    invoke-virtual/range {p1 .. p1}, La/p;->hE()La/ac;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    const-string v17, ""

    if-eqz v16, :cond_8

    .line 189
    :try_start_2
    invoke-virtual/range {v16 .. v16}, La/ac;->lC()La/p;

    move-result-object v14

    if-ne v14, v0, :cond_4

    const-string v14, "Capit\u00e3o"

    goto :goto_1

    :cond_4
    move-object/from16 v14, v17

    .line 190
    :goto_1
    invoke-virtual/range {v16 .. v16}, La/ac;->lD()La/p;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v18, "  \u00b7  "

    if-ne v13, v0, :cond_6

    :try_start_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_5

    move-object/from16 v14, v18

    goto :goto_2

    :cond_5
    move-object/from16 v14, v17

    :goto_2
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "Batedor de faltas e p\u00eanaltis"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 191
    :cond_6
    invoke-virtual/range {v16 .. v16}, La/ac;->mF()La/p;

    move-result-object v13

    if-ne v13, v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_7

    move-object/from16 v13, v18

    goto :goto_3

    :cond_7
    move-object/from16 v13, v17

    :goto_3
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "Batedor de escanteios"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    :cond_8
    move-object/from16 v14, v17

    .line 193
    :cond_9
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    if-eqz v10, :cond_b

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, Lcom/brasfoot/v2028/LabUi;->etiqueta(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 195
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 197
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40c00000    # 6.0f

    .line 198
    invoke-static {v1, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 199
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 200
    instance-of v6, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_a

    move-object v6, v5

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 201
    :cond_a
    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v12, v0, v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 203
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabTraco;->log(Ljava/lang/String;)V

    :cond_b
    :goto_4
    if-nez v8, :cond_c

    return-void

    .line 205
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/brasfoot/v2028/LabTraco;->ICONE:[Ljava/lang/String;

    aget-object v2, v2, v8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  Tra\u00e7o especial: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/brasfoot/v2028/LabTraco;->NOME:[Ljava/lang/String;

    aget-object v5, v2, v8

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  \u203a"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    invoke-static {v1, v5, v0}, Lcom/brasfoot/v2028/LabUi;->etiqueta(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 206
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v2, v2, v8

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    .line 208
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 209
    new-instance v2, Lcom/brasfoot/v2028/LabTraco$1;

    invoke-direct {v2, v1, v8}, Lcom/brasfoot/v2028/LabTraco$1;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x40c00000    # 6.0f

    .line 213
    invoke-static {v1, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 214
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 215
    instance-of v3, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_d

    move-object v3, v1

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 216
    :cond_d
    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-virtual {v12, v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :cond_e
    :goto_5
    return-void

    :catchall_1
    move-exception v0

    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ficha erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabTraco;->log(Ljava/lang/String;)V

    :goto_6
    return-void
.end method

.method public static nome(La/p;)Ljava/lang/String;
    .locals 1

    .line 79
    sget-object v0, Lcom/brasfoot/v2028/LabTraco;->NOME:[Ljava/lang/String;

    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->de(La/p;)I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static penaltis(Ljava/util/ArrayList;I)I
    .locals 4

    const-string v0, "p\u00eanaltis: pared\u00e3o "

    const/4 v1, 0x1

    if-le p1, v1, :cond_5

    if-nez p0, :cond_0

    goto :goto_2

    .line 88
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->carGoleiro(Ljava/util/ArrayList;)La/p;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 89
    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->de(La/p;)I

    move-result v2

    if-eq v2, v1, :cond_1

    goto :goto_2

    .line 90
    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->carrRnd()Ljava/util/Random;

    move-result-object v2

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    const/16 v3, 0x23

    if-ge v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 91
    :goto_0
    sget v2, Lcom/brasfoot/v2028/LabTraco;->nPen:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lcom/brasfoot/v2028/LabTraco;->nPen:I

    const/16 v3, 0x28

    if-ge v2, v3, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " no gol: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    add-int/lit8 p0, p1, -0x1

    goto :goto_1

    :cond_3
    move p0, p1

    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " gol(s) do advers\u00e1rio"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-eqz v1, :cond_5

    add-int/lit8 p1, p1, -0x1

    :catchall_0
    :cond_5
    :goto_2
    return p1
.end method

.method public static poupa(La/p;)Z
    .locals 5

    const-string v0, "idade: longevo "

    const/4 v1, 0x0

    .line 127
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->de(La/p;)I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->carrRnd()Ljava/util/Random;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Random;->nextBoolean()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    sget v2, Lcom/brasfoot/v2028/LabTraco;->nPou:I

    const/16 v3, 0xc

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    add-int/2addr v2, v4

    sput v2, Lcom/brasfoot/v2028/LabTraco;->nPou:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/p;->getIdade()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " anos) poupado da queda da rodada"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabTraco;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return v4

    :catchall_0
    :cond_2
    :goto_0
    return v1
.end method

.method static teste()I
    .locals 9

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 41
    sget-wide v2, Lcom/brasfoot/v2028/LabTraco;->lidoEm:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0xbb8

    cmp-long v8, v4, v6

    if-gtz v8, :cond_0

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    .line 42
    :cond_0
    sput-wide v0, Lcom/brasfoot/v2028/LabTraco;->lidoEm:J

    .line 43
    const-string v0, "debug.bf.labtraco"

    invoke-static {v0}, Lcom/brasfoot/v2028/LabEstado;->prop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x31

    if-lt v1, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x34

    if-gt v1, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v3, v0, -0x30

    :cond_1
    sput v3, Lcom/brasfoot/v2028/LabTraco;->forcado:I

    .line 46
    :cond_2
    sget v0, Lcom/brasfoot/v2028/LabTraco;->forcado:I

    return v0
.end method
