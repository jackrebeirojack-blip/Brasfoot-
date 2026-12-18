.class public Lcom/brasfoot/v2028/RcLoanBtn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public dlg:Landroid/app/AlertDialog;

.field public jog:La/p;

.field public modo:I


# direct methods
.method public constructor <init>(ILandroid/app/AlertDialog;Landroid/app/Activity;La/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/brasfoot/v2028/RcLoanBtn;->modo:I

    iput-object p2, p0, Lcom/brasfoot/v2028/RcLoanBtn;->dlg:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcLoanBtn;->act:Landroid/app/Activity;

    iput-object p4, p0, Lcom/brasfoot/v2028/RcLoanBtn;->jog:La/p;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcLoanBtn;->dlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/brasfoot/v2028/RcLoanBtn;->act:Landroid/app/Activity;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcLoanBtn;->jog:La/p;

    iget v0, p0, Lcom/brasfoot/v2028/RcLoanBtn;->modo:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    sput-object v2, Lcom/brasfoot/v2028/GfxCore;->sTrocaTarget:La/p;

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->loanBuyExec(Landroid/app/Activity;)V

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->isOnLoan(La/p;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/GfxCore;->loanDlg(Landroid/app/Activity;La/p;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/GfxCore;->loanRenewExec(Landroid/app/Activity;La/p;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/GfxCore;->loanDlg(Landroid/app/Activity;La/p;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Lcom/brasfoot/v2028/GfxCore;->loanReturnExec(Landroid/app/Activity;La/p;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method
