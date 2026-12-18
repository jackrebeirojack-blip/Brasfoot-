.class Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$c:La/ac;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$edit:Landroid/widget/EditText;

.field final synthetic val$modo:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;La/ac;ILandroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$d:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$c:La/ac;

    iput p4, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$modo:I

    iput-object p5, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$edit:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$c:La/ac;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/ModoMilionario;->bloqueiaDinheiro(Landroid/app/Activity;La/ac;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$edit:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2c

    const/16 v2, 0x2e

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_7

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-lez v4, :cond_7

    const-wide v2, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_7

    iget v2, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$modo:I

    if-nez v2, :cond_2

    sget-wide v2, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_5

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$c:La/ac;

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\ud83c\udfe2 Aporte no "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lcom/brasfoot/v2028/CarteiraTec;->debita(JLjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v2, v0, v1}, Lcom/brasfoot/v2028/SafMulti;->aporteCarteira(La/ac;J)V

    invoke-static {v2}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v5, v4, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    add-long/2addr v5, v0

    iput-wide v5, v4, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    iget-wide v5, v4, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    add-long/2addr v5, v0

    iput-wide v5, v4, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    :cond_1
    iget-object v4, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$act:Landroid/app/Activity;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\ud83d\udcb8 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " enviados para o "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$c:La/ac;

    invoke-virtual {v2}, La/ac;->lA()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_6

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$c:La/ac;

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x5a

    mul-long v4, v4, v0

    const-wide/16 v6, 0x64

    div-long/2addr v4, v6

    invoke-static {v2, v0, v1}, Lcom/brasfoot/v2028/SafMulti;->retiradaClube(La/ac;J)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\ud83c\udfe2 Retirada do "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " (taxa 10%)"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/brasfoot/v2028/CarteiraTec;->credita(JLjava/lang/String;)V

    invoke-static {v2}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-wide v7, v6, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    sub-long/2addr v7, v0

    iput-wide v7, v6, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    iget-wide v7, v6, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    sub-long/2addr v7, v4

    iput-wide v7, v6, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    :cond_3
    iget-object v6, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$act:Landroid/app/Activity;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\ud83d\udcb8 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " na sua carteira (taxa "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v0, v4

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v6, v7, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/Toast;->show()V

    :goto_0
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$d:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/SafMulti;->abre(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$act:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Voc\u00ea tem s\u00f3 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v2, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " na carteira."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$c:La/ac;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " tem s\u00f3 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/ac;->lA()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " no caixa."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$act:Landroid/app/Activity;

    const-string v1, "Digite um valor v\u00e1lido, ex.: 100"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$DinheiroConfirmar;->val$act:Landroid/app/Activity;

    const-string v1, "Digite um valor v\u00e1lido, ex.: 100"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
