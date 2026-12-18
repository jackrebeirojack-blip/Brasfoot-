.class public Lcom/brasfoot/v2028/RcParcOffer;
.super Ljava/lang/Object;
.source "RcParcOffer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final a:Landroid/app/Activity;

.field final d:Landroid/app/Dialog;

.field final j:La/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;La/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcParcOffer;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcParcOffer;->d:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcParcOffer;->j:La/p;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcParcOffer;->d:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/brasfoot/v2028/RcParcOffer;->a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcParcOffer;->j:La/p;

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/GfxCore;->parcShowP(Landroid/content/Context;La/p;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
