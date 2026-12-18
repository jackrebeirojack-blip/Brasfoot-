.class public Lcom/brasfoot/v2028/RcCtClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public dlg:Landroid/app/AlertDialog;

.field public mode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILandroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCtClick;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcCtClick;->mode:I

    iput-object p3, p0, Lcom/brasfoot/v2028/RcCtClick;->dlg:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCtClick;->dlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget v0, p0, Lcom/brasfoot/v2028/RcCtClick;->mode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/brasfoot/v2028/RcCtClick;->act:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/GfxCore;->ctInvest(Landroid/app/Activity;I)V

    return-void
.end method
