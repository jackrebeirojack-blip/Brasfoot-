.class public Lcom/brasfoot/v2028/PatchesClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public dlg:Landroid/app/AlertDialog;

.field public idx:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILandroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/PatchesClick;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/PatchesClick;->idx:I

    iput-object p3, p0, Lcom/brasfoot/v2028/PatchesClick;->dlg:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/PatchesClick;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/PatchesClick;->idx:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/brasfoot/v2028/Patches;->abrir(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/brasfoot/v2028/PatchesClick;->dlg:Landroid/app/AlertDialog;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    if-ltz v1, :cond_2

    sget-object v2, Lcom/brasfoot/v2028/Patches;->lista:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "zip"

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/Patches;->val(Ljava/util/HashMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/Patches;->baixar(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
