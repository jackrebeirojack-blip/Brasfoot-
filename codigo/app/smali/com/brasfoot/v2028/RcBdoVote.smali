.class public Lcom/brasfoot/v2028/RcBdoVote;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private idx:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/brasfoot/v2028/RcBdoVote;->idx:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/brasfoot/v2028/RcBdoVote;->idx:I

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->bdoVoteApply(I)V

    return-void
.end method
