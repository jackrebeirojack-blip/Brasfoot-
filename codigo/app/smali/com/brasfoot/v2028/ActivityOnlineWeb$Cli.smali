.class Lcom/brasfoot/v2028/ActivityOnlineWeb$Cli;
.super Landroid/webkit/WebViewClient;
.source "ActivityOnlineWeb.java"


# instance fields
.field final act:Lcom/brasfoot/v2028/ActivityOnlineWeb;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityOnlineWeb;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityOnlineWeb$Cli;->act:Lcom/brasfoot/v2028/ActivityOnlineWeb;

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "superbrasfoot2026.com.br"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityOnlineWeb$Cli;->act:Lcom/brasfoot/v2028/ActivityOnlineWeb;

    invoke-virtual {v3, v1}, Lcom/brasfoot/v2028/ActivityOnlineWeb;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x1

    return v2
.end method
