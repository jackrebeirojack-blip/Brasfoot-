.class Lcom/brasfoot/v2028/SafMulti$37;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->itemTec(Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/ac;La/af;La/ac;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field conf:Z

.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$atual:La/ac;

.field final synthetic val$b:Landroid/widget/Button;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$dPai:Landroid/app/Dialog;

.field final synthetic val$meuClube:La/ac;

.field final synthetic val$sal:I

.field final synthetic val$t:La/af;


# direct methods
.method constructor <init>(Landroid/widget/Button;La/ac;La/af;La/ac;Landroid/app/Activity;ILandroid/app/Dialog;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1127
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$b:Landroid/widget/Button;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$atual:La/ac;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    iput-object p4, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$meuClube:La/ac;

    iput-object p5, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$act:Landroid/app/Activity;

    iput p6, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$sal:I

    iput-object p7, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$d:Landroid/app/Dialog;

    iput-object p8, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$dPai:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const-string p1, "\ud83d\udc54 "

    const-string v0, "saf tecnico "

    const-string v1, "saf contrata: sem como liberar "

    const-string v2, "saf tecnico por troca: "

    const-string v3, "\ud83d\udc54 Novo t\u00e9cnico no "

    const-string v4, "N\u00e3o deu para tirar "

    .line 1130
    iget-boolean v5, p0, Lcom/brasfoot/v2028/SafMulti$37;->conf:Z

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iput-boolean v6, p0, Lcom/brasfoot/v2028/SafMulti$37;->conf:Z

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$b:Landroid/widget/Button;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Confirmar? Ele deixa o "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$atual:La/ac;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 1132
    :cond_0
    :try_start_0
    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    invoke-static {v5}, Lcom/brasfoot/v2028/ClubesDisp;->nota(La/af;)I

    .line 1133
    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$meuClube:La/ac;

    invoke-virtual {v5}, La/ac;->lA()J

    move-result-wide v7

    .line 1138
    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    invoke-virtual {v5}, La/af;->hE()La/ac;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 1139
    invoke-virtual {v5}, La/ac;->lz()La/af;

    move-result-object v9

    iget-object v10, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    if-ne v9, v10, :cond_1

    invoke-virtual {v5}, La/ac;->mc()La/af;

    .line 1140
    :cond_1
    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    invoke-virtual {v5}, La/af;->hE()La/ac;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1141
    const-string v9, " -> "

    if-eqz v5, :cond_4

    :try_start_1
    iget-object v10, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$meuClube:La/ac;

    if-eq v5, v10, :cond_4

    invoke-virtual {v5}, La/ac;->lz()La/af;

    move-result-object v10

    iget-object v11, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    if-ne v10, v11, :cond_4

    .line 1142
    iget-object v10, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$meuClube:La/ac;

    invoke-virtual {v10}, La/ac;->lz()La/af;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 1143
    iget-object v11, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    if-eq v10, v11, :cond_3

    invoke-virtual {v10}, La/af;->hE()La/ac;

    move-result-object v11

    iget-object v12, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$meuClube:La/ac;

    if-eq v11, v12, :cond_2

    goto :goto_0

    .line 1147
    :cond_2
    sget-object v1, Lc/a;->TF:La/b;

    iget-object v4, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    invoke-virtual {v1, v10, v4}, La/b;->a(La/af;La/af;)V

    .line 1148
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, La/af;->gN()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    goto :goto_1

    .line 1144
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$act:Landroid/app/Activity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    invoke-virtual {v2}, La/af;->gN()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " do "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " agora. Tente outro t\u00e9cnico."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 1145
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    invoke-virtual {v0}, La/af;->gN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " de "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void

    .line 1149
    :cond_4
    sget-object v1, Lc/a;->TF:La/b;

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$meuClube:La/ac;

    invoke-virtual {v2}, La/ac;->lz()La/af;

    move-result-object v4

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    invoke-virtual {v1, v2, v4, v5}, La/b;->a(La/ac;La/af;La/af;)V

    .line 1150
    :goto_1
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->conserta()I

    .line 1152
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$meuClube:La/ac;

    invoke-virtual {v1}, La/ac;->lA()J

    move-result-wide v1

    sub-long/2addr v7, v1

    const-wide/32 v1, 0x77359400

    const-wide/16 v4, 0x0

    cmp-long v10, v7, v4

    if-lez v10, :cond_5

    .line 1153
    iget-object v4, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$meuClube:La/ac;

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {v4, v2}, Lcom/brasfoot/v2028/SafMulti;->mantemCaixa(La/ac;I)V

    goto :goto_2

    :cond_5
    cmp-long v10, v7, v4

    if-gez v10, :cond_6

    .line 1154
    iget-object v4, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$meuClube:La/ac;

    neg-long v7, v7

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {v4, v2}, Lcom/brasfoot/v2028/SafMulti;->tiraCaixa(La/ac;I)V

    .line 1155
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$meuClube:La/ac;

    invoke-static {v1}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 1156
    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    invoke-virtual {v2}, La/af;->gN()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/brasfoot/v2028/SafMulti$Dono;->tec:Ljava/lang/String;

    iget v2, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$sal:I

    iput v2, v1, Lcom/brasfoot/v2028/SafMulti$Dono;->salario:I

    .line 1157
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$meuClube:La/ac;

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    invoke-virtual {v2}, La/af;->gN()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    invoke-virtual {v3}, La/af;->gN()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " deixou o "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$atual:La/ac;

    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " e assumiu o "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$meuClube:La/ac;

    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " por "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$sal:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " por m\u00eas."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object v1

    iput-boolean v6, v1, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    .line 1158
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    invoke-virtual {v0}, La/af;->gN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$meuClube:La/ac;

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 1159
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$act:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$t:La/af;

    invoke-virtual {p1}, La/af;->gN()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u00e9 o novo t\u00e9cnico do "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$meuClube:La/ac;

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 1160
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$dPai:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$37;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/SafMulti;->abre(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 1161
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saf contrata erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_3
    return-void
.end method
