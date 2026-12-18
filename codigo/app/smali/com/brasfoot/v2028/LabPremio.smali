.class public final Lcom/brasfoot/v2028/LabPremio;
.super Ljava/lang/Object;
.source "LabPremio.java"


# static fields
.field static final ENERGIA:I = 0xf

.field static final JOGOS:I = 0x2

.field static final MJ:[I

.field static final MORAL:D = 0.02

.field static final MT:[I

.field static final PCT:I = 0x5

.field static volatile moralAtivo:Z

.field static moralClube:I

.field static moralDono:I

.field static moralJogo:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La/t;",
            ">;"
        }
    .end annotation
.end field

.field static volatile moralRest:I

.field static moralUsos:I

.field static naTela:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x12c

    const/16 v1, 0x1f4

    const/16 v2, 0x32

    const/16 v3, 0x64

    const/16 v4, 0xc8

    .line 62
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/LabPremio;->MJ:[I

    const/4 v0, 0x5

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/4 v3, 0x3

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/LabPremio;->MT:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static din(J)Ljava/lang/String;
    .locals 3

    const-string v0, "R$ "

    .line 67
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

.method public static fator(Lcomponents/cn;ID)D
    .locals 7

    const-string v0, "moral do t\u00edtulo em uso: +"

    const-string v1, "premio.moral."

    .line 46
    sget-boolean v2, Lcom/brasfoot/v2028/LabPremio;->moralAtivo:Z

    if-nez v2, :cond_0

    return-wide p2

    .line 48
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcomponents/cn;->stClub(I)La/ac;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 49
    invoke-virtual {p1}, La/ac;->mE()I

    move-result v2

    sget v3, Lcom/brasfoot/v2028/LabPremio;->moralClube:I

    if-eq v2, v3, :cond_1

    goto/16 :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcomponents/cn;->stT()La/t;

    move-result-object p0

    .line 51
    sget-object v2, Lcom/brasfoot/v2028/LabPremio;->moralJogo:Ljava/lang/ref/WeakReference;

    const-wide v3, 0x3ff051eb851eb852L    # 1.02

    if-eqz v2, :cond_2

    .line 52
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_4

    .line 53
    :cond_2
    sget v2, Lcom/brasfoot/v2028/LabPremio;->moralRest:I

    const/4 v5, 0x0

    if-gtz v2, :cond_3

    sput-boolean v5, Lcom/brasfoot/v2028/LabPremio;->moralAtivo:Z

    const-string p0, "moral do t\u00edtulo: acabou"

    invoke-static {p0}, Lcom/brasfoot/v2028/LabPremio;->log(Ljava/lang/String;)V

    return-wide p2

    .line 54
    :cond_3
    sget v2, Lcom/brasfoot/v2028/LabPremio;->moralRest:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/brasfoot/v2028/LabPremio;->moralRest:I

    sput v5, Lcom/brasfoot/v2028/LabPremio;->moralUsos:I

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/brasfoot/v2028/LabPremio;->moralJogo:Ljava/lang/ref/WeakReference;

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/brasfoot/v2028/LabPremio;->moralClube:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/brasfoot/v2028/LabPremio;->moralRest:I

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/LabEstado;->setInt(Ljava/lang/String;I)V

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "% para "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " em "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/t;->ji()La/ac;

    move-result-object p1

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/t;->jj()La/ac;

    move-result-object p0

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (depois deste, mais "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/brasfoot/v2028/LabPremio;->moralRest:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " jogo(s)); "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-double p0, p2, v3

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabPremio;->log(Ljava/lang/String;)V

    .line 58
    :cond_4
    sget p0, Lcom/brasfoot/v2028/LabPremio;->moralUsos:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/brasfoot/v2028/LabPremio;->moralUsos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-double p2, p2, v3

    :catchall_0
    :cond_5
    :goto_0
    return-wide p2
.end method

.method static fecha(Landroid/app/Activity;Landroid/app/Dialog;La/ac;)V
    .locals 0

    .line 148
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p1, 0x0

    .line 149
    sput-boolean p1, Lcom/brasfoot/v2028/LabPremio;->naTela:Z

    .line 150
    :try_start_1
    invoke-static {p0}, Lcom/brasfoot/v2028/LabLeilao;->refresca(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    :catchall_1
    invoke-static {p0}, Lcom/brasfoot/v2028/LabPremio;->tick(Landroid/app/Activity;)V

    return-void
.end method

.method static homenagem(Landroid/app/Activity;La/ac;)V
    .locals 16

    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/Marcos;->tecDoClube(La/ac;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "\ud83c\udf96 Homenagem: "

    .line 167
    invoke-virtual/range {p1 .. p1}, La/ac;->mE()I

    move-result v1

    const/4 v2, 0x0

    .line 169
    :try_start_0
    sget-object v3, Lcom/brasfoot/v2028/CaixaTec;->porClube:Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-eqz v3, :cond_0

    aget v3, v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_0
    const/4 v3, 0x0

    .line 172
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/LabPremio;->selecao(La/ac;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    .line 173
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "hom.tit."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/brasfoot/v2028/LabEstado;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 174
    sget-object v5, Lcom/brasfoot/v2028/LabPremio;->MJ:[I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "hom.vj."

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lcom/brasfoot/v2028/LabEstado;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v5, v3, v6}, Lcom/brasfoot/v2028/LabPremio;->marco([III)I

    move-result v5

    sget-object v6, Lcom/brasfoot/v2028/LabPremio;->MT:[I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "hom.vt."

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/brasfoot/v2028/LabEstado;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v6, v4, v8}, Lcom/brasfoot/v2028/LabPremio;->marco([III)I

    move-result v6

    .line 175
    const-string v8, "debug.bf.labhom"

    invoke-static {v8}, Lcom/brasfoot/v2028/LabEstado;->prop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 176
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x1

    if-le v10, v11, :cond_3

    const-string v10, ""

    const-string v12, "hom.teste"

    invoke-static {v12, v10}, Lcom/brasfoot/v2028/LabEstado;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 177
    invoke-static {v12, v8}, Lcom/brasfoot/v2028/LabEstado;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    :try_start_1
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v8, 0x6a

    if-ne v2, v8, :cond_2

    move v3, v10

    move v5, v3

    goto :goto_1

    :cond_2
    move v4, v10

    move v6, v4

    goto :goto_1

    :catchall_1
    nop

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    if-nez v6, :cond_4

    return-void

    .line 182
    :cond_4
    const-string v2, "."

    if-lez v6, :cond_8

    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/brasfoot/v2028/LabEstado;->setInt(Ljava/lang/String;I)V

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    if-ne v6, v11, :cond_5

    const-string v5, "Primeiro t\u00edtulo pelo "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " t\u00edtulos pelo "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual/range {p1 .. p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 185
    const-string v5, " com voc\u00ea no comando."

    if-ne v6, v11, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "A diretoria mandou gravar o seu nome na sala de trof\u00e9us: foi o primeiro t\u00edtulo do "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_6
    const/16 v7, 0xa

    if-lt v6, v7, :cond_7

    .line 186
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Dez ta\u00e7as n\u00e3o se esquecem: o clube batizou o centro de treinamento com o seu nome. Voc\u00ea j\u00e1 \u00e9 parte da hist\u00f3ria do "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    .line 187
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "A torcida abriu um mosaico com o seu rosto e a diretoria entregou uma placa: j\u00e1 s\u00e3o "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " t\u00edtulos do "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 189
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/brasfoot/v2028/LabEstado;->setInt(Ljava/lang/String;I)V

    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " jogos no comando do "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x12c

    if-lt v5, v6, :cond_9

    .line 191
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Poucos t\u00e9cnicos ficam tanto tempo no mesmo clube. Antes do jogo, o elenco formou um corredor e a diretoria entregou uma camisa com o n\u00famero "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 192
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Antes do treino, a diretoria reuniu o elenco e entregou uma camisa com o n\u00famero "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " e o seu nome: \u00e9 a marca de "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " jogos \u00e0 frente do "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object v9, v1

    move-object v10, v2

    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "homenagem "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (jogos "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", t\u00edtulos "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/LabPremio;->log(Ljava/lang/String;)V

    .line 195
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0, v10, v15}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "caixa erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabPremio;->log(Ljava/lang/String;)V

    .line 196
    :goto_4
    const-string v0, "Guardada na Caixa do t\u00e9cnico"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v6, 0x5

    const-string v7, "\ud83c\udf96"

    const-string v8, "Homenagem do clube"

    const-string v11, "taca"

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v14}, Lcom/brasfoot/v2028/LabUi;->aviso(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/app/Dialog;

    return-void
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "LAB premio: "

    .line 65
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

.method static marco([III)I
    .locals 4

    .line 156
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v3, p0, v1

    if-lt p1, v3, :cond_0

    if-le v3, p2, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method static moralCarrega(La/ac;)V
    .locals 3

    .line 37
    sget-object v0, Lc/a;->TF:La/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 38
    :goto_0
    sget v2, Lcom/brasfoot/v2028/LabPremio;->moralDono:I

    if-ne v0, v2, :cond_1

    return-void

    .line 39
    :cond_1
    sput v0, Lcom/brasfoot/v2028/LabPremio;->moralDono:I

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/LabPremio;->moralJogo:Ljava/lang/ref/WeakReference;

    sput v1, Lcom/brasfoot/v2028/LabPremio;->moralUsos:I

    .line 40
    invoke-virtual {p0}, La/ac;->mE()I

    move-result p0

    sput p0, Lcom/brasfoot/v2028/LabPremio;->moralClube:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "premio.moral."

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/brasfoot/v2028/LabPremio;->moralClube:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/LabEstado;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/brasfoot/v2028/LabPremio;->moralRest:I

    sget p0, Lcom/brasfoot/v2028/LabPremio;->moralRest:I

    if-lez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    sput-boolean v1, Lcom/brasfoot/v2028/LabPremio;->moralAtivo:Z

    .line 41
    sget-boolean p0, Lcom/brasfoot/v2028/LabPremio;->moralAtivo:Z

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "moral do t\u00edtulo pendente: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/brasfoot/v2028/LabPremio;->moralRest:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " jogo(s)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabPremio;->log(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method static paga(La/ac;I)V
    .locals 1

    const/4 v0, 0x3

    .line 86
    invoke-virtual {p0, p1, v0}, La/ac;->V(II)V

    return-void
.end method

.method static pergunta(Landroid/app/Activity;La/ac;Ljava/lang/String;II)V
    .locals 18

    const/4 v0, 0x1

    .line 122
    sput-boolean v0, Lcom/brasfoot/v2028/LabPremio;->naTela:Z

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "T\u00edtulo"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  \u00b7  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const-string v11, "taca"

    const/4 v5, 0x5

    const-string v6, "\ud83c\udfc6"

    const-string v8, "Pr\u00eamio do t\u00edtulo"

    const/4 v9, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v11}, Lcom/brasfoot/v2028/LabUi;->cartao(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/brasfoot/v2028/LabUi$Cartao;

    move-result-object v1

    move/from16 v2, p3

    int-to-long v13, v2

    .line 125
    const-string v16, ""

    const/16 v17, 0x5

    const-string v15, "R$ "

    move-object v12, v1

    invoke-static/range {v12 .. v17}, Lcom/brasfoot/v2028/LabUi;->numero(Lcom/brasfoot/v2028/LabUi$Cartao;JLjava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v5, 0x42000000    # 32.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "O elenco pede 5% ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, p4

    int-to-long v7, v6

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/LabPremio;->din(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") para dividir entre os jogadores."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/brasfoot/v2028/LabUi;->texto(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    const/16 v5, 0x11

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x3

    const/4 v5, 0x4

    .line 127
    filled-new-array {v4, v5}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "\u25b2 +"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "% por 2 jogos"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "\u26a1 +15 de energia"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v4, v5}, Lcom/brasfoot/v2028/LabUi;->chips(Lcom/brasfoot/v2028/LabUi$Cartao;[I[Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 128
    invoke-static {v1}, Lcom/brasfoot/v2028/LabUi;->confete(Lcom/brasfoot/v2028/LabUi$Cartao;)V

    .line 129
    new-instance v11, Lcom/brasfoot/v2028/LabPremio$1;

    move-object v4, v11

    move-object/from16 v5, p1

    move/from16 v7, p3

    move-object/from16 v8, p2

    move-object/from16 v9, p0

    move-object v10, v1

    invoke-direct/range {v4 .. v10}, Lcom/brasfoot/v2028/LabPremio$1;-><init>(La/ac;IILjava/lang/String;Landroid/app/Activity;Lcom/brasfoot/v2028/LabUi$Cartao;)V

    const-string v4, "Dividir com o elenco"

    const/4 v10, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v4, v10, v5, v11}, Lcom/brasfoot/v2028/LabUi;->botao(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;IILjava/lang/Runnable;)Landroid/widget/TextView;

    .line 143
    new-instance v11, Lcom/brasfoot/v2028/LabPremio$2;

    move-object v4, v11

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p0

    move-object v8, v1

    move-object/from16 v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/brasfoot/v2028/LabPremio$2;-><init>(Ljava/lang/String;ILandroid/app/Activity;Lcom/brasfoot/v2028/LabUi$Cartao;La/ac;)V

    const-string v2, "Ficar com o pr\u00eamio todo"

    invoke-static {v1, v2, v0, v10, v11}, Lcom/brasfoot/v2028/LabUi;->botao(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;IILjava/lang/Runnable;)Landroid/widget/TextView;

    .line 144
    iget-object v0, v1, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static premio(La/ac;La/al;II)V
    .locals 8

    .line 72
    const-string v0, ""

    .line 0
    const-string v1, "premio.pend."

    const-string v2, "hom.tit."

    const-string v3, "t\u00edtulo "

    const/4 v4, 0x6

    .line 72
    :try_start_0
    invoke-static {v4}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_5

    const/4 v4, 0x1

    if-eq p2, v4, :cond_1

    goto/16 :goto_1

    .line 74
    :cond_1
    :try_start_1
    invoke-virtual {p1}, La/al;->getNome()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    move-object p1, v0

    .line 76
    :cond_2
    :try_start_2
    invoke-virtual {p0}, La/ac;->mE()I

    move-result p2

    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/brasfoot/v2028/LabEstado;->getInt(Ljava/lang/String;I)I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v5, v6}, Lcom/brasfoot/v2028/LabEstado;->setInt(Ljava/lang/String;I)V

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " pr\u00eamio "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (t\u00edtulos com voc\u00ea: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/LabEstado;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabPremio;->log(Ljava/lang/String;)V

    if-gtz p3, :cond_3

    return-void

    .line 80
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/LabEstado;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ";"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7c

    const/16 p3, 0x2f

    invoke-virtual {p1, p0, p3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3b

    const/16 p3, 0x2c

    invoke-virtual {p0, p1, p3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/brasfoot/v2028/LabEstado;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    :catchall_1
    move-exception p0

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "premio erro "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabPremio;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method static selecao(La/ac;)Z
    .locals 2

    .line 161
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dT()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/y;->li()La/ac;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static tick(Landroid/app/Activity;)V
    .locals 11

    .line 92
    const-string v0, "premio.teste"

    .line 0
    const-string v1, "premio.pend."

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 92
    :try_start_0
    const-string v5, "com.brasfoot.v2028.LabMundo"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "tick"

    new-array v7, v3, [Ljava/lang/Class;

    const-class v8, Landroid/app/Activity;

    aput-object v8, v7, v4

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p0, v6, v4

    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :catchall_0
    :try_start_1
    sget-object v5, Lc/a;->TF:La/b;

    if-eqz v5, :cond_8

    sget-boolean v5, Lcom/brasfoot/v2028/LabPremio;->naTela:Z

    if-eqz v5, :cond_0

    goto/16 :goto_2

    .line 95
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/LabEstado;->travadoFree()Z

    move-result v5

    if-eqz v5, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x6

    .line 96
    invoke-static {v5}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v5

    if-nez v5, :cond_2

    sput-boolean v4, Lcom/brasfoot/v2028/LabPremio;->moralAtivo:Z

    return-void

    .line 97
    :cond_2
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->qW()La/ac;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    .line 99
    :cond_3
    invoke-virtual {v5}, La/ac;->mE()I

    move-result v6

    .line 100
    invoke-static {v5}, Lcom/brasfoot/v2028/LabPremio;->moralCarrega(La/ac;)V

    .line 101
    const-string v7, "debug.bf.labpremio"

    invoke-static {v7}, Lcom/brasfoot/v2028/LabEstado;->prop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 102
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v9, ""

    const/4 v10, 0x3

    if-le v8, v10, :cond_4

    :try_start_2
    invoke-static {v0, v9}, Lcom/brasfoot/v2028/LabEstado;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 103
    invoke-static {v0, v7}, Lcom/brasfoot/v2028/LabEstado;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    :try_start_3
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0, v10}, La/ac;->U(II)V

    invoke-static {v5, v2, v3, v0}, Lcom/brasfoot/v2028/LabPremio;->premio(La/ac;La/al;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    :catchall_1
    :cond_4
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/LabEstado;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    const/16 v7, 0x3b

    .line 108
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_5

    move-object v8, v0

    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 110
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-gez v7, :cond_6

    goto :goto_1

    :cond_6
    add-int/2addr v7, v3

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v1, v2}, Lcom/brasfoot/v2028/LabEstado;->set(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7c

    .line 111
    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 112
    invoke-virtual {v8, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v0, v3

    .line 113
    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    int-to-long v2, v1

    const-wide/16 v6, 0x5

    mul-long v2, v2, v6

    const-wide/16 v6, 0x64

    .line 114
    div-long/2addr v2, v6

    long-to-int v3, v2

    if-lez v3, :cond_7

    .line 115
    invoke-static {p0, v5, v0, v1, v3}, Lcom/brasfoot/v2028/LabPremio;->pergunta(Landroid/app/Activity;La/ac;Ljava/lang/String;II)V

    return-void

    .line 117
    :cond_7
    invoke-static {p0, v5}, Lcom/brasfoot/v2028/LabPremio;->homenagem(Landroid/app/Activity;La/ac;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :cond_8
    :goto_2
    return-void

    :catchall_2
    move-exception p0

    .line 118
    sput-boolean v4, Lcom/brasfoot/v2028/LabPremio;->naTela:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tick erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabPremio;->log(Ljava/lang/String;)V

    :goto_3
    return-void
.end method
