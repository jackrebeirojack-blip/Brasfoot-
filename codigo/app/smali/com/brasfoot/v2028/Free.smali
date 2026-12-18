.class public Lcom/brasfoot/v2028/Free;
.super Ljava/lang/Object;
.source "Free.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/Free$Ciclo;
    }
.end annotation


# static fields
.field static final ISENTAS:[Ljava/lang/String;

.field static final MODO_SAVE:I = 0x1

.field static final MODO_VIRADA:I = 0x0

.field static final MODO_VIRADA_SEM_TELA:I = 0x2

.field static final TAG:Ljava/lang/String; = "BRASDBG"

.field static aberto:Landroid/app/Dialog; = null

.field static abertoAct:Landroid/app/Activity; = null

.field static app:Landroid/content/Context; = null

.field static atual:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field static base:Ljava/lang/String; = "https://jogo.superbrasfoot2026.com.br/dl/free"

.field static bonus:Ljava/lang/String; = "B\u00f4nus exclusivos para compradores"

.field static cicloLigado:Z = false

.field static consultando:Z = false

.field static estado:I = -0x1

.field static pagina:Ljava/lang/String; = "https://superbrasfoot2026.com.br/jogarpro/pagar/"


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 55
    const-string v14, "ActivityTeste"

    const-string v15, "ProxyBillingActivity"

    const-string v0, "MainActivity"

    const-string v1, "StartOptions"

    const-string v2, "ActivityEscolhaTimes"

    const-string v3, "ActivityLoad"

    const-string v4, "ActivityEditor"

    const-string v5, "ActivityEditorTeam"

    const-string v6, "ActivityEditJog"

    const-string v7, "ActivityFimAno"

    const-string v8, "ActivityPref"

    const-string v9, "ActivityFileManager"

    const-string v10, "ActivityInstall"

    const-string v11, "ActivityOnlineWeb"

    const-string v12, "ActivityDialogRate"

    const-string v13, "DialogAbout"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/Free;->ISENTAS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ativo(Landroid/content/Context;)Z
    .locals 6

    .line 174
    sget v0, Lcom/brasfoot/v2028/Free;->estado:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    .line 178
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v3, "bf_free.txt"

    invoke-virtual {p0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 179
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 181
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v4, 0x3d

    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_3

    .line 183
    const-string v5, "#"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    .line 184
    :cond_4
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 185
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    .line 186
    :cond_5
    const-string v4, "base"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sput-object v3, Lcom/brasfoot/v2028/Free;->base:Ljava/lang/String;

    goto :goto_0

    .line 187
    :cond_6
    const-string v4, "pagina"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sput-object v3, Lcom/brasfoot/v2028/Free;->pagina:Ljava/lang/String;

    goto :goto_0

    .line 188
    :cond_7
    const-string v4, "bonus"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sput-object v3, Lcom/brasfoot/v2028/Free;->bonus:Ljava/lang/String;

    goto :goto_0

    .line 190
    :cond_8
    sput v2, Lcom/brasfoot/v2028/Free;->estado:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_9

    goto :goto_1

    .line 192
    :catchall_0
    :try_start_1
    sput v1, Lcom/brasfoot/v2028/Free;->estado:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_9

    .line 194
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    nop

    .line 196
    :cond_9
    :goto_2
    sget p0, Lcom/brasfoot/v2028/Free;->estado:I

    if-ne p0, v2, :cond_a

    const/4 v1, 0x1

    :cond_a
    return v1

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_b

    .line 194
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 195
    :catchall_3
    :cond_b
    goto :goto_4

    :goto_3
    throw p0

    :goto_4
    goto :goto_3
.end method

.method static atual()Landroid/app/Activity;
    .locals 1

    .line 86
    sget-object v0, Lcom/brasfoot/v2028/Free;->atual:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_0
    return-object v0
.end method

.method public static bloqueiaDia()Z
    .locals 2

    .line 99
    invoke-static {}, Lcom/brasfoot/v2028/Free;->travado()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 100
    :cond_0
    const-string v0, "BRASDBG"

    const-string v1, "FREE dia da temporada 2 bloqueado"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 101
    invoke-static {v0}, Lcom/brasfoot/v2028/Free;->mostraNaAtual(I)V

    return v0
.end method

.method public static bloqueiaVirada()Z
    .locals 3

    const/4 v0, 0x0

    .line 108
    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/Free;->app:Landroid/content/Context;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->pxc:Landroid/content/Context;

    :goto_0
    if-eqz v1, :cond_2

    .line 109
    invoke-static {v1}, Lcom/brasfoot/v2028/Free;->ativo(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/brasfoot/v2028/Free;->liberado(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/brasfoot/v2028/Free;->semPortaoTitulos()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_1

    .line 111
    :cond_1
    const-string v0, "BRASDBG"

    const-string v1, "FREE virada sem tela bloqueada"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    .line 112
    invoke-static {v0}, Lcom/brasfoot/v2028/Free;->mostraNaAtual(I)V

    const/4 v0, 0x1

    :catchall_0
    :cond_2
    :goto_1
    return v0
.end method

.method static campo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 240
    const-string v0, ""

    .line 0
    const-string v1, "\""

    .line 240
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"\\s*:\\s*(\"((?:[^\"\\\\]|\\\\.)*)\"|true|false|-?[0-9.]+)"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 241
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x2

    .line 242
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\/"

    const-string v2, "/"

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\\""

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x1

    .line 243
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method public static checaSave(Landroid/app/Activity;)V
    .locals 5

    .line 324
    const-string v0, "BRASDBG"

    .line 0
    const-string v1, "FREE save da temporada "

    if-eqz p0, :cond_3

    .line 324
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Free;->ativo(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Lcom/brasfoot/v2028/Free;->liberado(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 325
    :cond_0
    sget-object v2, Lc/a;->TF:La/b;

    if-eqz v2, :cond_2

    .line 326
    invoke-virtual {v2}, La/b;->db()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    goto :goto_0

    .line 327
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, La/b;->db()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " travado"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    .line 328
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Free;->mostra(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 330
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FREE checaSave erro: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method static consulta(Landroid/content/Context;Ljava/lang/String;)I
    .locals 16

    move-object/from16 v0, p0

    .line 249
    const-string v1, "pago"

    const-string v2, "true"

    const-string v3, "bf_lic"

    const-string v4, "email"

    const-string v5, "fone"

    const-string v6, "nome"

    const-string v7, "BRASDBG"

    .line 0
    const-string v8, "&ev="

    const/4 v9, -0x1

    const/4 v10, 0x0

    .line 251
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/GfxCore;->devSeed(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/4 v12, 0x0

    .line 253
    :try_start_1
    invoke-static {}, Lcom/brasfoot/v2028/Free;->tf()La/b;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, La/b;->db()I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v13, 0x0

    .line 254
    :goto_0
    :try_start_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v15, Lcom/brasfoot/v2028/Free;->base:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "/status?id="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Free;->id(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/brasfoot/v2028/Free;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "&codigo="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lcom/brasfoot/v2028/Free;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "&email="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Free;->email(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/brasfoot/v2028/Free;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "&temp="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "&v=5"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const-string v13, ""

    if-eqz p1, :cond_1

    :try_start_3
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/Free;->enc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v13

    :goto_1
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 255
    new-instance v14, Ljava/net/URL;

    invoke-direct {v14, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const/16 v10, 0x2ee0

    .line 256
    :try_start_4
    invoke-virtual {v8, v10}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v10, 0x3a98

    invoke-virtual {v8, v10}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 257
    const-string v10, "User-Agent"

    const-string v14, "SuperBrasfootPRO-free/1.0"

    invoke-virtual {v8, v10, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/16 v14, 0xc8

    if-eq v10, v14, :cond_3

    if-eqz v8, :cond_2

    .line 287
    :try_start_5
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_2
    return v9

    .line 259
    :cond_3
    :try_start_6
    new-instance v10, Ljava/io/BufferedReader;

    new-instance v14, Ljava/io/InputStreamReader;

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v15

    const-string v9, "UTF-8"

    invoke-direct {v14, v15, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v10, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 260
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    :goto_2
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 262
    :cond_4
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V

    .line 263
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 264
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Free;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    .line 265
    invoke-static {v9, v4}, Lcom/brasfoot/v2028/Free;->campo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 266
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_5

    invoke-interface {v10, v4, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 267
    :cond_5
    invoke-static {v9, v6}, Lcom/brasfoot/v2028/Free;->campo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v9, v6}, Lcom/brasfoot/v2028/Free;->campo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 268
    :cond_6
    invoke-static {v9, v5}, Lcom/brasfoot/v2028/Free;->campo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v9, v5}, Lcom/brasfoot/v2028/Free;->campo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 269
    :cond_7
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 271
    :try_start_7
    invoke-virtual {v0, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "cmail"

    invoke-interface {v4, v5, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 272
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v0, v14}, Lcom/brasfoot/v2028/GfxCore;->tmEmailSet(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 274
    :catchall_2
    :cond_9
    :try_start_8
    const-string v4, "chave"

    invoke-static {v9, v4}, Lcom/brasfoot/v2028/Free;->campo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 275
    invoke-static {v9, v1}, Lcom/brasfoot/v2028/Free;->campo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    invoke-static {v11}, Lcom/brasfoot/v2028/GfxCore;->tune7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 276
    invoke-virtual {v0, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "k"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 277
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/GfxCore;->tmEmailSet(Landroid/content/Context;Ljava/lang/String;)V

    .line 278
    :cond_a
    const-string v0, "FREE liberado pelo servidor"

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v8, :cond_b

    .line 287
    :try_start_9
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :cond_b
    const/4 v0, 0x1

    return v0

    .line 281
    :cond_c
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FREE status: pago="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v1}, Lcom/brasfoot/v2028/Free;->campo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-eqz v8, :cond_d

    .line 287
    :try_start_b
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :cond_d
    return v12

    :catchall_5
    move-exception v0

    move-object v10, v8

    goto :goto_3

    :catchall_6
    move-exception v0

    .line 284
    :goto_3
    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FREE status falhou: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    if-eqz v10, :cond_e

    .line 287
    :try_start_d
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    :cond_e
    const/4 v1, -0x1

    return v1

    :catchall_8
    move-exception v0

    if-eqz v10, :cond_f

    :try_start_e
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 288
    :catchall_9
    :cond_f
    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method

.method static email(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 231
    invoke-static {p0}, Lcom/brasfoot/v2028/Free;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "email"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static enc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 234
    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    :try_start_0
    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method static esconde(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 135
    :try_start_0
    instance-of v0, p0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 136
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 137
    const-string v2, "MainActivity"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    const-string v2, "Modo Online"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "Desafios"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 138
    :cond_1
    const-string v2, "ActivityEscolhaTimes"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "2\u00ba t\u00e9cnico"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 139
    instance-of v0, p0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 140
    :cond_2
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    :cond_3
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    .line 144
    check-cast p0, Landroid/view/ViewGroup;

    .line 145
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/brasfoot/v2028/Free;->esconde(Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    :cond_4
    return-void
.end method

.method public static gate(Landroid/app/Activity;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 310
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Free;->ativo(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/brasfoot/v2028/Free;->liberado(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/brasfoot/v2028/Free;->semPortaoTitulos()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 311
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Free;->mostra(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception p0

    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FREE gate erro: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "BRASDBG"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return v0
.end method

.method static id(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 225
    const-string v0, ""

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->apkId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 226
    const-string v1, "[^A-Za-z0-9]"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x10

    if-gt v1, v2, :cond_0

    return-object p0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public static inicio(Landroid/content/Context;)V
    .locals 2

    if-eqz p0, :cond_3

    .line 294
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Free;->ativo(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 295
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/Free;->app:Landroid/content/Context;

    .line 296
    sget-boolean v1, Lcom/brasfoot/v2028/Free;->cicloLigado:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 297
    sput-boolean v1, Lcom/brasfoot/v2028/Free;->cicloLigado:Z

    .line 298
    check-cast v0, Landroid/app/Application;

    new-instance v1, Lcom/brasfoot/v2028/Free$Ciclo;

    invoke-direct {v1}, Lcom/brasfoot/v2028/Free$Ciclo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 299
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/brasfoot/v2028/Free;->atual:Ljava/lang/ref/WeakReference;

    .line 301
    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/Free;->liberado(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 302
    :cond_2
    sget-object p0, Lcom/brasfoot/v2028/Free;->app:Landroid/content/Context;

    .line 303
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/brasfoot/v2028/Free$3;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/Free$3;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method static isenta(Landroid/app/Activity;)Z
    .locals 5

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    .line 61
    sget-object v0, Lcom/brasfoot/v2028/Free;->ISENTAS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static liberado(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    .line 204
    :try_start_0
    const-string v1, "bf_lic"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 205
    const-string v2, "master"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    .line 206
    :cond_0
    const-string v2, "k"

    const-string v4, ""

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 207
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->devSeed(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->tune7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_1

    .line 208
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :catchall_0
    :cond_1
    return v0
.end method

.method static limpaPendencias()V
    .locals 3

    .line 83
    :try_start_0
    const-class v0, Lcom/brasfoot/v2028/GfxCore;

    const-string v1, "bdoPend"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static limpaTelas(Landroid/app/Activity;)V
    .locals 4

    .line 124
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Free;->ativo(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 125
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 126
    const-string v1, "MainActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ActivityEscolhaTimes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 127
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 128
    new-instance v1, Lcom/brasfoot/v2028/Free$2;

    invoke-direct {v1, p0, v0}, Lcom/brasfoot/v2028/Free$2;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 129
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const-wide/16 v2, 0x190

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/16 v2, 0x5dc

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 356
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float p1, p1

    .line 357
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method static mascara(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    .line 362
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    :goto_0
    if-gtz v0, :cond_2

    if-nez p0, :cond_1

    .line 363
    const-string p0, ""

    :cond_1
    return-object p0

    .line 364
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "***"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static menuSim(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 338
    :try_start_0
    array-length v0, p1

    const/16 v1, 0xe

    if-le v0, v1, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/Free;->semChave(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 339
    new-array p0, v1, [Ljava/lang/String;

    const/4 v0, 0x0

    .line 340
    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    return-object p1
.end method

.method static mostra(Landroid/app/Activity;I)V
    .locals 19

    move-object/from16 v8, p0

    move/from16 v0, p1

    .line 368
    const-string v9, "BRASDBG"

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    .line 369
    :goto_0
    sget-object v2, Lcom/brasfoot/v2028/Free;->aberto:Landroid/app/Dialog;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/brasfoot/v2028/Free;->abertoAct:Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v8, :cond_1

    return-void

    :catchall_0
    nop

    .line 370
    :cond_1
    new-instance v12, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v12, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 371
    new-instance v13, Landroid/app/Dialog;

    const v2, 0x1030009

    invoke-direct {v13, v8, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 372
    invoke-virtual {v13, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 373
    sput-object v13, Lcom/brasfoot/v2028/Free;->aberto:Landroid/app/Dialog;

    sput-object v8, Lcom/brasfoot/v2028/Free;->abertoAct:Landroid/app/Activity;

    .line 374
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 375
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 376
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->fundoTela(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 377
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 378
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 379
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x41900000    # 18.0f

    .line 380
    invoke-static {v8, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41d00000    # 26.0f

    .line 381
    invoke-static {v8, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v4, v6, v7, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 382
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 383
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, -0x1

    invoke-direct {v7, v15, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    const-string v3, "\ud83c\udfc6"

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v8, v3, v7, v15, v10}, Lcom/brasfoot/v2028/Free;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v7, 0x11

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 386
    invoke-static {v8, v10}, Lcom/brasfoot/v2028/Free;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v4, v3, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v11, :cond_2

    .line 387
    const-string v3, "Sua temporada de teste terminou!"

    goto :goto_1

    :cond_2
    const-string v3, "Este save j\u00e1 passou da temporada de teste"

    :goto_1
    const/high16 v14, 0x41b00000    # 22.0f

    const v5, -0x163885

    invoke-static {v8, v3, v14, v5, v1}, Lcom/brasfoot/v2028/Free;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v14, 0x6

    .line 388
    invoke-static {v8, v14}, Lcom/brasfoot/v2028/Free;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v4, v3, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x41680000    # 14.5f

    const v14, -0x26000001

    .line 389
    const-string v5, "Para continuar jogando, ajude a manter os servidores no ar: ranking online, capa do jornal e atualiza\u00e7\u00f5es de elencos."

    invoke-static {v8, v5, v3, v14, v10}, Lcom/brasfoot/v2028/Free;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    .line 390
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v5, 0xa

    .line 391
    invoke-static {v8, v5}, Lcom/brasfoot/v2028/Free;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v4, v3, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 394
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 395
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->cardDestaque(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v14, 0x41600000    # 14.0f

    .line 396
    invoke-static {v8, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v8, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v3, v6, v5, v6, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 397
    const-string v5, "Desbloqueie a PRO completa"

    invoke-static {v8, v5}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 398
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\ud83c\udf81  "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/brasfoot/v2028/Free;->bonus:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\ud83d\udcb3  Pagamento \u00fanico por Pix ou cart\u00e3o"

    const-string v7, "\u2705  PRO completa, com todas as atualiza\u00e7\u00f5es"

    const-string v1, "\u2705  Grupo exclusivo dos compradores"

    filled-new-array {v7, v1, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x4

    if-ge v5, v6, :cond_3

    .line 399
    aget-object v6, v1, v5

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v8, v6, v7, v15, v10}, Lcom/brasfoot/v2028/Free;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x9

    invoke-static {v8, v7}, Lcom/brasfoot/v2028/Free;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    const/16 v1, 0x12

    .line 400
    invoke-static {v8, v1}, Lcom/brasfoot/v2028/Free;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Free;->email(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 404
    new-instance v5, Landroid/widget/EditText;

    invoke-direct {v5, v8}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 405
    const-string v6, ""

    const/4 v1, 0x1

    const v7, -0x163885

    invoke-static {v8, v6, v14, v7, v1}, Lcom/brasfoot/v2028/Free;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v14

    const/16 v1, 0x11

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0xa

    .line 406
    invoke-static {v8, v1}, Lcom/brasfoot/v2028/Free;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v4, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    const-string v1, "\u26bd  Quero seguir jogando"

    invoke-static {v8, v1, v10}, Lcom/brasfoot/v2028/Ui;->botao(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v7

    const/high16 v1, 0x41900000    # 18.0f

    .line 409
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 410
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v8, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v1, v15, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v8, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v1, v10, v6, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 412
    const-string v1, "Depois do pagamento voc\u00ea recebe no WhatsApp e no e-mail o acesso \u00e0 PRO completa."

    const/high16 v6, 0x41480000    # 12.5f

    const v15, -0x6623190e

    invoke-static {v8, v1, v6, v15, v10}, Lcom/brasfoot/v2028/Free;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v6, 0x11

    .line 413
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v6, 0xe

    .line 414
    invoke-static {v8, v6}, Lcom/brasfoot/v2028/Free;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    const-string v1, "Voltar ao menu"

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v8, v1, v6, v15, v10}, Lcom/brasfoot/v2028/Free;->texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v15

    const/16 v1, 0x11

    .line 417
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v8, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v8, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v15, v10, v6, v10, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 418
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x8

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    const/16 v1, 0x12

    .line 419
    invoke-static {v8, v1}, Lcom/brasfoot/v2028/Free;->lp(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v4, v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    invoke-virtual {v13, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 422
    new-instance v6, Lcom/brasfoot/v2028/Free$4;

    invoke-direct {v6, v8, v13, v0}, Lcom/brasfoot/v2028/Free$4;-><init>(Landroid/app/Activity;Landroid/app/Dialog;I)V

    const/4 v0, 0x1

    .line 428
    new-array v0, v0, [Ljava/lang/Runnable;

    .line 429
    new-instance v16, Lcom/brasfoot/v2028/Free$5;

    move-object/from16 v1, v16

    move-object v2, v5

    move-object v4, v14

    move-object/from16 v5, p0

    move-object/from16 v17, v6

    move-object v6, v12

    move-object/from16 v18, v7

    move-object/from16 v7, v17

    invoke-direct/range {v1 .. v7}, Lcom/brasfoot/v2028/Free$5;-><init>(Landroid/widget/EditText;Ljava/lang/String;Landroid/widget/TextView;Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/Runnable;)V

    aput-object v16, v0, v10

    .line 449
    new-instance v0, Lcom/brasfoot/v2028/Free$6;

    invoke-direct {v0, v8, v14}, Lcom/brasfoot/v2028/Free$6;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    new-instance v0, Lcom/brasfoot/v2028/Free$7;

    invoke-direct {v0, v8, v13}, Lcom/brasfoot/v2028/Free$7;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    :try_start_1
    invoke-virtual {v13}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "FREE show: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 480
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 481
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/brasfoot/v2028/Free$8;

    move-object v2, v1

    move v4, v11

    move-object v5, v13

    move-object v6, v12

    move-object/from16 v7, v17

    invoke-direct/range {v2 .. v7}, Lcom/brasfoot/v2028/Free$8;-><init>(Landroid/content/Context;ZLandroid/app/Dialog;Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 491
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 492
    const-string v0, "FREE portao mostrado"

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static mostraNaAtual(I)V
    .locals 3

    .line 90
    invoke-static {}, Lcom/brasfoot/v2028/Free;->atual()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 92
    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/brasfoot/v2028/Free$1;

    invoke-direct {v2, v0, p0}, Lcom/brasfoot/v2028/Free$1;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 199
    const-string v0, "bf_free"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static semChave(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 217
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Free;->ativo(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/Free;->liberado(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    nop

    :catchall_0
    :cond_0
    return v0
.end method

.method public static semConta(Landroid/app/Activity;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 118
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/Free;->ativo(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    nop

    :catchall_0
    :cond_0
    return v0
.end method

.method public static semPortaoTitulos()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method static texto(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 1

    .line 348
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 349
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p4, :cond_0

    .line 350
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    const/4 p0, 0x0

    const p1, 0x3f8f5c29    # 1.12f

    .line 351
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-object v0
.end method

.method static tf()La/b;
    .locals 1

    .line 75
    sget-object v0, Lc/a;->TF:La/b;

    return-object v0
.end method

.method public static travado()Z
    .locals 3

    const/4 v0, 0x0

    .line 68
    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/Free;->app:Landroid/content/Context;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->pxc:Landroid/content/Context;

    :goto_0
    if-eqz v1, :cond_2

    .line 69
    invoke-static {v1}, Lcom/brasfoot/v2028/Free;->ativo(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/brasfoot/v2028/Free;->liberado(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 70
    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/Free;->tf()La/b;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 71
    invoke-virtual {v1}, La/b;->db()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_2

    const/4 v0, 0x1

    :catchall_0
    :cond_2
    :goto_1
    return v0
.end method
