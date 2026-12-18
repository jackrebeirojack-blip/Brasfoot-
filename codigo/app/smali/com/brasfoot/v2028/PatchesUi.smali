.class public Lcom/brasfoot/v2028/PatchesUi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public act:Landroid/app/Activity;

.field public arquivo:Ljava/io/File;

.field public catalogo:Ljava/lang/String;

.field public modo:I

.field public msg:Ljava/lang/String;

.field public pd:Landroid/app/ProgressDialog;

.field public previas:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/PatchesUi;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/PatchesUi;->modo:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/PatchesUi;->pd:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/brasfoot/v2028/PatchesUi;->act:Landroid/app/Activity;

    iget v0, p0, Lcom/brasfoot/v2028/PatchesUi;->modo:I

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/brasfoot/v2028/PatchesUi;->catalogo:Ljava/lang/String;

    iget-object v3, p0, Lcom/brasfoot/v2028/PatchesUi;->previas:Ljava/util/HashMap;

    invoke-static {v1, v2, v3}, Lcom/brasfoot/v2028/Patches;->mostra(Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v2, p0, Lcom/brasfoot/v2028/PatchesUi;->arquivo:Ljava/io/File;

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Patches;->instalar(Landroid/app/Activity;Ljava/io/File;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/brasfoot/v2028/PatchesUi;->msg:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/RcShop;->toast(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
