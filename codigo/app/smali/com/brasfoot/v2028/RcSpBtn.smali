.class public Lcom/brasfoot/v2028/RcSpBtn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public dlg:Landroid/app/AlertDialog;

.field public modo:I


# direct methods
.method public constructor <init>(ILandroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/brasfoot/v2028/RcSpBtn;->modo:I

    iput-object p2, p0, Lcom/brasfoot/v2028/RcSpBtn;->dlg:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcSpBtn;->dlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    new-instance v0, Lcom/brasfoot/v2028/RcSpListener;

    iget v1, p0, Lcom/brasfoot/v2028/RcSpBtn;->modo:I

    invoke-direct {v0, v1}, Lcom/brasfoot/v2028/RcSpListener;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/brasfoot/v2028/RcSpListener;->onClick(Landroid/content/DialogInterface;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
