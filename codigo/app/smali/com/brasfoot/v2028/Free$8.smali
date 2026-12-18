.class Lcom/brasfoot/v2028/Free$8;
.super Ljava/lang/Object;
.source "Free.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Free;->mostra(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$cx:Landroid/content/Context;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$hd:Landroid/os/Handler;

.field final synthetic val$libera:Ljava/lang/Runnable;

.field final synthetic val$virada:Z


# direct methods
.method constructor <init>(Landroid/content/Context;ZLandroid/app/Dialog;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 481
    iput-object p1, p0, Lcom/brasfoot/v2028/Free$8;->val$cx:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/brasfoot/v2028/Free$8;->val$virada:Z

    iput-object p3, p0, Lcom/brasfoot/v2028/Free$8;->val$d:Landroid/app/Dialog;

    iput-object p4, p0, Lcom/brasfoot/v2028/Free$8;->val$hd:Landroid/os/Handler;

    iput-object p5, p0, Lcom/brasfoot/v2028/Free$8;->val$libera:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 482
    iget-object v0, p0, Lcom/brasfoot/v2028/Free$8;->val$cx:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/brasfoot/v2028/Free$8;->val$virada:Z

    if-eqz v1, :cond_0

    const-string v1, "portao"

    goto :goto_0

    :cond_0
    const-string v1, "save_travado"

    :goto_0
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Free;->consulta(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/16 v3, 0xb4

    if-ge v1, v3, :cond_4

    const-wide/16 v2, 0x2710

    .line 484
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    nop

    .line 485
    :goto_2
    sget-object v2, Lcom/brasfoot/v2028/Free;->aberto:Landroid/app/Dialog;

    iget-object v3, p0, Lcom/brasfoot/v2028/Free$8;->val$d:Landroid/app/Dialog;

    if-eq v2, v3, :cond_1

    return-void

    .line 486
    :cond_1
    :try_start_1
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_2

    return-void

    .line 487
    :cond_2
    sget-boolean v2, Lcom/brasfoot/v2028/Free;->consultando:Z

    if-eqz v2, :cond_3

    goto :goto_3

    .line 488
    :cond_3
    iget-object v0, p0, Lcom/brasfoot/v2028/Free$8;->val$cx:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/Free;->consulta(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_1
    return-void

    :cond_4
    if-ne v0, v2, :cond_5

    .line 490
    iget-object v0, p0, Lcom/brasfoot/v2028/Free$8;->val$hd:Landroid/os/Handler;

    new-instance v1, Lcom/brasfoot/v2028/Free$8$1;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/Free$8$1;-><init>(Lcom/brasfoot/v2028/Free$8;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method
