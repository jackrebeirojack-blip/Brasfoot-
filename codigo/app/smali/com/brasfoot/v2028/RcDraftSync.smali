.class public Lcom/brasfoot/v2028/RcDraftSync;
.super Ljava/lang/Thread;
.source "RcDraftSync.java"


# instance fields
.field private final act:Landroid/app/Activity;

.field private final body:Ljava/lang/String;

.field private final op:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcDraftSync;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcDraftSync;->op:I

    iput-object p3, p0, Lcom/brasfoot/v2028/RcDraftSync;->body:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/RcDraftSync;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcDraftSync;->op:I

    iget-object v2, p0, Lcom/brasfoot/v2028/RcDraftSync;->body:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/GfxCore;->carrDraftSyncRun(Landroid/app/Activity;ILjava/lang/String;)V

    return-void
.end method
