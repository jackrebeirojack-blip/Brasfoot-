.class public Lcom/brasfoot/v2028/RcTrocaOpen2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public dlg:Landroid/app/Dialog;

.field public jog:La/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;La/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcTrocaOpen2;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcTrocaOpen2;->dlg:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcTrocaOpen2;->jog:La/p;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcTrocaOpen2;->dlg:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcTrocaOpen2;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcTrocaOpen2;->jog:La/p;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->showTrocaFor(Landroid/app/Activity;La/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
