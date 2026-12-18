.class public Lcom/brasfoot/v2028/RcPresRank;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public club:La/ac;

.field public dlg:Landroid/app/AlertDialog;

.field public mode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILandroid/app/AlertDialog;La/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcPresRank;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcPresRank;->mode:I

    iput-object p3, p0, Lcom/brasfoot/v2028/RcPresRank;->dlg:Landroid/app/AlertDialog;

    iput-object p4, p0, Lcom/brasfoot/v2028/RcPresRank;->club:La/ac;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcPresRank;->dlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget v0, p0, Lcom/brasfoot/v2028/RcPresRank;->mode:I

    iget-object v1, p0, Lcom/brasfoot/v2028/RcPresRank;->act:Landroid/app/Activity;

    if-eqz v1, :cond_3

    if-nez v0, :cond_1

    const/4 v2, 0x0

    sput-boolean v2, Lcom/brasfoot/v2028/ActivityRecordes;->worldMode:Z

    sput-boolean v2, Lcom/brasfoot/v2028/ActivityRecordes;->mvpMode:Z

    sput-boolean v2, Lcom/brasfoot/v2028/ActivityRecordes;->hallMode:Z

    sput-object v2, Lcom/brasfoot/v2028/GfxCore;->presRankClub:La/ac;

    const/4 v2, -0x1

    sput v2, Lcom/brasfoot/v2028/GfxCore;->presRankPais:I

    const/4 v2, 0x1

    sput-boolean v2, Lcom/brasfoot/v2028/ActivityRecordes;->presMode:Z

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/brasfoot/v2028/ActivityRecordes;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget-object v2, p0, Lcom/brasfoot/v2028/RcPresRank;->club:La/ac;

    sput-object v2, Lcom/brasfoot/v2028/GfxCore;->presRankClub:La/ac;

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->presRankFillScreen(Landroid/app/Activity;)V

    return-void

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    const/4 v2, 0x0

    sput-object v2, Lcom/brasfoot/v2028/GfxCore;->presRankClub:La/ac;

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->presRankFillScreen(Landroid/app/Activity;)V

    :cond_3
    return-void
.end method
