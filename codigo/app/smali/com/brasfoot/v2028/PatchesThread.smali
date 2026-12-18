.class public Lcom/brasfoot/v2028/PatchesThread;
.super Ljava/lang/Thread;


# instance fields
.field public act:Landroid/app/Activity;

.field public modo:I

.field public pd:Landroid/app/ProgressDialog;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILjava/lang/String;Landroid/app/ProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/PatchesThread;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/PatchesThread;->modo:I

    iput-object p3, p0, Lcom/brasfoot/v2028/PatchesThread;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/brasfoot/v2028/PatchesThread;->pd:Landroid/app/ProgressDialog;

    return-void
.end method

.method public static bitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/PatchesThread;->conecta(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static conecta(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 3

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const v1, 0x4e20

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const v1, 0xea60

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const-string v1, "User-Agent"

    const-string v2, "SuperBrasfoot"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static guardaPrevia(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/brasfoot/v2028/PatchesThread;->bitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static texto(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lcom/brasfoot/v2028/PatchesThread;->conecta(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/GfxCore;->impPump(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    const-string v0, "UTF-8"

    invoke-direct {v3, v4, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public run()V
    .locals 14

    iget-object v9, p0, Lcom/brasfoot/v2028/PatchesThread;->act:Landroid/app/Activity;

    iget-object v10, p0, Lcom/brasfoot/v2028/PatchesThread;->pd:Landroid/app/ProgressDialog;

    iget v0, p0, Lcom/brasfoot/v2028/PatchesThread;->modo:I

    if-nez v0, :cond_1

    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/Patches;->CATALOGO:Ljava/lang/String;

    invoke-static {v0}, Lcom/brasfoot/v2028/PatchesThread;->texto(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-static {v11}, Lcom/brasfoot/v2028/Patches;->parse(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "previa"

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/Patches;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/brasfoot/v2028/PatchesThread;->guardaPrevia(Ljava/util/HashMap;Ljava/lang/String;)V

    const-string v3, "previa2"

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/Patches;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/brasfoot/v2028/PatchesThread;->guardaPrevia(Ljava/util/HashMap;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    nop
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v0, Lcom/brasfoot/v2028/PatchesUi;

    const/4 v1, 0x2

    invoke-direct {v0, v9, v1}, Lcom/brasfoot/v2028/PatchesUi;-><init>(Landroid/app/Activity;I)V

    const-string v1, "N\u00e3o consegui buscar os patches. Confira a internet e tente de novo."

    iput-object v1, v0, Lcom/brasfoot/v2028/PatchesUi;->msg:Ljava/lang/String;

    iput-object v10, v0, Lcom/brasfoot/v2028/PatchesUi;->pd:Landroid/app/ProgressDialog;

    invoke-virtual {v9, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :goto_1
    new-instance v0, Lcom/brasfoot/v2028/PatchesUi;

    const/4 v1, 0x0

    invoke-direct {v0, v9, v1}, Lcom/brasfoot/v2028/PatchesUi;-><init>(Landroid/app/Activity;I)V

    iput-object v11, v0, Lcom/brasfoot/v2028/PatchesUi;->catalogo:Ljava/lang/String;

    iput-object v12, v0, Lcom/brasfoot/v2028/PatchesUi;->previas:Ljava/util/HashMap;

    iput-object v10, v0, Lcom/brasfoot/v2028/PatchesUi;->pd:Landroid/app/ProgressDialog;

    invoke-virtual {v9, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v9}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v11, Ljava/io/File;

    const-string v1, "patch_pronto.zip"

    invoke-direct {v11, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/PatchesThread;->url:Ljava/lang/String;

    invoke-static {v0}, Lcom/brasfoot/v2028/PatchesThread;->conecta(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v12

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v13

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v2, 0x10000

    new-array v2, v2, [B

    const-wide/16 v3, 0x0

    :cond_2
    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v5, v5

    add-long/2addr v3, v5

    if-lez v13, :cond_2

    const-wide/16 v5, 0x64

    mul-long v5, v3, v5

    int-to-long v7, v13

    div-long/2addr v5, v7

    long-to-int v5, v5

    invoke-virtual {v10, v5}, Landroid/app/ProgressDialog;->setProgress(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    const-wide/32 v5, 0x100000

    cmp-long v0, v3, v5

    if-ltz v0, :cond_4

    new-instance v0, Lcom/brasfoot/v2028/PatchesUi;

    const/4 v1, 0x1

    invoke-direct {v0, v9, v1}, Lcom/brasfoot/v2028/PatchesUi;-><init>(Landroid/app/Activity;I)V

    iput-object v11, v0, Lcom/brasfoot/v2028/PatchesUi;->arquivo:Ljava/io/File;

    iput-object v10, v0, Lcom/brasfoot/v2028/PatchesUi;->pd:Landroid/app/ProgressDialog;

    invoke-virtual {v9, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "arquivo pequeno demais"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    new-instance v0, Lcom/brasfoot/v2028/PatchesUi;

    const/4 v1, 0x2

    invoke-direct {v0, v9, v1}, Lcom/brasfoot/v2028/PatchesUi;-><init>(Landroid/app/Activity;I)V

    const-string v1, "O download falhou. Confira a internet (use Wi-Fi) e tente de novo."

    iput-object v1, v0, Lcom/brasfoot/v2028/PatchesUi;->msg:Ljava/lang/String;

    iput-object v10, v0, Lcom/brasfoot/v2028/PatchesUi;->pd:Landroid/app/ProgressDialog;

    invoke-virtual {v9, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
