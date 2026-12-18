.class public Lcom/brasfoot/v2028/RankConta;
.super Ljava/lang/Object;
.source "RankConta.java"


# static fields
.field static final ARQ:Ljava/lang/String; = "conta_vinc.txt"

.field static final ESPERA_FALHA:J = 0x1499700L

.field static final INTERVALO:J = 0x927c0L

.field static falhaAte:J = 0x0L

.field static jogo:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static ultDia:I = -0x1

.field static ultEnvio:J = 0x0L

.field static ultTemp:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static email(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 39
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->carrContaLe(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object v1, v0

    :goto_0
    if-nez v1, :cond_0

    .line 40
    :try_start_1
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->tmEmail(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    nop

    :cond_0
    :goto_1
    if-nez v1, :cond_1

    return-object v0

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x40

    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-lez v1, :cond_2

    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x78

    if-gt v1, v2, :cond_2

    move-object v0, p0

    :cond_2
    return-object v0
.end method

.method public static garante(Landroid/content/Context;I)V
    .locals 9

    .line 57
    const-string v0, "UTF-8"

    const-string v1, "conta_vinc.txt"

    .line 0
    const-string v2, "RANKCONTA nao ligou: "

    const-string v3, "email="

    if-eqz p0, :cond_8

    const/16 v4, 0x2b

    if-eq p1, v4, :cond_8

    const/16 v4, 0x2d

    if-ne p1, v4, :cond_0

    goto/16 :goto_2

    .line 58
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/RankConta;->email(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    .line 60
    :cond_1
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/RankConta;->le(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-void

    .line 61
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v7, 0x15

    if-ne p1, v7, :cond_3

    .line 62
    sget-boolean v7, Lcom/brasfoot/v2028/GfxCore;->carrSilent:Z

    if-eqz v7, :cond_5

    :cond_3
    const/16 v7, 0x16

    if-eq p1, v7, :cond_5

    const/16 v7, 0x17

    if-ne p1, v7, :cond_4

    goto :goto_0

    .line 63
    :cond_4
    sget-wide v7, Lcom/brasfoot/v2028/RankConta;->falhaAte:J

    cmp-long p1, v5, v7

    if-gez p1, :cond_5

    return-void

    .line 64
    :cond_5
    :goto_0
    const-string p1, "/conta/vincular"

    const/4 v7, 0x0

    invoke-static {p0, p1, v7}, Lcom/brasfoot/v2028/GfxCore;->onlineUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {p1, v3}, Lcom/brasfoot/v2028/GfxCore;->onlineHttp(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    const-string v3, "BRASDBG"

    if-eqz p1, :cond_6

    :try_start_1
    const-string v7, "\"dev\""

    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "\"erro\""

    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/brasfoot/v2028/GfxCore;->onlineWrite(Landroid/content/Context;Ljava/lang/String;[B)Z

    const-wide/16 p0, 0x0

    .line 67
    sput-wide p0, Lcom/brasfoot/v2028/RankConta;->falhaAte:J

    .line 68
    const-string p0, "RANKCONTA ligado"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    const-wide/32 v0, 0x1499700

    add-long/2addr v5, v0

    .line 70
    sput-wide v5, Lcom/brasfoot/v2028/RankConta;->falhaAte:J

    .line 71
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_7

    const-string p1, "sem resposta"

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x78

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_8
    :goto_2
    return-void
.end method

.method static le(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 29
    :try_start_0
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/GfxCore;->onlineRead(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {p1, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_1

    move-object v0, p0

    :catchall_0
    :cond_1
    return-object v0
.end method

.method public static recusado(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11

    .line 103
    const-string v0, "conta_aviso.txt"

    .line 0
    const-string v1, "RANKCONTA envio automatico recusado (sem conta): pedindo o e-mail, vez "

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 103
    :try_start_0
    const-string v2, "\"login\""

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 104
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 105
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/RankConta;->le(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    aget-object v9, p1, v5

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    array-length v9, p1

    if-le v9, v6, :cond_1

    aget-object p1, p1, v6

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v5, p1

    goto :goto_0

    :catchall_0
    nop

    :cond_1
    :goto_0
    const/4 p1, 0x2

    if-ge v5, p1, :cond_3

    sub-long v7, v2, v7

    const-wide/32 v9, 0x5265c00

    cmp-long p1, v7, v9

    if-gez p1, :cond_2

    goto :goto_1

    .line 108
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v5, v6

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "UTF-8"

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/brasfoot/v2028/GfxCore;->onlineWrite(Landroid/content/Context;Ljava/lang/String;[B)Z

    .line 109
    const-string p1, "BRASDBG"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    const-string p1, "Para aparecer no ranking online, confirme o e-mail da compra."

    invoke-static {p0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 111
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->carrContaPede(Landroid/app/Activity;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    nop

    :catchall_1
    :cond_3
    :goto_1
    return-void
.end method

.method static roboDeTeste(Landroid/content/Context;)Z
    .locals 6

    const/4 v0, 0x0

    .line 48
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v0

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "debug.bf.rapido"

    aput-object v4, v2, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 49
    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 50
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, ".teste_ranking"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr p0, v3

    return p0

    :catchall_0
    return v0
.end method

.method public static semConta(Landroid/app/Activity;ILjava/lang/String;)Z
    .locals 1

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    .line 118
    :try_start_0
    const-string v0, "\"login\""

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    const-string p2, "Para entrar no ranking, confirme o e-mail da compra."

    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 120
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->carrContaPede(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    :cond_1
    :goto_0
    return p1
.end method

.method public static tick(Landroid/app/Activity;)V
    .locals 10

    const-string v0, "RANKCONTA tick: envia a carreira, dia "

    const-string v1, "RANKCONTA tick: jogo novo na memoria, dia "

    .line 79
    :try_start_0
    sget-object v2, Lc/a;->TF:La/b;

    if-eqz v2, :cond_7

    if-eqz p0, :cond_7

    .line 80
    sget-boolean v3, Lcom/brasfoot/v2028/GfxCore;->carrDesMode:Z

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 81
    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/RankConta;->roboDeTeste(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    sput-boolean p0, Lcom/brasfoot/v2028/GfxCore;->carrPend:Z

    return-void

    .line 82
    :cond_1
    sget-object p0, Lc/a;->TF:La/b;

    invoke-virtual {p0}, La/b;->dd()I

    move-result p0

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->db()I

    move-result v3

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 84
    sget-object v6, Lcom/brasfoot/v2028/RankConta;->jogo:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "BRASDBG"

    if-eqz v6, :cond_6

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_2

    goto :goto_0

    .line 89
    :cond_2
    sget-boolean v1, Lcom/brasfoot/v2028/GfxCore;->carrPend:Z

    if-eqz v1, :cond_3

    sput p0, Lcom/brasfoot/v2028/RankConta;->ultDia:I

    sput v3, Lcom/brasfoot/v2028/RankConta;->ultTemp:I

    sput-wide v4, Lcom/brasfoot/v2028/RankConta;->ultEnvio:J

    return-void

    .line 90
    :cond_3
    sget v1, Lcom/brasfoot/v2028/RankConta;->ultDia:I

    if-ne p0, v1, :cond_4

    sget v1, Lcom/brasfoot/v2028/RankConta;->ultTemp:I

    if-ne v3, v1, :cond_4

    return-void

    .line 91
    :cond_4
    sget-wide v1, Lcom/brasfoot/v2028/RankConta;->ultEnvio:J

    sub-long v1, v4, v1

    const-wide/32 v8, 0x927c0

    cmp-long v6, v1, v8

    if-gez v6, :cond_5

    return-void

    .line 92
    :cond_5
    sput p0, Lcom/brasfoot/v2028/RankConta;->ultDia:I

    sput v3, Lcom/brasfoot/v2028/RankConta;->ultTemp:I

    sput-wide v4, Lcom/brasfoot/v2028/RankConta;->ultEnvio:J

    const/4 v1, 0x1

    .line 93
    sput-boolean v1, Lcom/brasfoot/v2028/GfxCore;->carrPend:Z

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " temp "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 85
    :cond_6
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/brasfoot/v2028/RankConta;->jogo:Ljava/lang/ref/WeakReference;

    sput p0, Lcom/brasfoot/v2028/RankConta;->ultDia:I

    sput v3, Lcom/brasfoot/v2028/RankConta;->ultTemp:I

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    :goto_1
    return-void
.end method
