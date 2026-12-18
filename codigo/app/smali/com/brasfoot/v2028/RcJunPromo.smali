.class public Lcom/brasfoot/v2028/RcJunPromo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public dlg:Landroid/app/AlertDialog;

.field public jog:La/p;

.field public modo:I


# direct methods
.method public constructor <init>(ILandroid/app/AlertDialog;La/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/brasfoot/v2028/RcJunPromo;->modo:I

    iput-object p2, p0, Lcom/brasfoot/v2028/RcJunPromo;->dlg:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcJunPromo;->jog:La/p;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcJunPromo;->dlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcJunPromo;->jog:La/p;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/brasfoot/v2028/RcJunPromo;->modo:I

    const-wide/16 v2, 0x16d

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    const-wide/16 v2, 0xb6

    :cond_1
    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    const-wide/16 v2, 0x2da

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, La/p;->a(JZ)V

    const/4 v4, 0x4

    if-ne v1, v4, :cond_3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, La/p;->c(Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method
