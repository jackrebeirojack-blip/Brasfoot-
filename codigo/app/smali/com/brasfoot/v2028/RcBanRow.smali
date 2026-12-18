.class public Lcom/brasfoot/v2028/RcBanRow;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public fase:I

.field public idx:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcBanRow;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcBanRow;->fase:I

    iput p3, p0, Lcom/brasfoot/v2028/RcBanRow;->idx:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->sBanDlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/GfxCore;->sBanDlg:Landroid/app/AlertDialog;

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcBanRow;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcBanRow;->fase:I

    iget v2, p0, Lcom/brasfoot/v2028/RcBanRow;->idx:I

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/GfxCore;->banPick(Landroid/app/Activity;II)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
