.class Lcom/brasfoot/v2028/PastaBackup$3$1;
.super Ljava/lang/Object;
.source "PastaBackup.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/PastaBackup$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/PastaBackup$3;

.field final synthetic val$pronta:Z


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/PastaBackup$3;Z)V
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/brasfoot/v2028/PastaBackup$3$1;->this$0:Lcom/brasfoot/v2028/PastaBackup$3;

    iput-boolean p2, p0, Lcom/brasfoot/v2028/PastaBackup$3$1;->val$pronta:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 251
    iget-object v0, p0, Lcom/brasfoot/v2028/PastaBackup$3$1;->this$0:Lcom/brasfoot/v2028/PastaBackup$3;

    iget-object v0, v0, Lcom/brasfoot/v2028/PastaBackup$3;->val$act:Landroid/app/Activity;

    iget-boolean v1, p0, Lcom/brasfoot/v2028/PastaBackup$3$1;->val$pronta:Z

    if-eqz v1, :cond_0

    const-string v1, "Pasta pronta: Download/Brasfoot (logs)"

    goto :goto_0

    :cond_0
    const-string v1, "Pasta guardada, mas n\u00e3o consegui criar as subpastas nela."

    :goto_0
    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 257
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 258
    return-void
.end method
