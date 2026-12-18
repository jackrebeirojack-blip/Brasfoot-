.class public Lcom/brasfoot/v2028/RcJorTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public act:Landroid/app/Activity;

.field public pd:Landroid/app/ProgressDialog;

.field public t:La/t;


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/t;Landroid/app/ProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcJorTask;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcJorTask;->t:La/t;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcJorTask;->pd:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/brasfoot/v2028/RcJorTask;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcJorTask;->t:La/t;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcJorTask;->pd:Landroid/app/ProgressDialog;

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->jorPede(Landroid/app/Activity;La/t;)[B

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    array-length v5, v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_0
    invoke-static {v0, v1, v4}, Lcom/brasfoot/v2028/GfxCore;->jorMonta(Landroid/app/Activity;La/t;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "BRASDBG"

    const-string v5, "capa do jornal"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/brasfoot/v2028/GfxCore;->jorErro:Ljava/lang/String;

    const/4 v5, 0x0

    :goto_0
    new-instance v3, Lcom/brasfoot/v2028/RcJorShow;

    invoke-direct {v3, v0, v2, v5}, Lcom/brasfoot/v2028/RcJorShow;-><init>(Landroid/app/Activity;Landroid/app/ProgressDialog;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
