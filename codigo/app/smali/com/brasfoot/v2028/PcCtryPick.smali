.class public Lcom/brasfoot/v2028/PcCtryPick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final est:I

.field final pais:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/brasfoot/v2028/PcCtryPick;->pais:I

    iput p2, p0, Lcom/brasfoot/v2028/PcCtryPick;->est:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget v0, p0, Lcom/brasfoot/v2028/PcCtryPick;->pais:I

    sput v0, Lcom/brasfoot/v2028/ActivityEditor;->pcCountry:I

    iget v0, p0, Lcom/brasfoot/v2028/PcCtryPick;->est:I

    sput v0, Lcom/brasfoot/v2028/ActivityEditor;->pcEstado:I

    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->pcCtryDlg:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const/4 v2, 0x0

    sput-object v2, Lcom/brasfoot/v2028/GfxCore;->pcCtryDlg:Landroid/app/Dialog;

    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->pcCtryRefresh()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
