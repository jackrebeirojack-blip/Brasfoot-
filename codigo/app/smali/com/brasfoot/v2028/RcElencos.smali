.class public Lcom/brasfoot/v2028/RcElencos;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Ljava/lang/Runnable;


# instance fields
.field public act:Landroid/app/Activity;

.field public cancel:Z

.field public dlg:Landroid/app/ProgressDialog;

.field public feitos:I

.field public modo:I

.field public msg:Ljava/lang/String;

.field public ok:I

.field public total:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcElencos;->act:Landroid/app/Activity;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/brasfoot/v2028/RcElencos;->cancel:Z

    iput v0, p0, Lcom/brasfoot/v2028/RcElencos;->modo:I

    const-string v0, ""

    iput-object v0, p0, Lcom/brasfoot/v2028/RcElencos;->msg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->elencosStart(Lcom/brasfoot/v2028/RcElencos;)V

    return-void
.end method

.method public run()V
    .locals 1

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->elencosTick(Lcom/brasfoot/v2028/RcElencos;)V

    return-void
.end method
