.class public Lcom/brasfoot/v2028/RcBdoTick;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    sget v0, Lcom/brasfoot/v2028/GfxCore;->bdoStep:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_1

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->bdoReveal(I)V

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/brasfoot/v2028/GfxCore;->bdoStep:I

    const/16 v1, 0x14

    if-ge v0, v1, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    const-wide/16 v2, 0x640

    const/4 v4, 0x3

    if-le v0, v4, :cond_0

    const-wide/16 v2, 0x2bc

    :cond_0
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
