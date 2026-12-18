.class public Lcom/brasfoot/v2028/RcBuyLoanOpen;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Lcom/brasfoot/v2028/DialogIgrokInfo;


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/DialogIgrokInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcBuyLoanOpen;->act:Lcom/brasfoot/v2028/DialogIgrokInfo;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/brasfoot/v2028/RcBuyLoanOpen;->act:Lcom/brasfoot/v2028/DialogIgrokInfo;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->showBuyLoan(Lcom/brasfoot/v2028/DialogIgrokInfo;)V

    return-void
.end method
