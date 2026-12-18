.class Lcom/brasfoot/v2028/Divida$1$1;
.super Ljava/lang/Object;
.source "Divida.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Divida$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/Divida$1;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/Divida$1;)V
    .locals 0

    .line 395
    iput-object p1, p0, Lcom/brasfoot/v2028/Divida$1$1;->this$0:Lcom/brasfoot/v2028/Divida$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 396
    iget-object v0, p0, Lcom/brasfoot/v2028/Divida$1$1;->this$0:Lcom/brasfoot/v2028/Divida$1;

    iget-object v0, v0, Lcom/brasfoot/v2028/Divida$1;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    iget-object v1, p0, Lcom/brasfoot/v2028/Divida$1$1;->this$0:Lcom/brasfoot/v2028/Divida$1;

    iget-object v1, v1, Lcom/brasfoot/v2028/Divida$1;->val$cl:La/ac;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Divida;->quitaVista(Lcom/brasfoot/v2028/Divida$Conta;La/ac;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/brasfoot/v2028/Divida;->marcaCaixa()V

    iget-object v0, p0, Lcom/brasfoot/v2028/Divida$1$1;->this$0:Lcom/brasfoot/v2028/Divida$1;

    iget-object v0, v0, Lcom/brasfoot/v2028/Divida$1;->val$act:Landroid/app/Activity;

    const-string v1, "D\u00edvida quitada!"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 397
    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/Divida$1$1;->this$0:Lcom/brasfoot/v2028/Divida$1;

    iget-object v0, v0, Lcom/brasfoot/v2028/Divida$1;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/Divida$1$1;->this$0:Lcom/brasfoot/v2028/Divida$1;

    iget-object v1, v1, Lcom/brasfoot/v2028/Divida$1;->val$d:Landroid/app/Dialog;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Divida;->refaz(Landroid/app/Activity;Landroid/app/Dialog;)V

    return-void
.end method
