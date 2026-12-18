.class public final Lcom/brasfoot/v2028/FotosDownload;
.super Ljava/lang/Object;
.source "FotosDownload.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/FotosDownload$TimeTm;
    }
.end annotation


# static fields
.field private static final UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0 Mobile Safari/537.36"

.field private static volatile actAtual:Landroid/app/Activity;

.field private static volatile busy:Z

.field private static cacheNomesPaisNorm:[Ljava/lang/String;

.field private static cacheNomesPaisOrig:[Ljava/lang/String;

.field private static cacheNorm:Ljava/util/Map;

.field private static cacheTimes:Ljava/util/List;

.field private static volatile cancelado:Z

.field private static volatile connAtual:Ljava/net/HttpURLConnection;

.field private static volatile msgAtual:Ljava/lang/String;

.field private static volatile patImg:Ljava/util/regex/Pattern;

.field private static volatile patMarcas:Ljava/util/regex/Pattern;

.field private static volatile patNaoAlnum:Ljava/util/regex/Pattern;

.field private static volatile patPipe:Ljava/util/regex/Pattern;

.field private static volatile patPortrait:Ljava/util/regex/Pattern;

.field private static volatile patTitulo:Ljava/util/regex/Pattern;

.field private static volatile progAtual:Landroid/app/ProgressDialog;

.field private static volatile streamAtual:Ljava/io/InputStream;

.field private static volatile threadAtual:Ljava/lang/Thread;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    return-void
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 36
    sput-boolean p0, Lcom/brasfoot/v2028/FotosDownload;->busy:Z

    return p0
.end method

.method static achar(Ljava/util/List;Ljava/lang/String;)Lcom/brasfoot/v2028/FotosDownload$TimeTm;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/brasfoot/v2028/FotosDownload$TimeTm;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/brasfoot/v2028/FotosDownload$TimeTm;"
        }
    .end annotation

    .line 144
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 145
    :cond_0
    invoke-static {p1}, Lcom/brasfoot/v2028/FotosDownload;->decodificarRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 146
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    .line 147
    iget-object v3, v2, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->ref:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->ref:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->ref:Ljava/lang/String;

    .line 148
    invoke-static {v3}, Lcom/brasfoot/v2028/FotosDownload;->decodificarRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->ref:Ljava/lang/String;

    .line 149
    invoke-static {v3}, Lcom/brasfoot/v2028/FotosDownload;->decodificarRef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 152
    :cond_1
    goto :goto_0

    .line 150
    :cond_2
    :goto_1
    return-object v2

    .line 153
    :cond_3
    return-object v0
.end method

.method static actParaUi(Landroid/app/Activity;)Landroid/app/Activity;
    .locals 2

    sget-object v0, Lcom/brasfoot/v2028/FotosDownload;->actAtual:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->actViva(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->actViva(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method static actViva(Landroid/app/Activity;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static avisarFalha(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method static avisarToast(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static baixarDesteTime(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->actViva(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/FotosDownload;->avisarFalha(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean p2, Lcom/brasfoot/v2028/FotosDownload;->busy:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->mostrarProgresso(Landroid/app/Activity;)V

    return-void

    .line 166
    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->carregar(Landroid/app/Activity;)Ljava/util/List;

    move-result-object p2

    .line 167
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 168
    const-string p1, "Lista de times com foto n\u00e3o encontrada."

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 170
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 171
    return-void

    .line 173
    :cond_2
    invoke-static {p2, p1}, Lcom/brasfoot/v2028/FotosDownload;->achar(Ljava/util/List;Ljava/lang/String;)Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "Este time n\u00e3o tem p\u00e1gina de fotos."

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/FotosDownload;->baixarTimes(Landroid/app/Activity;Ljava/util/List;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :try_start_1
    const-string v0, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    return-void
.end method

# T1.5 acumulada: fotos da temporada escolhida
    # (saison_id do manifesto de anos; vazio = pagina atual).
.method public static baixarDesteTimeAno(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->actViva(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/FotosDownload;->avisarFalha(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean p2, Lcom/brasfoot/v2028/FotosDownload;->busy:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->mostrarProgresso(Landroid/app/Activity;)V

    return-void

    .line 166
    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->carregar(Landroid/app/Activity;)Ljava/util/List;

    move-result-object p2

    .line 167
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 168
    const-string p1, "Lista de times com foto n\u00e3o encontrada."

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 170
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 171
    return-void

    .line 173
    :cond_2
    invoke-static {p2, p1}, Lcom/brasfoot/v2028/FotosDownload;->achar(Ljava/util/List;Ljava/lang/String;)Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "Este time n\u00e3o tem p\u00e1gina de fotos."

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p1, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->ano:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/FotosDownload;->baixarTimes(Landroid/app/Activity;Ljava/util/List;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :try_start_1
    const-string v0, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    return-void
.end method

.method static baixarFotosTime(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://www.transfermarkt.com.br/x/startseite/verein/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/FotosDownload;->httpGet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 392
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 393
    :cond_0
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/FotosDownload;->salvarFotosDaPagina(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 392
    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method static baixarFotosTimeAno(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    # T1.5 acumulada: com saison_id, baixa as fotos da pagina
    # historica da temporada (kader/verein/<id>/saison_id/<ano>);
    # sem saison_id, pagina atual do time, como ja era.
    if-eqz p2, :cond_atual

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_atual

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://www.transfermarkt.com.br/x/kader/verein/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/saison_id/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :cond_baixa

    :cond_atual
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://www.transfermarkt.com.br/x/startseite/verein/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_baixa
    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->httpGet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_falha

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x1f4

    if-ge v1, v2, :cond_salva

    goto :cond_falha

    :cond_salva
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/FotosDownload;->salvarFotosDaPagina(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    return v1

    :cond_falha
    const/4 v1, -0x1

    return v1
.end method

.method public static baixarMenu(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v7, p0

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->actViva(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/FotosDownload;->avisarFalha(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v1, Lcom/brasfoot/v2028/FotosDownload;->busy:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->mostrarProgresso(Landroid/app/Activity;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->carregar(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const-string v1, "Lista de times com foto n\u00e3o encontrada."

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    invoke-static {v3, p1}, Lcom/brasfoot/v2028/FotosDownload;->achar(Ljava/util/List;Ljava/lang/String;)Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    move-result-object v4

    new-instance v5, Landroid/app/AlertDialog$Builder;

    invoke-direct {v5, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Baixar s\u00f3 as fotos"

    invoke-virtual {v5, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const-string v6, "Fotos deste time"

    aput-object v6, v1, v2

    const/4 v2, 0x1

    const-string v6, "Escolher pa\u00eds"

    aput-object v6, v1, v2

    const/4 v2, 0x2

    const-string v6, "Todos os times"

    aput-object v6, v1, v2

    new-instance v6, Lcom/brasfoot/v2028/FotosDownload$1;

    invoke-direct {v6, v4, p0, v3}, Lcom/brasfoot/v2028/FotosDownload$1;-><init>(Lcom/brasfoot/v2028/FotosDownload$TimeTm;Landroid/app/Activity;Ljava/util/List;)V

    invoke-virtual {v5, v1, v6}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v5

    const-string v6, "Cancelar"

    const/4 v2, 0x0

    invoke-virtual {v5, v6, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    return-void

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    const-string v5, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/FotosDownload;->avisarToast(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :try_start_3
    const-string v0, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    const/4 v1, 0x1

    invoke-static {v7, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    return-void
.end method

.method static baixarTimes(Landroid/app/Activity;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/brasfoot/v2028/FotosDownload$TimeTm;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->actViva(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/FotosDownload;->avisarFalha(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-boolean v0, Lcom/brasfoot/v2028/FotosDownload;->busy:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->mostrarProgresso(Landroid/app/Activity;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/FotosDownload;->busy:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/FotosDownload;->cancelado:Z

    const/4 v0, 0x0

    :try_start_0
    new-instance v4, Landroid/app/ProgressDialog;

    invoke-direct {v4, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    move-object v0, v4

    const-string v1, "Baixar s\u00f3 as fotos"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Baixando fotos\u2026 0 de "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " times\nVoltar cancela o download."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    sput-object v1, Lcom/brasfoot/v2028/FotosDownload;->msgAtual:Ljava/lang/String;

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->progAtual:Landroid/app/ProgressDialog;

    sput-object p0, Lcom/brasfoot/v2028/FotosDownload;->actAtual:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lcom/brasfoot/v2028/FotosDownload$9;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/FotosDownload$9;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/brasfoot/v2028/FotosDownload$8;

    invoke-direct {v2, p1, p0, v0}, Lcom/brasfoot/v2028/FotosDownload$8;-><init>(Ljava/util/List;Landroid/app/Activity;Landroid/app/ProgressDialog;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v1, Lcom/brasfoot/v2028/FotosDownload;->threadAtual:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/brasfoot/v2028/FotosDownload;->busy:Z

    sput-boolean v1, Lcom/brasfoot/v2028/FotosDownload;->cancelado:Z

    sput-object v1, Lcom/brasfoot/v2028/FotosDownload;->progAtual:Landroid/app/ProgressDialog;

    sput-object v1, Lcom/brasfoot/v2028/FotosDownload;->actAtual:Landroid/app/Activity;

    sput-object v1, Lcom/brasfoot/v2028/FotosDownload;->msgAtual:Ljava/lang/String;

    sput-object v1, Lcom/brasfoot/v2028/FotosDownload;->threadAtual:Ljava/lang/Thread;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    :cond_4
    :goto_0
    :try_start_2
    const-string v1, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception v3

    return-void
.end method

.method static bandeiraPais(Landroid/app/Activity;[Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    return v0

    :cond_1
    :try_start_0
    invoke-static {p2}, Lcom/brasfoot/v2028/FotosDownload;->normPais(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->canonPais(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->normPais(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/brasfoot/v2028/FotosDownload;->cacheNomesPaisOrig:[Ljava/lang/String;

    if-eq v5, p1, :cond_3

    array-length v2, p1

    new-array v5, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Lcom/brasfoot/v2028/FotosDownload;->normPais(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sput-object p1, Lcom/brasfoot/v2028/FotosDownload;->cacheNomesPaisOrig:[Ljava/lang/String;

    sput-object v5, Lcom/brasfoot/v2028/FotosDownload;->cacheNomesPaisNorm:[Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/brasfoot/v2028/FotosDownload;->cacheNomesPaisNorm:[Ljava/lang/String;

    if-nez v5, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_1
    const/4 v2, 0x0

    :goto_2
    array-length v3, v5

    if-ge v2, v3, :cond_6

    aget-object v3, v5, v2

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/MapaPaises;->flagRes(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method static cancelado()Z
    .locals 1

    sget-boolean v0, Lcom/brasfoot/v2028/FotosDownload;->cancelado:Z

    return v0
.end method

.method static canonPais(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "bielorrussia"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bielo_russia"

    return-object v0

    :cond_0
    const-string v0, "brunei_darussalam"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "brunei"

    return-object v0

    :cond_1
    const-string v0, "bosnia_herzegovina"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "bosnia"

    return-object v0

    :cond_2
    const-string v0, "emirados_arabes_unidos"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "emirados_arabes"

    return-object v0

    :cond_3
    const-string v0, "estados_unidos"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "eua"

    return-object v0

    :cond_4
    const-string v0, "irao"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ira"

    return-object v0

    :cond_5
    const-string v0, "liechtenstein"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "liechenstein"

    return-object v0

    :cond_6
    const-string v0, "macedonia_do_norte"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "macedonia"

    return-object v0

    :cond_7
    const-string v0, "myanmar"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "mianmar"

    return-object v0

    :cond_8
    const-string v0, "qatar"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "catar"

    return-object v0

    :cond_9
    const-string v0, "republica_checa"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "rep_tcheca"

    return-object v0

    :cond_a
    const-string v0, "republica_dominicana"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "rep_dominicana"

    return-object v0

    :cond_b
    const-string v0, "tajiquistao"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "tadjquistao"

    return-object v0

    :cond_c
    const-string v0, "vietname"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "vietna"

    return-object v0

    :cond_d
    return-object p0
.end method

.method static carregar(Landroid/app/Activity;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "Lcom/brasfoot/v2028/FotosDownload$TimeTm;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/brasfoot/v2028/FotosDownload;->cacheTimes:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    .line 97
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v3, "tm_ids.txt"

    .line 101
    invoke-virtual {p0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const-string v3, "UTF-8"

    invoke-direct {v2, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 103
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 104
    const-string v2, "#"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 105
    :cond_2
    sget-object v2, Lcom/brasfoot/v2028/FotosDownload;->patPipe:Ljava/util/regex/Pattern;

    if-nez v2, :cond_3

    const-string v2, "\\|"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    sput-object v2, Lcom/brasfoot/v2028/FotosDownload;->patPipe:Ljava/util/regex/Pattern;

    :cond_3
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p0

    .line 106
    array-length v2, p0

    const/4 v3, 0x2

    if-ge v2, v3, :cond_4

    goto :goto_0

    .line 107
    :cond_4
    const/4 v2, 0x1

    aget-object v2, p0, v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "0"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    .line 109
    :cond_5
    new-instance v4, Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    invoke-direct {v4}, Lcom/brasfoot/v2028/FotosDownload$TimeTm;-><init>()V

    .line 110
    const/4 v5, 0x0

    aget-object v5, p0, v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->ref:Ljava/lang/String;

    .line 111
    iput-object v2, v4, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->id:Ljava/lang/String;

    .line 112
    array-length v2, p0

    const/4 v5, 0x3

    if-le v2, v5, :cond_6

    aget-object v2, p0, v5

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    const-string v2, ""

    :goto_1
    iput-object v2, v4, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->pais:Ljava/lang/String;

    .line 113
    array-length v2, p0

    const/4 v5, 0x4

    if-le v2, v5, :cond_7

    aget-object v2, p0, v5

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    .line 114
    aget-object p0, p0, v5

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 115
    :cond_7
    array-length v2, p0

    if-le v2, v3, :cond_8

    aget-object p0, p0, v3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_8
    iget-object p0, v4, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->ref:Ljava/lang/String;

    :goto_2
    iput-object p0, v4, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->nome:Ljava/lang/String;

    .line 116
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    goto/16 :goto_0

    .line 118
    :cond_9
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    goto :goto_3

    .line 119
    :catch_0
    move-exception p0

    .line 121
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->cacheTimes:Ljava/util/List;

    :cond_a
    return-object v0
.end method

.method static confirmarTodos(Landroid/app/Activity;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/brasfoot/v2028/FotosDownload$TimeTm;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    :try_start_0
    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->actViva(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/FotosDownload;->avisarFalha(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 216
    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 217
    const-string v1, "Baixar s\u00f3 as fotos"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Baixar as fotos de todos os "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 219
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " times? Pode demorar bastante e gastar internet. Fotos j\u00e1 baixadas s\u00e3o puladas."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/brasfoot/v2028/FotosDownload$2;

    invoke-direct {v1, p0, p1}, Lcom/brasfoot/v2028/FotosDownload$2;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    .line 222
    const-string p0, "BAIXAR"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 229
    const-string p1, "Cancelar"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    :try_start_1
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    :try_start_2
    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    const-string p0, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    invoke-static {v3, p0}, Lcom/brasfoot/v2028/FotosDownload;->avisarToast(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :try_start_3
    const-string v0, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    return-void
.end method

.method static decodificarEntidades(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "&"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x26

    if-ne v2, v3, :cond_6

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v5, v1, 0xc

    if-le v5, v4, :cond_2

    move v5, v4

    :cond_2
    const/4 v4, -0x1

    :goto_1
    if-ge v3, v5, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v2, 0x3b

    if-ne v6, v2, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-gez v4, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/FotosDownload;->entidadeChar(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_6

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static decodificarRef(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 125
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "#U"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_1

    return-object p0

    .line 126
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 128
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x23

    if-ne v2, v3, :cond_2

    add-int/lit8 v2, v1, 0x5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    add-int/lit8 v3, v1, 0x1

    .line 129
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x55

    if-ne v3, v4, :cond_2

    .line 131
    add-int/lit8 v3, v1, 0x2

    add-int/lit8 v4, v1, 0x6

    .line 132
    :try_start_0
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 131
    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    nop

    .line 134
    move v1, v2

    goto :goto_1

    .line 135
    :catch_0
    move-exception v2

    .line 138
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static definirMsgAtual(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/brasfoot/v2028/FotosDownload;->msgAtual:Ljava/lang/String;

    return-void
.end method

.method public static dir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 57
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "fotos_jogadores"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 59
    :cond_0
    return-object v0
.end method

.method static entidadeChar(Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v2, :cond_6

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_3

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x78

    if-eq v1, v3, :cond_2

    const/16 v3, 0x58

    if-ne v1, v3, :cond_3

    :cond_2
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    if-lez v0, :cond_4

    const v1, 0xffff

    if-le v0, v1, :cond_5

    :cond_4
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return v0

    :catchall_0
    move-exception v1

    const/4 v0, -0x1

    return v0

    :cond_6
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "amp"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v0, 0x26

    return v0

    :cond_7
    const-string v1, "quot"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v0, 0x22

    return v0

    :cond_8
    const-string v1, "apos"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v0, 0x27

    return v0

    :cond_9
    const-string v1, "lt"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v0, 0x3c

    return v0

    :cond_a
    const-string v1, "gt"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v0, 0x3e

    return v0

    :cond_b
    const-string v1, "nbsp"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v0, 0x20

    return v0

    :cond_c
    const-string v1, ";agrave=e0;aacute=e1;acirc=e2;atilde=e3;auml=e4;aring=e5;aelig=e6;ccedil=e7;egrave=e8;eacute=e9;ecirc=ea;euml=eb;igrave=ec;iacute=ed;icirc=ee;iuml=ef;eth=f0;ntilde=f1;ograve=f2;oacute=f3;ocirc=f4;otilde=f5;ouml=f6;oslash=f8;ugrave=f9;uacute=fa;ucirc=fb;uuml=fc;yacute=fd;thorn=fe;yuml=ff;szlig=df;oelig=153;scaron=161;zcaron=17e;ccaron=10d;ecaron=11b;rcaron=159;ncaron=148;lcaron=13e;dcaron=10f;tcaron=165;aogon=105;eogon=119;sacute=15b;zacute=17a;zdot=17c;cacute=107;nacute=144;lstrok=142;dstrok=111;gbreve=11f;scedil=15f;tcedil=163;inodot=131;"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    const-string v3, ";"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_d

    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v0

    :catchall_1
    move-exception v1

    :cond_d
    const/4 v0, -0x1

    return v0
.end method

.method static escolherPais(Landroid/app/Activity;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/brasfoot/v2028/FotosDownload$TimeTm;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->actViva(Landroid/app/Activity;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "N\u00e3o consegui abrir a lista de pa\u00edses. Tente de novo."

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/FotosDownload;->avisarFalha(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    iget-object v6, v5, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->pais:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_3

    :cond_2
    const-string v6, "?"

    :cond_3
    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_4

    invoke-static {v6}, Lcom/brasfoot/v2028/FotosDownload;->normPais(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/brasfoot/v2028/FotosDownload;->canonPais(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    invoke-interface {v13, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v6

    :cond_5
    move-object v6, v9

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lcom/brasfoot/v2028/FotosDownload$10;

    invoke-direct {v4}, Lcom/brasfoot/v2028/FotosDownload$10;-><init>()V

    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "country_names"

    const-string v6, "array"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    goto :goto_1

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_9

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v11, "nome"

    invoke-virtual {v9, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3, v6}, Lcom/brasfoot/v2028/FotosDownload;->bandeiraPais(Landroid/app/Activity;[Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "icon"

    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    new-instance v10, Landroid/app/AlertDialog$Builder;

    invoke-direct {v10, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v11, "Baixar s\u00f3 as fotos: pa\u00eds"

    invoke-virtual {v10, v11}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v10

    new-instance v11, Lcom/brasfoot/v2028/FotosDownload$3;

    invoke-direct {v11, p0, v1, v0}, Lcom/brasfoot/v2028/FotosDownload$3;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "item_liga_janela"

    const-string v6, "layout"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/CharSequence;

    invoke-interface {v12, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/CharSequence;

    invoke-virtual {v10, v4, v11}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v10

    goto :goto_3

    :cond_a
    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "icon"

    aput-object v5, v8, v4

    const/4 v4, 0x1

    const-string v5, "nome"

    aput-object v5, v8, v4

    const/4 v9, 0x2

    new-array v9, v9, [I

    const/4 v4, 0x0

    const v5, 0x102000e

    aput v5, v9, v4

    const/4 v4, 0x1

    const v5, 0x1020014

    aput v5, v9, v4

    move-object v6, v2

    move-object v5, p0

    new-instance v4, Landroid/widget/SimpleAdapter;

    invoke-direct/range {v4 .. v9}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    invoke-virtual {v10, v4, v11}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v10

    :goto_3
    const-string v4, "Cancelar"

    const/4 v5, 0x0

    invoke-virtual {v10, v4, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v10}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    goto :goto_4

    :catchall_1
    move-exception v11

    invoke-static {v11}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    const-string v11, "N\u00e3o consegui abrir a lista de pa\u00edses. Tente de novo."

    invoke-static {p0, v11}, Lcom/brasfoot/v2028/FotosDownload;->avisarToast(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    :try_start_5
    invoke-virtual {v11}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    const v6, -0xf2ddc4

    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v5, 0x43a00000    # 320.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v6, -0x2

    invoke-virtual {v4, v5, v6}, Landroid/view/Window;->setLayout(II)V
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :try_start_6
    return-void

    :catchall_2
    move-exception v4

    invoke-static {v4}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    return-void
    :try_end_6
    .catch Ljava/lang/Throwable; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v4}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :try_start_7
    const-string v4, "N\u00e3o consegui abrir a lista de pa\u00edses. Tente de novo."

    const/4 v5, 0x1

    invoke-static {p0, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    return-void

    :catchall_3
    move-exception v4

    return-void
.end method

.method static escolherTimes(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/brasfoot/v2028/FotosDownload$TimeTm;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    :try_start_0
    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->actViva(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "N\u00e3o consegui abrir a lista de times. Tente de novo."

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/FotosDownload;->avisarFalha(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 271
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 273
    new-instance p2, Lcom/brasfoot/v2028/FotosDownload$4;

    invoke-direct {p2}, Lcom/brasfoot/v2028/FotosDownload$4;-><init>()V

    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 279
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    .line 280
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Z

    .line 281
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 282
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/FotosDownload$TimeTm;

    iget-object v3, v3, Lcom/brasfoot/v2028/FotosDownload$TimeTm;->nome:Ljava/lang/String;

    aput-object v3, p2, v2

    .line 281
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 284
    :cond_2
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Fotos: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 285
    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v2, Lcom/brasfoot/v2028/FotosDownload$7;

    invoke-direct {v2, v1}, Lcom/brasfoot/v2028/FotosDownload$7;-><init>([Z)V

    .line 286
    invoke-virtual {p1, p2, v1, v2}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/brasfoot/v2028/FotosDownload$6;

    invoke-direct {p2, v0, v1, p0}, Lcom/brasfoot/v2028/FotosDownload$6;-><init>(Ljava/util/List;[ZLandroid/app/Activity;)V

    .line 295
    const-string v1, "BAIXAR"

    invoke-virtual {p1, v1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/brasfoot/v2028/FotosDownload$5;

    invoke-direct {p2, p0, v0}, Lcom/brasfoot/v2028/FotosDownload$5;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    .line 317
    const-string p0, "Todos do pa\u00eds"

    invoke-virtual {p1, p0, p2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 324
    const-string p1, "Cancelar"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    :try_start_1
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    :try_start_2
    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    const-string p0, "N\u00e3o consegui abrir a lista de times. Tente de novo."

    invoke-static {v5, p0}, Lcom/brasfoot/v2028/FotosDownload;->avisarToast(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :try_start_3
    const-string v0, "N\u00e3o consegui abrir a lista de times. Tente de novo."

    const/4 v1, 0x1

    invoke-static {v5, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    return-void
.end method

.method private static escreverAtomico(Ljava/io/File;[B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 542
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 544
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 546
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 547
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 549
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 550
    nop

    .line 551
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 555
    return-void

    .line 552
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 553
    new-instance p0, Ljava/io/IOException;

    const-string p1, "rename falhou"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 549
    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 550
    throw p0
.end method

.method static httpBytes(Ljava/lang/String;)[B
    .locals 3

    .line 462
    const/4 v0, 0x0

    invoke-static {}, Lcom/brasfoot/v2028/FotosDownload;->cancelado()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 463
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    sput-object p0, Lcom/brasfoot/v2028/FotosDownload;->connAtual:Ljava/net/HttpURLConnection;

    .line 464
    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0 Mobile Safari/537.36"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    const-string v1, "Accept-Language"

    const-string v2, "pt-BR,pt;q=0.9"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    const/16 v1, 0x3a98

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 468
    const/16 v1, 0x3a98

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 469
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 470
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    .line 471
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->connAtual:Ljava/net/HttpURLConnection;

    .line 472
    return-object v0

    .line 474
    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/FotosDownload;->cancelado()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->connAtual:Ljava/net/HttpURLConnection;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    sput-object v1, Lcom/brasfoot/v2028/FotosDownload;->streamAtual:Ljava/io/InputStream;

    .line 475
    const/high16 v2, 0x800000

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/FotosDownload;->lerComTeto(Ljava/io/InputStream;I)[B

    move-result-object v2

    .line 476
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->streamAtual:Ljava/io/InputStream;

    .line 477
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->connAtual:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 478
    return-object v2

    .line 479
    :catch_0
    move-exception p0

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->streamAtual:Ljava/io/InputStream;

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->connAtual:Ljava/net/HttpURLConnection;

    .line 480
    return-object v0
.end method

.method static httpGet(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 433
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/brasfoot/v2028/FotosDownload;->cancelado()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ge v0, v1, :cond_6

    .line 435
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 436
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    sput-object v1, Lcom/brasfoot/v2028/FotosDownload;->connAtual:Ljava/net/HttpURLConnection;

    .line 437
    const-string v3, "User-Agent"

    const-string v4, "Mozilla/5.0 (Linux; Android 13; Pixel 7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0 Mobile Safari/537.36"

    invoke-virtual {v1, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    const-string v3, "Accept-Language"

    const-string v4, "pt-BR,pt;q=0.9"

    invoke-virtual {v1, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    const/16 v3, 0x3a98

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 441
    const/16 v3, 0x3a98

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 442
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 443
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    .line 444
    const/16 v4, 0xc8

    if-lt v3, v4, :cond_4

    const/16 v4, 0x12c

    if-lt v3, v4, :cond_1

    goto :goto_1

    .line 448
    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/FotosDownload;->cancelado()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    sput-object v2, Lcom/brasfoot/v2028/FotosDownload;->connAtual:Ljava/net/HttpURLConnection;

    return-object v2

    :cond_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    sput-object v3, Lcom/brasfoot/v2028/FotosDownload;->streamAtual:Ljava/io/InputStream;

    .line 449
    const/high16 v4, 0x2000000

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/FotosDownload;->lerComTeto(Ljava/io/InputStream;I)[B

    move-result-object v4

    .line 450
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    sput-object v2, Lcom/brasfoot/v2028/FotosDownload;->streamAtual:Ljava/io/InputStream;

    .line 451
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    sput-object v2, Lcom/brasfoot/v2028/FotosDownload;->connAtual:Ljava/net/HttpURLConnection;

    .line 452
    if-nez v4, :cond_3

    return-object v2

    .line 453
    :cond_3
    new-instance v1, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v1

    .line 445
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    sput-object v2, Lcom/brasfoot/v2028/FotosDownload;->connAtual:Ljava/net/HttpURLConnection;

    const/16 v1, 0x190

    if-lt v3, v1, :cond_5

    const/16 v1, 0x1f4

    if-ge v3, v1, :cond_5

    const/16 v1, 0x198

    if-eq v3, v1, :cond_5

    const/16 v1, 0x1ad

    if-eq v3, v1, :cond_5

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 446
    goto :goto_2

    .line 454
    :catch_0
    move-exception v1

    sput-object v2, Lcom/brasfoot/v2028/FotosDownload;->streamAtual:Ljava/io/InputStream;

    sput-object v2, Lcom/brasfoot/v2028/FotosDownload;->connAtual:Ljava/net/HttpURLConnection;

    .line 433
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 457
    :cond_6
    return-object v2
.end method

.method static imagemValida(Ljava/io/File;)Z
    .locals 8

    .line 498
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x8

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    goto :goto_0

    .line 501
    :cond_0
    const/16 v1, 0x8

    new-array v2, v1, [B

    .line 502
    new-array v1, v1, [B

    .line 503
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v6, "r"

    invoke-direct {v5, p0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 506
    :try_start_1
    invoke-virtual {v5, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 507
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 508
    invoke-virtual {v5, v1}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 510
    :try_start_2
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 511
    nop

    .line 512
    invoke-static {v2, v1}, Lcom/brasfoot/v2028/FotosDownload;->imagemValida([B[B)Z

    move-result p0

    return p0

    .line 510
    :catchall_0
    move-exception p0

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 511
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 513
    :catch_0
    move-exception p0

    .line 514
    return v0

    .line 499
    :cond_1
    :goto_0
    return v0
.end method

.method static imagemValida([B)Z
    .locals 5

    .line 519
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 520
    :cond_0
    new-array v1, v2, [B

    .line 521
    new-array v3, v2, [B

    .line 522
    invoke-static {p0, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 523
    array-length v4, p0

    sub-int/2addr v4, v2

    invoke-static {p0, v4, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 524
    invoke-static {v1, v3}, Lcom/brasfoot/v2028/FotosDownload;->imagemValida([B[B)Z

    move-result p0

    return p0

    .line 519
    :cond_1
    :goto_0
    return v0
.end method

.method private static imagemValida([B[B)Z
    .locals 7

    .line 528
    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit16 v2, v1, 0xff

    const/4 v3, 0x1

    const/16 v4, 0xff

    if-ne v2, v4, :cond_0

    aget-byte v2, p0, v3

    and-int/2addr v2, v4

    const/16 v5, 0xd8

    if-ne v2, v5, :cond_0

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_0

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/2addr v2, v4

    const/16 v5, 0xd9

    if-ne v2, v5, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 532
    :goto_0
    and-int/2addr v1, v4

    const/16 v4, 0x89

    if-ne v1, v4, :cond_1

    aget-byte v1, p0, v3

    const/16 v4, 0x50

    if-ne v1, v4, :cond_1

    const/4 v1, 0x2

    aget-byte v4, p0, v1

    const/16 v5, 0x4e

    if-ne v4, v5, :cond_1

    const/4 v4, 0x3

    aget-byte p0, p0, v4

    const/16 v6, 0x47

    if-ne p0, v6, :cond_1

    aget-byte p0, p1, v0

    const/16 v6, 0x49

    if-ne p0, v6, :cond_1

    aget-byte p0, p1, v3

    const/16 v6, 0x45

    if-ne p0, v6, :cond_1

    aget-byte p0, p1, v1

    if-ne p0, v5, :cond_1

    aget-byte p0, p1, v4

    const/16 p1, 0x44

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 537
    :goto_1
    if-nez v2, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method private static lerComTeto(Ljava/io/InputStream;I)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 486
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 487
    const/high16 v1, 0x10000

    new-array v1, v1, [B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v2, 0x1d4c0

    add-long/2addr v4, v2

    .line 489
    :goto_0
    invoke-static {}, Lcom/brasfoot/v2028/FotosDownload;->cancelado()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    const/4 v2, 0x0

    return-object v2

    :cond_1
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_3

    .line 490
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    add-int/2addr v3, v2

    if-le v3, p1, :cond_2

    const/4 v2, 0x0

    return-object v2

    .line 491
    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 493
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    return-object v2
.end method

.method static limparDownloadAtual()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->connAtual:Ljava/net/HttpURLConnection;

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->streamAtual:Ljava/io/InputStream;

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->threadAtual:Ljava/lang/Thread;

    return-void
.end method

.method static limparProgSeLivre()V
    .locals 2

    sget-boolean v0, Lcom/brasfoot/v2028/FotosDownload;->busy:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/brasfoot/v2028/FotosDownload;->progAtual:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->progAtual:Landroid/app/ProgressDialog;

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->actAtual:Landroid/app/Activity;

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->msgAtual:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method static logErro(Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method private static mostrarArquivo(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v4, v1, :cond_4

    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lcom/brasfoot/v2028/FotosDownload;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v4, :cond_2

    const-string v5, ".jpg"

    goto :goto_1

    :cond_2
    const-string v5, ".png"

    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->imagemValida(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x2

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public static mostrarBaixada(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return v0

    :cond_1
    :try_start_0
    invoke-static {p2}, Lcom/brasfoot/v2028/FotosDownload;->san(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/brasfoot/v2028/FotosDownload;->mostrarArquivo(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {p2}, Lcom/brasfoot/v2028/FotosDownload;->sanLegado(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0, p1, v2}, Lcom/brasfoot/v2028/FotosDownload;->mostrarArquivo(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method static mostrarProgresso(Landroid/app/Activity;)V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/FotosDownload;->progAtual:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    if-ne v1, p0, :cond_1

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Download de fotos em andamento."

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/FotosDownload;->avisarToast(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput-object p0, Lcom/brasfoot/v2028/FotosDownload;->actAtual:Landroid/app/Activity;

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lcom/brasfoot/v2028/FotosDownload;->progAtual:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const-string v1, "Baixar s\u00f3 as fotos"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/brasfoot/v2028/FotosDownload;->msgAtual:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "Baixando fotos\u2026\nVoltar cancela o download."

    :cond_3
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lcom/brasfoot/v2028/FotosDownload$9;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/FotosDownload$9;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->progAtual:Landroid/app/ProgressDialog;

    sput-object p0, Lcom/brasfoot/v2028/FotosDownload;->actAtual:Landroid/app/Activity;

    return-void
    :try_end_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/brasfoot/v2028/FotosDownload;->cancelado:Z

    if-eqz v0, :cond_4

    const-string v1, "Cancelando o download anterior\u2026 aguarde alguns segundos e toque de novo."

    goto :goto_1

    :cond_4
    const-string v1, "Download anterior ainda em andamento. Aguarde terminar (ou cancele no progresso) e toque de novo."

    :goto_1
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/FotosDownload;->avisarToast(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static normPais(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/FotosDownload;->cacheNorm:Ljava/util/Map;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/brasfoot/v2028/FotosDownload;->cacheNorm:Ljava/util/Map;

    :cond_1
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    sget-object v2, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/brasfoot/v2028/FotosDownload;->patMarcas:Ljava/util/regex/Pattern;

    if-nez v0, :cond_3

    const-string v0, "\\p{M}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->patMarcas:Ljava/util/regex/Pattern;

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/FotosDownload;->san(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    const/16 v0, 0x2000

    if-le v3, v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_4
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method static ocupado()Z
    .locals 1

    sget-boolean v0, Lcom/brasfoot/v2028/FotosDownload;->busy:Z

    return v0
.end method

.method static pedirCancelamento()V
    .locals 2

    sget-boolean v0, Lcom/brasfoot/v2028/FotosDownload;->busy:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/FotosDownload;->cancelado:Z

    sget-object v0, Lcom/brasfoot/v2028/FotosDownload;->connAtual:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/brasfoot/v2028/FotosDownload;->streamAtual:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    sget-object v0, Lcom/brasfoot/v2028/FotosDownload;->threadAtual:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method static progAtual()Landroid/app/ProgressDialog;
    .locals 1

    sget-object v0, Lcom/brasfoot/v2028/FotosDownload;->progAtual:Landroid/app/ProgressDialog;

    return-object v0
.end method

.method static retratoPadrao(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x12

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "default"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "placeholder"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "silhouette"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "nophoto"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "no_photo"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "no-photo"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "noimage"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "no_image"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "no-image"

    aput-object v3, v1, v2

    const/16 v2, 0x9

    const-string v3, "dummy"

    aput-object v3, v1, v2

    const/16 v2, 0xa

    const-string v3, "blank"

    aput-object v3, v1, v2

    const/16 v2, 0xb

    const-string v3, "generic"

    aput-object v3, v1, v2

    const/16 v2, 0xc

    const-string v3, "unknown"

    aput-object v3, v1, v2

    const/16 v2, 0xd

    const-string v3, "missing"

    aput-object v3, v1, v2

    const/16 v2, 0xe

    const-string v3, "avatar"

    aput-object v3, v1, v2

    const/16 v2, 0xf

    const-string v3, "sem_foto"

    aput-object v3, v1, v2

    const/16 v2, 0x10

    const-string v3, "semfoto"

    aput-object v3, v1, v2

    const/16 v2, 0x11

    const-string v3, "padrao"

    aput-object v3, v1, v2

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method static salvarFotosDaPagina(Landroid/content/Context;Ljava/lang/String;)I
    .locals 16

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/brasfoot/v2028/FotosDownload;->patImg:Ljava/util/regex/Pattern;

    if-nez v5, :cond_0

    const-string v5, "(?is)<img[^>]+>"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    sput-object v5, Lcom/brasfoot/v2028/FotosDownload;->patImg:Ljava/util/regex/Pattern;

    :cond_0
    sget-object v6, Lcom/brasfoot/v2028/FotosDownload;->patPortrait:Ljava/util/regex/Pattern;

    if-nez v6, :cond_1

    const-string v6, "portrait/([^\"\' ?]+)"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    sput-object v6, Lcom/brasfoot/v2028/FotosDownload;->patPortrait:Ljava/util/regex/Pattern;

    :cond_1
    sget-object v7, Lcom/brasfoot/v2028/FotosDownload;->patTitulo:Ljava/util/regex/Pattern;

    if-nez v7, :cond_2

    const-string v7, "(?is)(?:title|alt)\\s*=\\s*(?:\"([^\"]+)\"|\'([^\']+)\')"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    sput-object v7, Lcom/brasfoot/v2028/FotosDownload;->patTitulo:Ljava/util/regex/Pattern;

    :cond_2
    move-object/from16 v13, p1

    invoke-virtual {v5, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    move-object/from16 v13, p0

    invoke-static {v13}, Lcom/brasfoot/v2028/FotosDownload;->dir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-static {}, Lcom/brasfoot/v2028/FotosDownload;->cancelado()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_3

    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/brasfoot/v2028/FotosDownload;->retratoPadrao(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v7, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-eqz v12, :cond_3

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    const/4 v12, 0x2

    invoke-virtual {v10, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    :cond_4
    invoke-static {v12}, Lcom/brasfoot/v2028/FotosDownload;->decodificarEntidades(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/brasfoot/v2028/FotosDownload;->san(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_3

    new-instance v14, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v10, ".jpg"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v9, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/brasfoot/v2028/FotosDownload;->imagemValida(Ljava/io/File;)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v12}, Lcom/brasfoot/v2028/FotosDownload;->sanLegado(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_6

    new-instance v13, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v10, ".jpg"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v9, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/brasfoot/v2028/FotosDownload;->imagemValida(Ljava/io/File;)Z

    move-result v10

    if-eqz v10, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "https://img.a.transfermarkt.technology/portrait/"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/brasfoot/v2028/FotosDownload;->httpBytes(Ljava/lang/String;)[B

    move-result-object v10

    if-eqz v10, :cond_7

    array-length v11, v10

    const/16 v12, 0x1f4

    if-lt v11, v12, :cond_7

    invoke-static {v10}, Lcom/brasfoot/v2028/FotosDownload;->imagemValida([B)Z

    move-result v11

    if-eqz v11, :cond_7

    :try_start_0
    invoke-static {v14, v10}, Lcom/brasfoot/v2028/FotosDownload;->escreverAtomico(Ljava/io/File;[B)V

    add-int/lit8 v0, v0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v10

    invoke-static {v10}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/brasfoot/v2028/FotosDownload;->cancelado()Z

    move-result v10

    if-nez v10, :cond_a

    if-nez v1, :cond_9

    const/4 v0, -0x1

    return v0

    :cond_9
    if-nez v0, :cond_a

    if-eqz v3, :cond_a

    if-ne v4, v3, :cond_a

    if-nez v2, :cond_a

    const/4 v0, -0x1

    return v0

    :cond_a
    return v0
.end method

.method static san(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u00f8"

    const-string v1, "o"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u00e6"

    const-string v1, "ae"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u00df"

    const-string v1, "ss"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0111"

    const-string v1, "d"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u00f0"

    const-string v1, "d"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0142"

    const-string v1, "l"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u00fe"

    const-string v1, "th"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0153"

    const-string v1, "oe"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0131"

    const-string v1, "i"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u014b"

    const-string v1, "n"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0127"

    const-string v1, "h"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0167"

    const-string v1, "t"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0259"

    const-string v1, "e"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/brasfoot/v2028/FotosDownload;->patMarcas:Ljava/util/regex/Pattern;

    if-nez v0, :cond_1

    const-string v0, "\\p{M}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->patMarcas:Ljava/util/regex/Pattern;

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/brasfoot/v2028/FotosDownload;->patNaoAlnum:Ljava/util/regex/Pattern;

    if-nez v0, :cond_2

    const-string v0, "[^a-z0-9]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->patNaoAlnum:Ljava/util/regex/Pattern;

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method static sanLegado(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/brasfoot/v2028/FotosDownload;->patNaoAlnum:Ljava/util/regex/Pattern;

    if-nez v0, :cond_1

    const-string v0, "[^a-z0-9]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/FotosDownload;->patNaoAlnum:Ljava/util/regex/Pattern;

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    return-object p0
.end method
