.class public Lcom/brasfoot/v2028/RcTmLiga;
.super Ljava/lang/Thread;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public cancel:Z

.field public dlg:Landroid/app/ProgressDialog;

.field public fail:Ljava/lang/String;

.field public list:Ljava/util/ArrayList;

.field public mode:I

.field public ok:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcTmLiga;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcTmLiga;->list:Ljava/util/ArrayList;

    iput p3, p0, Lcom/brasfoot/v2028/RcTmLiga;->mode:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget v0, p0, Lcom/brasfoot/v2028/RcTmLiga;->mode:I

    if-nez v0, :cond_0

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/GfxCore;->tmLigaPais(Lcom/brasfoot/v2028/RcTmLiga;I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/GfxCore;->tmLigaDiv(Lcom/brasfoot/v2028/RcTmLiga;I)V

    return-void

    :cond_1
    const/4 v1, -0x2

    if-ne p2, v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/brasfoot/v2028/RcTmLiga;->cancel:Z

    return-void

    :cond_2
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->tmLigaGo(Lcom/brasfoot/v2028/RcTmLiga;)V

    return-void
.end method

.method public run()V
    .locals 0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->tmLigaRun(Lcom/brasfoot/v2028/RcTmLiga;)V

    return-void
.end method
