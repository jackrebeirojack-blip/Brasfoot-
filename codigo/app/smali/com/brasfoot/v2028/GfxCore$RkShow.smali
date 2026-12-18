.class public Lcom/brasfoot/v2028/GfxCore$RkShow;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/GfxCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RkShow"
.end annotation


# instance fields
.field final act:Landroid/app/Activity;

.field final txt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/GfxCore$RkShow;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/GfxCore$RkShow;->txt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->rkDlg:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/GfxCore;->rkDlg:Landroid/app/Dialog;

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/GfxCore$RkShow;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/GfxCore$RkShow;->txt:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->rkRender(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
