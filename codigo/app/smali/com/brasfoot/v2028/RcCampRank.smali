.class public Lcom/brasfoot/v2028/RcCampRank;
.super Ljava/lang/Object;
.source "GfxCore.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Lcom/brasfoot/v2028/ActivityCampeoes;

.field public ranking:Z


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/ActivityCampeoes;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCampRank;->act:Lcom/brasfoot/v2028/ActivityCampeoes;

    iput-boolean p2, p0, Lcom/brasfoot/v2028/RcCampRank;->ranking:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCampRank;->act:Lcom/brasfoot/v2028/ActivityCampeoes;

    iget-boolean v1, p0, Lcom/brasfoot/v2028/RcCampRank;->ranking:Z

    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/ActivityCampeoes;->showRank(Z)V

    return-void
.end method
