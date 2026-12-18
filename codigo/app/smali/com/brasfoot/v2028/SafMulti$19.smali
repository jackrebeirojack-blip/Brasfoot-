.class Lcom/brasfoot/v2028/SafMulti$19;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->dinheiro(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$acao:Ljava/util/ArrayList;

.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$c:La/ac;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$destinos:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;La/ac;Landroid/app/Activity;Ljava/util/ArrayList;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 616
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$19;->val$acao:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$19;->val$c:La/ac;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$19;->val$act:Landroid/app/Activity;

    iput-object p4, p0, Lcom/brasfoot/v2028/SafMulti$19;->val$destinos:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/brasfoot/v2028/SafMulti$19;->val$d:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v0, p2

    iget-object v2, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$act:Landroid/app/Activity;

    iget-object v3, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$c:La/ac;

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/ModoMilionario;->bloqueiaDinheiro(Landroid/app/Activity;La/ac;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "saf dinheiro envio "

    const-string v3, "saf dinheiro "

    const-string v4, " (taxa 10%)"

    const-string v5, "\ud83c\udfe2 Retirada do "

    const-string v6, "\ud83c\udfe2 Aporte no "

    .line 619
    :try_start_0
    iget-object v7, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$acao:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [J

    const/4 v8, 0x0

    aget-wide v8, v7, v8

    .line 620
    iget-object v7, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$c:La/ac;

    invoke-static {v7}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v7

    .line 621
    iget-object v10, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$acao:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [J

    const/4 v11, 0x1

    aget-wide v12, v10, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, " "

    const-wide/16 v14, 0x0

    const-string v11, "\ud83d\udcb8 "

    cmp-long v16, v12, v14

    if-nez v16, :cond_2

    .line 622
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$c:La/ac;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v9, v2}, Lcom/brasfoot/v2028/CarteiraTec;->debita(JLjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 623
    :cond_0
    iget-object v2, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$c:La/ac;

    invoke-static {v2, v8, v9}, Lcom/brasfoot/v2028/SafMulti;->aporteCarteira(La/ac;J)V

    if-eqz v7, :cond_1

    .line 624
    iget-wide v4, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    add-long/2addr v4, v8

    iput-wide v4, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    iget-wide v4, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    add-long/2addr v4, v8

    iput-wide v4, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    .line 625
    :cond_1
    iget-object v2, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$act:Landroid/app/Activity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " aportados no "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$c:La/ac;

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    .line 626
    :cond_2
    iget-object v6, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$acao:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    const/4 v12, 0x1

    aget-wide v16, v6, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v12, 0x2

    const-string v6, ")"

    const-wide/16 v18, 0x64

    const-wide/16 v20, 0x5a

    cmp-long v22, v16, v12

    if-nez v22, :cond_5

    .line 627
    :try_start_2
    iget-object v3, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$destinos:Ljava/util/ArrayList;

    iget-object v4, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$acao:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v4, 0x2

    aget-wide v4, v0, v4

    long-to-int v0, v4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ac;

    invoke-static {v0}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v3

    mul-long v20, v20, v8

    .line 628
    div-long v4, v20, v18

    .line 629
    iget-object v12, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$c:La/ac;

    invoke-static {v12, v8, v9}, Lcom/brasfoot/v2028/SafMulti;->retiradaClube(La/ac;J)V

    invoke-static {v0, v4, v5}, Lcom/brasfoot/v2028/SafMulti;->aporteCarteira(La/ac;J)V

    if-eqz v7, :cond_3

    .line 630
    iget-wide v12, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    sub-long/2addr v12, v8

    iput-wide v12, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    iget-wide v12, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    sub-long/2addr v12, v4

    iput-wide v12, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    :cond_3
    if-eqz v3, :cond_4

    .line 631
    iget-wide v12, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    add-long/2addr v12, v4

    iput-wide v12, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    iget-wide v12, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    add-long/2addr v12, v4

    iput-wide v12, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    .line 632
    :cond_4
    iget-object v3, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$act:Landroid/app/Activity;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " no caixa do "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " (taxa "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v4, v8, v4

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 633
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$c:La/ac;

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 634
    iget-object v0, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/SafMulti;->abre(Landroid/app/Activity;)V

    return-void

    :cond_5
    mul-long v20, v20, v8

    .line 636
    div-long v12, v20, v18

    .line 637
    iget-object v2, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$c:La/ac;

    invoke-static {v2, v8, v9}, Lcom/brasfoot/v2028/SafMulti;->retiradaClube(La/ac;J)V

    .line 638
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$c:La/ac;

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v13, v2}, Lcom/brasfoot/v2028/CarteiraTec;->credita(JLjava/lang/String;)V

    if-eqz v7, :cond_6

    .line 639
    iget-wide v4, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    sub-long/2addr v4, v8

    iput-wide v4, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->aportes:J

    iget-wide v4, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    sub-long/2addr v4, v12

    iput-wide v4, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    .line 640
    :cond_6
    iget-object v2, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$act:Landroid/app/Activity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " na sua carteira (taxa "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v12, v8, v12

    invoke-static {v12, v13}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 642
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$acao:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    cmp-long v0, v3, v14

    if-nez v0, :cond_7

    const-string v0, "aporte "

    goto :goto_1

    :cond_7
    const-string v0, "retirada "

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$c:La/ac;

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 643
    iget-object v0, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v1, Lcom/brasfoot/v2028/SafMulti$19;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/SafMulti;->abre(Landroid/app/Activity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 644
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "saf dinheiro erro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_8
    return-void
.end method
