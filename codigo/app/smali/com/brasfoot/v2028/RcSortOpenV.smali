.class public Lcom/brasfoot/v2028/RcSortOpenV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private act:Landroid/app/Activity;

.field private cp:I

.field private dn:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcSortOpenV;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcSortOpenV;->cp:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/brasfoot/v2028/RcSortOpenV;->dn:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcSortOpenV;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcSortOpenV;->cp:I

    iput p3, p0, Lcom/brasfoot/v2028/RcSortOpenV;->dn:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->sortDlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/GfxCore;->sortDlg:Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget v0, p0, Lcom/brasfoot/v2028/RcSortOpenV;->cp:I

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/brasfoot/v2028/RcSortOpenV;->act:Landroid/app/Activity;

    if-eqz v1, :cond_3

    sput v0, Lcom/brasfoot/v2028/GfxCore;->sortComp:I

    iget v2, p0, Lcom/brasfoot/v2028/RcSortOpenV;->dn:I

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x3e7

    :goto_0
    sput v2, Lcom/brasfoot/v2028/GfxCore;->sortN:I

    const/16 v2, 0x384

    sput v2, Lcom/brasfoot/v2028/GfxCore;->sortDelay:I

    const/4 v2, 0x1

    sput-boolean v2, Lcom/brasfoot/v2028/ActivityRecordes;->sorteioMode:Z

    instance-of v2, v1, Lcom/brasfoot/v2028/ActivityRecordes;

    if-eqz v2, :cond_2

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->sorteioFillScreen(Landroid/app/Activity;)V

    return-void

    :cond_2
    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/brasfoot/v2028/ActivityRecordes;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method
