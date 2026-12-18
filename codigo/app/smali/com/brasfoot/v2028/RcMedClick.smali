.class public Lcom/brasfoot/v2028/RcMedClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public dlg:Landroid/app/AlertDialog;

.field public idx:I

.field public mode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;IILandroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcMedClick;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcMedClick;->idx:I

    iput p3, p0, Lcom/brasfoot/v2028/RcMedClick;->mode:I

    iput-object p4, p0, Lcom/brasfoot/v2028/RcMedClick;->dlg:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcMedClick;->dlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcMedClick;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcMedClick;->idx:I

    iget v2, p0, Lcom/brasfoot/v2028/RcMedClick;->mode:I

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->medConfirm(Landroid/app/Activity;I)V

    return-void

    :cond_1
    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->medApply(Landroid/app/Activity;I)V

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->showMedico(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method
