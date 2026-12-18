.class public Lcom/brasfoot/v2028/RcTmSearch;
.super Ljava/lang/Thread;


# instance fields
.field public act:Landroid/app/Activity;

.field public nome:Ljava/lang/String;

.field public pais:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcTmSearch;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcTmSearch;->nome:Ljava/lang/String;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcTmSearch;->pais:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v9, p0, Lcom/brasfoot/v2028/RcTmSearch;->act:Landroid/app/Activity;

    iget-object v10, p0, Lcom/brasfoot/v2028/RcTmSearch;->nome:Ljava/lang/String;

    iget-object v11, p0, Lcom/brasfoot/v2028/RcTmSearch;->pais:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    if-eqz v10, :cond_4

    const-string v0, "-[A-Z]{2}$"

    const-string v1, ""

    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://www.transfermarkt.com.br/schnellsuche/ergebnis/schnellsuche?query="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->tmHttp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    :cond_0
    const-string v0, "verein-zelle"

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_2

    add-int/lit8 v4, v5, 0xc

    const-string v0, "startseite/verein/"

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_2

    add-int/lit8 v5, v5, 0x12

    const-string v0, "\""

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    if-ltz v6, :cond_2

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v0, "title=\""

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_2

    add-int/lit8 v5, v5, 0x7

    const-string v0, "\""

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    if-ltz v6, :cond_2

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v0, "U2"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "U1"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Sub-"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " B"

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " II"

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v3, :cond_1

    move-object v3, v7

    :cond_1
    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "class=\"position\">"

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_0

    const-string v0, "title=\""

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_0

    add-int/lit8 v5, v5, 0x7

    const-string v0, "\""

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v7

    :cond_2
    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    if-eqz v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://www.transfermarkt.com.br/x/startseite/verein/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/brasfoot/v2028/RcTmFetch;

    invoke-direct {v1, v9, v0}, Lcom/brasfoot/v2028/RcTmFetch;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/brasfoot/v2028/RcTmFetch;->start()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :cond_4
    if-eqz v9, :cond_5

    new-instance v0, Lcom/brasfoot/v2028/RcTmDone;

    const-string v1, ""

    const-string v2, "MANUAL"

    invoke-direct {v0, v9, v1, v2}, Lcom/brasfoot/v2028/RcTmDone;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method
