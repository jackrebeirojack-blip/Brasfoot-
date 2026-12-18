.class public Lcom/brasfoot/v2028/RcShopCtry;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public pais:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcShopCtry;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcShopCtry;->pais:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    sget-boolean v0, Lcom/brasfoot/v2028/GfxCore;->procMode:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/RcShopCtry;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcShopCtry;->pais:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->procClubShow(Landroid/app/Activity;I)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->shopDlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/GfxCore;->shopDlg:Landroid/app/AlertDialog;

    :cond_1
    iget v0, p0, Lcom/brasfoot/v2028/RcShopCtry;->pais:I

    sput v0, Lcom/brasfoot/v2028/RcShop;->paisSel:I

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/RcShop;->stock:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcShopCtry;->act:Landroid/app/Activity;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/ActivityRecordes;->shopMode:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/brasfoot/v2028/ActivityRecordes;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    return-void
.end method
