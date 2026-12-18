.class Lcom/brasfoot/v2028/Divida$1;
.super Ljava/lang/Object;
.source "Divida.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Divida;->abre(Landroid/app/Activity;)V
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

.field final synthetic val$vista:J


# direct methods
.method constructor <init>(La/ac;JLandroid/app/Activity;Lcom/brasfoot/v2028/Divida$Conta;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 393
    iput-object p1, p0, Lcom/brasfoot/v2028/Divida$1;->val$cl:La/ac;

    iput-wide p2, p0, Lcom/brasfoot/v2028/Divida$1;->val$vista:J

    iput-object p4, p0, Lcom/brasfoot/v2028/Divida$1;->val$act:Landroid/app/Activity;

    iput-object p5, p0, Lcom/brasfoot/v2028/Divida$1;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    iput-object p6, p0, Lcom/brasfoot/v2028/Divida$1;->val$d:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 394
    iget-object v0, p0, Lcom/brasfoot/v2028/Divida$1;->val$cl:La/ac;

    invoke-virtual {v0}, La/ac;->lA()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/brasfoot/v2028/Divida$1;->val$vista:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/Divida$1;->val$act:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "O caixa do clube n\u00e3o cobre "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/brasfoot/v2028/Divida$1;->val$vista:J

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

    return-void

    .line 395
    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/Divida$1;->val$act:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Saem "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/brasfoot/v2028/Divida$1;->val$vista:J

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " do caixa do clube (desconto de 10% sobre "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/brasfoot/v2028/Divida$1;->val$c:Lcom/brasfoot/v2028/Divida$Conta;

    iget-wide v2, v2, Lcom/brasfoot/v2028/Divida$Conta;->saldo:J

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/Divida;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") e a d\u00edvida acaba."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/brasfoot/v2028/Divida$1$1;

    invoke-direct {v2, p0}, Lcom/brasfoot/v2028/Divida$1$1;-><init>(Lcom/brasfoot/v2028/Divida$1;)V

    const-string v3, "Quitar a d\u00edvida \u00e0 vista?"

    const-string v4, "Quitar"

    invoke-static {v0, v3, v1, v4, v2}, Lcom/brasfoot/v2028/Divida;->confirma(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
