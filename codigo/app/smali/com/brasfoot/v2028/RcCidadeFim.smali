.class public Lcom/brasfoot/v2028/RcCidadeFim;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public dlg:Landroid/app/Dialog;

.field public view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCidadeFim;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcCidadeFim;->view:Landroid/view/View;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcCidadeFim;->dlg:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCidadeFim;->act:Landroid/app/Activity;

    instance-of v1, v0, Lcom/brasfoot/v2028/ActivityEscala;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/brasfoot/v2028/ActivityEscala;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCidadeFim;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/ActivityEscala;->onClickJogar(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCidadeFim;->dlg:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
