.class public Lcom/brasfoot/v2028/RcRenewGo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public action:I

.field public player:La/p;

.field public spAno:Landroid/widget/Spinner;

.field public spMul:Landroid/widget/Spinner;

.field public spSal:Landroid/widget/Spinner;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    :try_start_0
    iget v0, p0, Lcom/brasfoot/v2028/RcRenewGo;->action:I

    iget-object v1, p0, Lcom/brasfoot/v2028/RcRenewGo;->act:Landroid/app/Activity;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcRenewGo;->player:La/p;

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/brasfoot/v2028/GfxCore;->rcCntWho:La/p;

    if-ne v3, v2, :cond_3

    sget v4, Lcom/brasfoot/v2028/GfxCore;->rcCntSal:I

    sget v5, Lcom/brasfoot/v2028/GfxCore;->rcCntAnos:I

    sget v6, Lcom/brasfoot/v2028/GfxCore;->rcCntMul:I

    invoke-static {v1, v2, v4, v5, v6}, Lcom/brasfoot/v2028/GfxCore;->rcEval(Landroid/app/Activity;La/p;III)V

    return-void

    :cond_1
    sget-object v3, Lcom/brasfoot/v2028/GfxCore;->rcCapWho:La/p;

    if-ne v3, v2, :cond_3

    sget v4, Lcom/brasfoot/v2028/GfxCore;->rcCapSal:I

    sget v5, Lcom/brasfoot/v2028/GfxCore;->rcCapAnos:I

    if-gtz v5, :cond_2

    const/4 v5, 0x1

    :cond_2
    sget v6, Lcom/brasfoot/v2028/GfxCore;->rcCapMul:I

    sget v3, Lcom/brasfoot/v2028/GfxCore;->rcCapLuvas:I

    sput v3, Lcom/brasfoot/v2028/GfxCore;->rcLuvasFix:I

    invoke-static {v1, v2, v4, v5, v6}, Lcom/brasfoot/v2028/GfxCore;->rcApply(Landroid/app/Activity;La/p;III)V

    return-void

    :goto_0
    iget-object v3, p0, Lcom/brasfoot/v2028/RcRenewGo;->spSal:Landroid/widget/Spinner;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/GfxCore;->rcSalOpt(La/p;I)I

    move-result v4

    iget-object v3, p0, Lcom/brasfoot/v2028/RcRenewGo;->spAno:Landroid/widget/Spinner;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    move v5, v3

    iget-object v3, p0, Lcom/brasfoot/v2028/RcRenewGo;->spMul:Landroid/widget/Spinner;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->rcMulOpt(I)I

    move-result v6

    invoke-static {v1, v2, v4, v5, v6}, Lcom/brasfoot/v2028/GfxCore;->rcEval(Landroid/app/Activity;La/p;III)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception v0

    const-string v1, "BRASDBG"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
