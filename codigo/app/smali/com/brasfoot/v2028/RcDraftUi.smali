.class public Lcom/brasfoot/v2028/RcDraftUi;
.super Ljava/lang/Object;
.source "RcDraftUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final draft:Lcom/brasfoot/v2028/RcCarrDraft;

.field private final op:I

.field private final resp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/RcCarrDraft;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcDraftUi;->draft:Lcom/brasfoot/v2028/RcCarrDraft;

    iput p2, p0, Lcom/brasfoot/v2028/RcDraftUi;->op:I

    iput-object p3, p0, Lcom/brasfoot/v2028/RcDraftUi;->resp:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/RcDraftUi;->draft:Lcom/brasfoot/v2028/RcCarrDraft;

    iget v1, p0, Lcom/brasfoot/v2028/RcDraftUi;->op:I

    iget-object v2, p0, Lcom/brasfoot/v2028/RcDraftUi;->resp:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/brasfoot/v2028/RcCarrDraft;->resp(ILjava/lang/String;)V

    return-void
.end method
