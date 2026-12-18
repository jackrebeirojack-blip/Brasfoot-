.class Lcom/brasfoot/v2028/Divida$5;
.super Ljava/lang/Object;
.source "Divida.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Divida;->planos(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/Divida$Conta;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$c:Lcom/brasfoot/v2028/Divida$Conta;

.field final synthetic val$d:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/Divida$Conta;Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 426
    iput-object p1, p0, Lcom/brasfoot/v2028/Divida$5;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    iput-object p2, p0, Lcom/brasfoot/v2028/Divida$5;->val$act:Landroid/app/Activity;

    iput-object p3, p0, Lcom/brasfoot/v2028/Divida$5;->val$d:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 428
    sget-object p1, Lcom/brasfoot/v2028/Divida;->PLANOS:[I

    aget p1, p1, p2

    iget-object p2, p0, Lcom/brasfoot/v2028/Divida$5;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    iget-wide v0, p2, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-static {v0, v1, p1}, Lcom/brasfoot/v2028/Divida;->prestacao(JI)J

    move-result-wide v0

    .line 429
    iget-object p2, p0, Lcom/brasfoot/v2028/Divida$5;->val$act:Landroid/app/Activity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " parcelas de "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", uma por m\u00eas, a partir do pr\u00f3ximo m\u00eas.\nTotal: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v3, p1

    mul-long v3, v3, v0

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (d\u00edvida de "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/brasfoot/v2028/Divida$5;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    iget-wide v3, v3, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " + juros de 1% ao m\u00eas).\n\nDepois de aprovado, a parcela sai sozinha do caixa do clube todo m\u00eas."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/brasfoot/v2028/Divida$5$1;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/brasfoot/v2028/Divida$5$1;-><init>(Lcom/brasfoot/v2028/Divida$5;IJ)V

    const-string p1, "Aprovar o parcelamento?"

    const-string v0, "Aprovar"

    invoke-static {p2, p1, v2, v0, v3}, Lcom/brasfoot/v2028/Divida;->confirma(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
