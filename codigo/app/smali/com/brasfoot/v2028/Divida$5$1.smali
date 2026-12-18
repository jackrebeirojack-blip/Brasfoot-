.class Lcom/brasfoot/v2028/Divida$5$1;
.super Ljava/lang/Object;
.source "Divida.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Divida$5;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/Divida$5;

.field final synthetic val$n:I

.field final synthetic val$p:J


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/Divida$5;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 430
    iput-object p1, p0, Lcom/brasfoot/v2028/Divida$5$1;->this$0:Lcom/brasfoot/v2028/Divida$5;

    iput p2, p0, Lcom/brasfoot/v2028/Divida$5$1;->val$n:I

    iput-wide p3, p0, Lcom/brasfoot/v2028/Divida$5$1;->val$p:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 431
    iget-object v0, p0, Lcom/brasfoot/v2028/Divida$5$1;->this$0:Lcom/brasfoot/v2028/Divida$5;

    iget-object v0, v0, Lcom/brasfoot/v2028/Divida$5;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    iget v1, p0, Lcom/brasfoot/v2028/Divida$5$1;->val$n:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Divida;->aprovaPlano(Lcom/brasfoot/v2028/Divida$Conta;I)Z

    iget-object v0, p0, Lcom/brasfoot/v2028/Divida$5$1;->this$0:Lcom/brasfoot/v2028/Divida$5;

    iget-object v0, v0, Lcom/brasfoot/v2028/Divida$5;->val$act:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Parcelamento aprovado: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/brasfoot/v2028/Divida$5$1;->val$n:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x de "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/brasfoot/v2028/Divida$5$1;->val$p:J

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/brasfoot/v2028/Divida$5$1;->this$0:Lcom/brasfoot/v2028/Divida$5;

    iget-object v0, v0, Lcom/brasfoot/v2028/Divida$5;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/Divida$5$1;->this$0:Lcom/brasfoot/v2028/Divida$5;

    iget-object v1, v1, Lcom/brasfoot/v2028/Divida$5;->val$d:Landroid/app/Dialog;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Divida;->refaz(Landroid/app/Activity;Landroid/app/Dialog;)V

    return-void
.end method
