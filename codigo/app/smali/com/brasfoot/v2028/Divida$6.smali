.class Lcom/brasfoot/v2028/Divida$6;
.super Ljava/lang/Object;
.source "Divida.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Divida;->amortizaDlg(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/Divida$Conta;La/ac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$c:Lcom/brasfoot/v2028/Divida$Conta;

.field final synthetic val$cl:La/ac;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$e:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Landroid/app/Activity;La/ac;Lcom/brasfoot/v2028/Divida$Conta;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 440
    iput-object p1, p0, Lcom/brasfoot/v2028/Divida$6;->val$e:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/brasfoot/v2028/Divida$6;->val$act:Landroid/app/Activity;

    iput-object p3, p0, Lcom/brasfoot/v2028/Divida$6;->val$cl:La/ac;

    iput-object p4, p0, Lcom/brasfoot/v2028/Divida$6;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    iput-object p5, p0, Lcom/brasfoot/v2028/Divida$6;->val$d:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 442
    const-string p1, "Valor inv\u00e1lido."

    .line 0
    const-string p2, "Pago. Saldo devedor: "

    const/4 v0, 0x0

    .line 442
    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/Divida$6;->val$e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    mul-long v1, v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    .line 443
    iget-object p2, p0, Lcom/brasfoot/v2028/Divida$6;->val$act:Landroid/app/Activity;

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    return-void

    .line 444
    :cond_0
    iget-object v3, p0, Lcom/brasfoot/v2028/Divida$6;->val$cl:La/ac;

    invoke-virtual {v3}, La/ac;->lA()J

    move-result-wide v3

    iget-object v5, p0, Lcom/brasfoot/v2028/Divida$6;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    iget-wide v5, v5, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    const/4 v7, 0x1

    cmp-long v8, v3, v5

    if-gez v8, :cond_1

    iget-object p2, p0, Lcom/brasfoot/v2028/Divida$6;->val$act:Landroid/app/Activity;

    const-string v1, "O caixa do clube n\u00e3o cobre esse valor."

    invoke-static {p2, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    return-void

    .line 445
    :cond_1
    iget-object v3, p0, Lcom/brasfoot/v2028/Divida$6;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    iget-object v4, p0, Lcom/brasfoot/v2028/Divida$6;->val$cl:La/ac;

    invoke-static {v3, v4, v1, v2}, Lcom/brasfoot/v2028/Divida;->amortizaValor(Lcom/brasfoot/v2028/Divida$Conta;La/ac;J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/brasfoot/v2028/Divida;->marcaCaixa()V

    iget-object v1, p0, Lcom/brasfoot/v2028/Divida$6;->val$act:Landroid/app/Activity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/brasfoot/v2028/Divida$6;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    iget-wide v3, p2, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 446
    :cond_2
    iget-object p2, p0, Lcom/brasfoot/v2028/Divida$6;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/Divida$6;->val$d:Landroid/app/Dialog;

    invoke-static {p2, v1}, Lcom/brasfoot/v2028/Divida;->refaz(Landroid/app/Activity;Landroid/app/Dialog;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 447
    :catchall_0
    iget-object p2, p0, Lcom/brasfoot/v2028/Divida$6;->val$act:Landroid/app/Activity;

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
