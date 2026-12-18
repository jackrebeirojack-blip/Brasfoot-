.class public Lcom/brasfoot/v2028/RcIrrecusOffer;
.super Ljava/lang/Object;
.source "RcIrrecusOffer.java"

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

    iput-object p1, p0, Lcom/brasfoot/v2028/RcIrrecusOffer;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcIrrecusOffer;->d:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcIrrecusOffer;->j:La/p;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/RcIrrecusOffer;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcIrrecusOffer;->d:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcIrrecusOffer;->j:La/p;

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/MultaProposta;->pagarIrrecusavel(Landroid/app/Activity;Landroid/app/Dialog;La/p;)V

    return-void
.end method
