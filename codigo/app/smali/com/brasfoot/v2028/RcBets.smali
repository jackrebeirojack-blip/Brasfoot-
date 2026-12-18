.class public Lcom/brasfoot/v2028/RcBets;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public dlg:Landroid/app/AlertDialog;

.field public modo:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILandroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcBets;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcBets;->modo:I

    iput-object p3, p0, Lcom/brasfoot/v2028/RcBets;->dlg:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcBets;->dlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcBets;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcBets;->modo:I

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0xa

    if-ne v1, p0, :cond_2

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->betsDetalhe(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    const/16 p0, 0xb

    if-ne v1, p0, :cond_3

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->betsOferta(Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->betsAceita(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
