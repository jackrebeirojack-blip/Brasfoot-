.class public Lcom/brasfoot/v2028/PenPick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final act:Landroid/app/Activity;

.field final pl:La/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/PenPick;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/PenPick;->pl:La/p;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/PenPick;->pl:La/p;

    sput-object v0, Lcom/brasfoot/v2028/GfxCore;->penTaker:La/p;

    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->penDlg:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/GfxCore;->penDlg:Landroid/app/Dialog;

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/PenPick;->act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->showPenSeq(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->penBail()V

    return-void
.end method
