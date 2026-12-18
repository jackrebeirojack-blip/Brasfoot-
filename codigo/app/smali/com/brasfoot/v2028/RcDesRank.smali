.class public Lcom/brasfoot/v2028/RcDesRank;
.super Ljava/lang/Thread;
.source "RcDesRank.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final act:Landroid/app/Activity;

.field private baixou:Z

.field private resp:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcDesRank;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcDesRank;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-boolean v0, p0, Lcom/brasfoot/v2028/RcDesRank;->baixou:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/RcDesRank;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcDesRank;->resp:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->carrDesRankTela(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcDesRank;->url:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->onlineHttp(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/brasfoot/v2028/RcDesRank;->resp:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/brasfoot/v2028/RcDesRank;->baixou:Z

    iget-object v0, p0, Lcom/brasfoot/v2028/RcDesRank;->act:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
