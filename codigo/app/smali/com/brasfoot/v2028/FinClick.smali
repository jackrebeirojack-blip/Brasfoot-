.class public Lcom/brasfoot/v2028/FinClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public dlg:Landroid/app/AlertDialog;

.field public modo:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILandroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/FinClick;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/FinClick;->modo:I

    iput-object p3, p0, Lcom/brasfoot/v2028/FinClick;->dlg:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/FinClick;->dlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    iget v0, p0, Lcom/brasfoot/v2028/FinClick;->modo:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/brasfoot/v2028/FinClick;->act:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/Fin;->abre(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
