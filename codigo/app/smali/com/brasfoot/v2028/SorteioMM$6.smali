.class Lcom/brasfoot/v2028/SorteioMM$6;
.super Ljava/lang/Object;
.source "SorteioMM.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SorteioMM;->mostra(Landroid/app/Activity;Lcom/brasfoot/v2028/SorteioMM$Reg;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$animado:Z

.field final synthetic val$h:Landroid/os/Handler;

.field final synthetic val$tick:[Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/os/Handler;[Ljava/lang/Runnable;ZLandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 354
    iput-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$6;->val$h:Landroid/os/Handler;

    iput-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$6;->val$tick:[Ljava/lang/Runnable;

    iput-boolean p3, p0, Lcom/brasfoot/v2028/SorteioMM$6;->val$animado:Z

    iput-object p4, p0, Lcom/brasfoot/v2028/SorteioMM$6;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 356
    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$6;->val$h:Landroid/os/Handler;

    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$6;->val$tick:[Ljava/lang/Runnable;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-boolean v1, Lcom/brasfoot/v2028/SorteioMM;->mostrando:Z

    sget-object p1, Lcom/brasfoot/v2028/SorteioMM;->cache:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 357
    iget-boolean p1, p0, Lcom/brasfoot/v2028/SorteioMM$6;->val$animado:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$6;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/SorteioMM;->check(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
