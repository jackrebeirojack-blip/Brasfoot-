.class public Lcom/brasfoot/v2028/RcParcOpen;
.super Ljava/lang/Object;
.source "RcParcOpen.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final d:Lcom/brasfoot/v2028/DialogIgrokInfo;


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/DialogIgrokInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcParcOpen;->d:Lcom/brasfoot/v2028/DialogIgrokInfo;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/brasfoot/v2028/RcParcOpen;->d:Lcom/brasfoot/v2028/DialogIgrokInfo;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->parcShow(Lcom/brasfoot/v2028/DialogIgrokInfo;)V

    return-void
.end method
