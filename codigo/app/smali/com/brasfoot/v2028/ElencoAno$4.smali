.class Lcom/brasfoot/v2028/ElencoAno$4;
.super Ljava/lang/Object;
.source "ElencoAno.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ElencoAno;->roda(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$dlg:Landroid/app/ProgressDialog;

.field final synthetic val$soLivres:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;ZLandroid/app/ProgressDialog;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lcom/brasfoot/v2028/ElencoAno$4;->val$a:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/brasfoot/v2028/ElencoAno$4;->val$soLivres:Z

    iput-object p3, p0, Lcom/brasfoot/v2028/ElencoAno$4;->val$dlg:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 107
    nop

    .line 108
    :try_start_1
    iget-object v0, p0, Lcom/brasfoot/v2028/ElencoAno$4;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/brasfoot/v2028/ElencoAno$4;->val$soLivres:Z

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/ElencoAno;->aplica(Landroid/content/Context;Z)[I

    move-result-object v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    goto :goto_10

    :catchall_e
    move-exception v0

    const/4 v0, 0x0

    .line 109
    :goto_10
    nop

    const/4 v1, 0x0

    sput-boolean v1, Lcom/brasfoot/v2028/ElencoAno;->rodando:Z

    .line 111
    :try_start_11
    iget-object v1, p0, Lcom/brasfoot/v2028/ElencoAno$4;->val$a:Landroid/app/Activity;

    new-instance v2, Lcom/brasfoot/v2028/ElencoAno$4$1;

    invoke-direct {v2, p0, v0}, Lcom/brasfoot/v2028/ElencoAno$4$1;-><init>(Lcom/brasfoot/v2028/ElencoAno$4;[I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1b
    .catchall {:try_start_11 .. :try_end_1b} :catchall_1c

    goto :goto_1d

    .line 117
    :catchall_1c
    move-exception v0

    :goto_1d
    nop

    .line 118
    return-void
.end method
