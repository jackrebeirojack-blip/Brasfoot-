.class Lcom/brasfoot/v2028/CaixaTec$Resp;
.super Ljava/lang/Object;
.source "CaixaTec.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/CaixaTec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Resp"
.end annotation


# instance fields
.field final aceitar:Z

.field final act:Landroid/app/Activity;

.field confirmar:Z

.field final d:Landroid/app/Dialog;

.field final m:Lcom/brasfoot/v2028/CaixaTec$Msg;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;Lcom/brasfoot/v2028/CaixaTec$Msg;Z)V
    .locals 0

    .line 805
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->d:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->m:Lcom/brasfoot/v2028/CaixaTec$Msg;

    iput-boolean p4, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->aceitar:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    const-string v0, "\ud83e\udd1d Voc\u00ea \u00e9 o novo t\u00e9cnico do "

    const-string v1, " (era "

    const-string v2, "aceitou "

    const-string v3, " Deixou o "

    const-string v4, "Voc\u00ea aceitou a proposta e agora \u00e9 o t\u00e9cnico do "

    const-string v5, "\ud83e\udd1d Novo clube: "

    const-string v6, "Voc\u00ea j\u00e1 \u00e9 o t\u00e9cnico do "

    const-string v7, "N\u00e3o encontrei o clube "

    .line 809
    :try_start_0
    iget-boolean v8, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->aceitar:Z

    const/4 v9, 0x1

    if-nez v8, :cond_0

    .line 810
    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->m:Lcom/brasfoot/v2028/CaixaTec$Msg;

    const/4 v0, 0x2

    iput v0, p1, Lcom/brasfoot/v2028/CaixaTec$Msg;->estado:I

    .line 811
    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->act:Landroid/app/Activity;

    invoke-static {p1, v9}, Lcom/brasfoot/v2028/CaixaTec;->abre(Landroid/app/Activity;I)V

    return-void

    .line 814
    :cond_0
    iget-object v8, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->m:Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v8}, Lcom/brasfoot/v2028/CaixaTec;->ehSel(Lcom/brasfoot/v2028/CaixaTec$Msg;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/CaixaTec$Resp;->selecao(Landroid/view/View;)V

    return-void

    .line 815
    :cond_1
    iget-boolean v8, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->confirmar:Z

    if-nez v8, :cond_2

    iput-boolean v9, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->confirmar:Z

    check-cast p1, Landroid/widget/Button;

    const-string v0, "Confirmar troca?"

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 816
    :cond_2
    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->m:Lcom/brasfoot/v2028/CaixaTec$Msg;

    iget-object p1, p1, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object p1

    .line 817
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v8

    # Quem assume e o DONO da proposta, nao o tecnico da vez
    # (demitido nao tem vez: userCoach caia p/ o primeiro
    # humano e o clube ia p/ ele).
    iget-object v10, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->m:Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v10}, Lcom/brasfoot/v2028/CaixaTec;->donoMsg(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/brasfoot/v2028/CaixaTec;->tecnicoPorNome(Ljava/lang/String;)La/af;

    move-result-object v10

    if-eqz v10, :cond_dono_ok

    move-object v8, v10

    :cond_dono_ok
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 818
    const-string v10, "."

    if-eqz p1, :cond_9

    if-nez v8, :cond_3

    goto/16 :goto_1

    .line 819
    :cond_3
    :try_start_1
    invoke-virtual {v8}, La/af;->hE()La/ac;

    move-result-object v7

    .line 820
    iget-object v11, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->m:Lcom/brasfoot/v2028/CaixaTec$Msg;

    iput v9, v11, Lcom/brasfoot/v2028/CaixaTec$Msg;->estado:I

    if-ne p1, v7, :cond_4

    .line 821
    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->act:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_4
    if-eqz v7, :cond_5

    .line 823
    invoke-virtual {v7}, La/ac;->mc()La/af;

    .line 824
    :cond_5
    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/ac;->lz()La/af;

    move-result-object v11

    invoke-virtual {v6, p1, v11, v8}, La/b;->a(La/ac;La/af;La/af;)V

    .line 825
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, ""

    if-eqz v7, :cond_6

    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    move-object v3, v4

    :goto_0
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    iget-object v2, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->m:Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->donoMsg(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v3, v2}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object v3

    iput-boolean v9, v3, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    .line 826
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 827
    iget-object v1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->act:Landroid/app/Activity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "!"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 828
    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 829
    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->act:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 834
    invoke-static {}, Lcom/brasfoot/v2028/DiaGuard;->jaProcessado()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "aceitou depois dos jogos do dia: segue por hy()"

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    invoke-static {}, La/o;->hy()V

    goto :goto_2

    .line 835
    :cond_8
    invoke-static {}, La/o;->hv()V

    goto :goto_2

    .line 818
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->act:Landroid/app/Activity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->m:Lcom/brasfoot/v2028/CaixaTec$Msg;

    iget-object v1, v1, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 836
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resp erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method selecao(Landroid/view/View;)V
    .locals 7

    .line 841
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v0

    iget-object v6, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->m:Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v6}, Lcom/brasfoot/v2028/CaixaTec;->donoMsg(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/brasfoot/v2028/CaixaTec;->tecnicoPorNome(Ljava/lang/String;)La/af;

    move-result-object v6

    if-eqz v6, :cond_dono_sel_ok

    move-object v0, v6

    :cond_dono_sel_ok

    .line 842
    iget-object v1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->m:Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->selNome(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;

    move-result-object v1

    .line 844
    :try_start_0
    sget-object v2, Lc/a;->TF:La/b;

    iget-object v3, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->m:Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v3}, Lcom/brasfoot/v2028/CaixaTec;->selPais(Lcom/brasfoot/v2028/CaixaTec$Msg;)I

    move-result v3

    invoke-virtual {v2, v3}, La/b;->al(I)La/y;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v2, 0x0

    .line 845
    :goto_0
    const-string v3, "."

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, La/y;->li()La/ac;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_2

    .line 846
    :cond_0
    invoke-virtual {v0}, La/af;->li()La/ac;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 847
    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->act:Landroid/app/Activity;

    invoke-virtual {v0}, La/af;->li()La/ac;

    move-result-object v1

    invoke-virtual {v2}, La/y;->li()La/ac;

    move-result-object v3

    if-ne v1, v3, :cond_1

    const-string v1, "Voc\u00ea j\u00e1 comanda essa sele\u00e7\u00e3o."

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Voc\u00ea j\u00e1 comanda uma sele\u00e7\u00e3o ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, La/af;->li()La/ac;

    move-result-object v3

    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p1, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 848
    invoke-virtual {v0}, La/af;->li()La/ac;

    move-result-object p1

    invoke-virtual {v2}, La/y;->li()La/ac;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->m:Lcom/brasfoot/v2028/CaixaTec$Msg;

    iput v4, p1, Lcom/brasfoot/v2028/CaixaTec$Msg;->estado:I

    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->act:Landroid/app/Activity;

    invoke-static {p1, v4}, Lcom/brasfoot/v2028/CaixaTec;->abre(Landroid/app/Activity;I)V

    :cond_2
    return-void

    .line 851
    :cond_3
    invoke-virtual {v2}, La/y;->li()La/ac;

    move-result-object v5

    invoke-virtual {v5}, La/ac;->lz()La/af;

    move-result-object v5

    if-eqz v5, :cond_4

    if-eq v5, v0, :cond_4

    .line 852
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, La/af;->ly()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->act:Landroid/app/Activity;

    const-string v0, "Essa sele\u00e7\u00e3o j\u00e1 tem outro t\u00e9cnico do jogo."

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 853
    :cond_4
    iget-boolean v5, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->confirmar:Z

    if-nez v5, :cond_5

    iput-boolean v4, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->confirmar:Z

    check-cast p1, Landroid/widget/Button;

    const-string v0, "Confirmar?"

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 854
    :cond_5
    invoke-virtual {v2, v0}, La/y;->c(La/af;)V

    .line 855
    invoke-virtual {v0}, La/af;->li()La/ac;

    move-result-object p1

    invoke-virtual {v2}, La/y;->li()La/ac;

    move-result-object v0

    if-eq p1, v0, :cond_6

    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->act:Landroid/app/Activity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "N\u00e3o foi poss\u00edvel assumir a sele\u00e7\u00e3o "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "selecao nao assumiu "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void

    .line 856
    :cond_6
    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->m:Lcom/brasfoot/v2028/CaixaTec$Msg;

    iput v4, p1, Lcom/brasfoot/v2028/CaixaTec$Msg;->estado:I

    .line 857
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\ud83c\udf0e Sele\u00e7\u00e3o: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Voc\u00ea aceitou o convite e agora comanda a sele\u00e7\u00e3o de "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sem deixar o seu clube."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    iget-object v6, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->m:Lcom/brasfoot/v2028/CaixaTec$Msg;

    invoke-static {v6}, Lcom/brasfoot/v2028/CaixaTec;->donoMsg(Lcom/brasfoot/v2028/CaixaTec$Msg;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, p1, v0, v6}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object p1

    iput-boolean v4, p1, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    .line 858
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "aceitou selecao "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 859
    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->act:Landroid/app/Activity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\ud83c\udf0e Voc\u00ea \u00e9 o novo t\u00e9cnico da sele\u00e7\u00e3o de "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 860
    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->act:Landroid/app/Activity;

    invoke-static {p1, v4}, Lcom/brasfoot/v2028/CaixaTec;->abre(Landroid/app/Activity;I)V

    return-void

    .line 845
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$Resp;->act:Landroid/app/Activity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "N\u00e3o encontrei a sele\u00e7\u00e3o "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
