.class Lcom/brasfoot/v2028/SimLonge$2;
.super Ljava/lang/Object;
.source "SimLonge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SimLonge;->cobre(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$h:Landroid/os/Handler;

.field final synthetic val$t0:J


# direct methods
.method constructor <init>(Landroid/app/Activity;JLandroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lcom/brasfoot/v2028/SimLonge$2;->val$act:Landroid/app/Activity;

    iput-wide p2, p0, Lcom/brasfoot/v2028/SimLonge$2;->val$t0:J

    iput-object p4, p0, Lcom/brasfoot/v2028/SimLonge$2;->val$h:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 70
    :try_start_0
    const-class v0, Lcom/brasfoot/v2028/GfxCore;

    const-string v1, "simActive"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    iget-object v0, p0, Lcom/brasfoot/v2028/SimLonge$2;->val$act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/brasfoot/v2028/SimLonge$2;->val$t0:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1b7740

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/SimLonge$2;->val$h:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 73
    :catchall_0
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/SimLonge;->fecha()V

    return-void
.end method
