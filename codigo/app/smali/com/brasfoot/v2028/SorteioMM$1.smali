.class Lcom/brasfoot/v2028/SorteioMM$1;
.super Ljava/lang/Object;
.source "SorteioMM.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SorteioMM;->check(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$r:Lcom/brasfoot/v2028/SorteioMM$Reg;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/brasfoot/v2028/SorteioMM$Reg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 181
    iput-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$1;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$1;->val$r:Lcom/brasfoot/v2028/SorteioMM$Reg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    .line 182
    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/SorteioMM$1;->val$act:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/SorteioMM$1;->val$act:Landroid/app/Activity;

    iget-object v2, p0, Lcom/brasfoot/v2028/SorteioMM$1;->val$r:Lcom/brasfoot/v2028/SorteioMM$Reg;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/brasfoot/v2028/SorteioMM;->mostra(Landroid/app/Activity;Lcom/brasfoot/v2028/SorteioMM$Reg;Z)V

    goto :goto_0

    :cond_0
    sput-boolean v0, Lcom/brasfoot/v2028/SorteioMM;->mostrando:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sput-boolean v0, Lcom/brasfoot/v2028/SorteioMM;->mostrando:Z

    :goto_0
    return-void
.end method
