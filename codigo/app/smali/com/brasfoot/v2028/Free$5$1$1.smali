.class Lcom/brasfoot/v2028/Free$5$1$1;
.super Ljava/lang/Object;
.source "Free.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Free$5$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/brasfoot/v2028/Free$5$1;

.field final synthetic val$r:I


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/Free$5$1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 441
    iput-object p1, p0, Lcom/brasfoot/v2028/Free$5$1$1;->this$1:Lcom/brasfoot/v2028/Free$5$1;

    iput p2, p0, Lcom/brasfoot/v2028/Free$5$1$1;->val$r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/4 v0, 0x0

    .line 442
    sput-boolean v0, Lcom/brasfoot/v2028/Free;->consultando:Z

    .line 443
    iget v0, p0, Lcom/brasfoot/v2028/Free$5$1$1;->val$r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/Free$5$1$1;->this$1:Lcom/brasfoot/v2028/Free$5$1;

    iget-object v0, v0, Lcom/brasfoot/v2028/Free$5$1;->this$0:Lcom/brasfoot/v2028/Free$5;

    iget-object v0, v0, Lcom/brasfoot/v2028/Free$5;->val$libera:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 444
    iget-object v0, p0, Lcom/brasfoot/v2028/Free$5$1$1;->this$1:Lcom/brasfoot/v2028/Free$5$1;

    iget-object v0, v0, Lcom/brasfoot/v2028/Free$5$1;->this$0:Lcom/brasfoot/v2028/Free$5;

    iget-object v0, v0, Lcom/brasfoot/v2028/Free$5;->val$msg:Landroid/widget/TextView;

    const-string v1, "Ainda n\u00e3o encontramos o pagamento. Se acabou de pagar, espere um minuto e toque de novo."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 445
    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/Free$5$1$1;->this$1:Lcom/brasfoot/v2028/Free$5$1;

    iget-object v0, v0, Lcom/brasfoot/v2028/Free$5$1;->this$0:Lcom/brasfoot/v2028/Free$5;

    iget-object v0, v0, Lcom/brasfoot/v2028/Free$5;->val$msg:Landroid/widget/TextView;

    const-string v1, "Sem conex\u00e3o com o servidor. Confira a internet e tente de novo. Nada foi apagado."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
