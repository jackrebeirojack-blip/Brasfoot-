.class public Lcom/brasfoot/v2028/RcDraftNet;
.super Ljava/lang/Thread;
.source "RcDraftNet.java"


# instance fields
.field private final body:Ljava/lang/String;

.field private final draft:Lcom/brasfoot/v2028/RcCarrDraft;

.field private final op:I

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/RcCarrDraft;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcDraftNet;->draft:Lcom/brasfoot/v2028/RcCarrDraft;

    iput p2, p0, Lcom/brasfoot/v2028/RcDraftNet;->op:I

    iput-object p3, p0, Lcom/brasfoot/v2028/RcDraftNet;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/brasfoot/v2028/RcDraftNet;->body:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/RcDraftNet;->body:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/brasfoot/v2028/RcDraftNet;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/GfxCore;->onlineHttp(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/brasfoot/v2028/RcDraftNet;->draft:Lcom/brasfoot/v2028/RcCarrDraft;

    invoke-virtual {v1}, Lcom/brasfoot/v2028/RcCarrDraft;->activity()Landroid/app/Activity;

    move-result-object v2

    new-instance v3, Lcom/brasfoot/v2028/RcDraftUi;

    iget v4, p0, Lcom/brasfoot/v2028/RcDraftNet;->op:I

    invoke-direct {v3, v1, v4, v0}, Lcom/brasfoot/v2028/RcDraftUi;-><init>(Lcom/brasfoot/v2028/RcCarrDraft;ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
