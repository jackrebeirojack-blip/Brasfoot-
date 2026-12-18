.class public Lcom/brasfoot/v2028/RcExpClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public dlg:Landroid/app/AlertDialog;

.field public jog:La/p;

.field public mode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/p;Landroid/app/AlertDialog;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcExpClick;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcExpClick;->jog:La/p;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcExpClick;->dlg:Landroid/app/AlertDialog;

    iput p4, p0, Lcom/brasfoot/v2028/RcExpClick;->mode:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/brasfoot/v2028/RcExpClick;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/RcExpClick;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcExpClick;->jog:La/p;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->expPunir(Landroid/app/Activity;La/p;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcExpClick;->dlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
