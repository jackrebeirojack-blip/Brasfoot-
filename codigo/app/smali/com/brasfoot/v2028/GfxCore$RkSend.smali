.class public Lcom/brasfoot/v2028/GfxCore$RkSend;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/GfxCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RkSend"
.end annotation


# instance fields
.field final act:Landroid/app/Activity;

.field final body:Ljava/lang/String;

.field final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/GfxCore$RkSend;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/GfxCore$RkSend;->url:Ljava/lang/String;

    iput-object p3, p0, Lcom/brasfoot/v2028/GfxCore$RkSend;->body:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/GfxCore$RkSend;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/brasfoot/v2028/GfxCore$RkSend;->body:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->rkPost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "N\u00e3o consegui falar com o servidor.\n\nConfira sua conex\u00e3o e tente de novo."

    :cond_0
    iget-object v1, p0, Lcom/brasfoot/v2028/GfxCore$RkSend;->act:Landroid/app/Activity;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/brasfoot/v2028/GfxCore$RkShow;

    invoke-direct {v2, v1, v0}, Lcom/brasfoot/v2028/GfxCore$RkShow;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    return-void
.end method
