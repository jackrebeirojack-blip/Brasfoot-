.class public final Lcom/brasfoot/v2028/VendaOferta;
.super Ljava/lang/Object;
.source "VendaOferta.java"


# static fields
.field static mostrando:Z

.field static final pendentes:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/VendaOferta;->pendentes:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static aceita(Landroid/app/Activity;Lcomponents/ck;Z)V
    .locals 7

    :try_start_0
    invoke-virtual {p1}, Lcomponents/ck;->nD()La/p;

    move-result-object v0

    invoke-virtual {p1}, Lcomponents/ck;->vG()La/ac;

    move-result-object v1

    invoke-virtual {p1}, Lcomponents/ck;->vF()I

    move-result v2

    invoke-virtual {v0}, La/p;->hE()La/ac;

    move-result-object v3

    invoke-virtual {p1}, Lcomponents/ck;->confirma()V

    sget-object v4, Lcom/brasfoot/v2028/SafMulti;->vendaFichaPinta:Ljava/lang/Runnable;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :cond_0
    if-eqz p0, :cond_4

    sget v4, Lcom/brasfoot/v2028/GfxCore;->buyStat:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    invoke-virtual {v0}, La/p;->hE()La/ac;

    move-result-object v4

    if-ne v4, v3, :cond_2

    sget v4, Lcom/brasfoot/v2028/GfxCore;->buyStat:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, La/p;->c(Ljava/lang/Boolean;)V

    const-string v3, "A venda n\u00e3o foi conclu\u00edda e o jogador continua no elenco, \u00e0 venda."

    goto :goto_0

    :cond_2
    sget v3, Lcom/brasfoot/v2028/GfxCore;->buyStat:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    const-string v3, "Venda AGENDADA: o jogador sai quando a janela de transfer\u00eancias abrir (transfer\u00eancia internacional)."

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " vendido ao "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " por "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v5, v2

    invoke-static {v5, v6}, Lcom/brasfoot/v2028/LabLeilao;->din(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static clubeDoUsuario(La/ac;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    if-eqz p0, :cond_1

    move-object v0, p0

    invoke-virtual {v0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v0}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v2
.end method

.method public static ehDoUsuario(La/p;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/VendaOferta;->clubeDoUsuario(La/ac;)Z

    move-result v0

    return v0

    :cond_0
    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method public static enfileira(Lcomponents/ck;)V
    .locals 5

    :try_start_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcomponents/ck;->vG()La/ac;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcomponents/ck;->nD()La/p;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/brasfoot/v2028/VendaOferta;->pendentes:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcomponents/ck;

    invoke-virtual {v3}, Lcomponents/ck;->nD()La/p;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, La/p;->c(Ljava/lang/Boolean;)V

    sget-object v0, Lcom/brasfoot/v2028/VendaOferta;->pendentes:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static fim(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/VendaOferta;->mostrando:Z

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/VendaOferta;->mostraPendentes(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static mostra(Landroid/app/Activity;Lcomponents/ck;Z)V
    .locals 8

    :try_start_0
    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcomponents/ck;->vG()La/ac;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcomponents/ck;->nD()La/p;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, La/p;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcomponents/ck;->vF()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/LabLeilao;->din(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "O "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ofereceu "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " por "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".\n\nVender para o "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "?"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/app/AlertDialog$Builder;

    invoke-direct {v6, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v7, "Oferta pelo jogador"

    invoke-virtual {v6, v7}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v6, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    new-instance v5, Lcom/brasfoot/v2028/VendaOferta$1;

    const/4 v7, 0x1

    invoke-direct {v5, p0, p1, v7, p2}, Lcom/brasfoot/v2028/VendaOferta$1;-><init>(Landroid/app/Activity;Lcomponents/ck;ZZ)V

    const-string v7, "Vender"

    invoke-virtual {v6, v7, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v5, Lcom/brasfoot/v2028/VendaOferta$1;

    const/4 v7, 0x0

    invoke-direct {v5, p0, p1, v7, p2}, Lcom/brasfoot/v2028/VendaOferta$1;-><init>(Landroid/app/Activity;Lcomponents/ck;ZZ)V

    const-string v7, "N\u00e3o vender"

    invoke-virtual {v6, v7, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v6}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static mostraPendentes(Landroid/app/Activity;)V
    .locals 4

    :try_start_0
    if-eqz p0, :cond_0

    sget-boolean v0, Lcom/brasfoot/v2028/VendaOferta;->mostrando:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/VendaOferta;->pendentes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/VendaOferta;->pendentes:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcomponents/ck;

    invoke-virtual {v0}, Lcomponents/ck;->nD()La/p;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/VendaOferta;->podeMostrar(La/p;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/brasfoot/v2028/VendaOferta;->pendentes:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/brasfoot/v2028/VendaOferta;->mostrando:Z

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/VendaOferta;->mostra(Landroid/app/Activity;Lcomponents/ck;Z)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/VendaOferta;->mostrando:Z

    return-void
.end method

.method static podeMostrar(La/p;)Z
    .locals 5

    const/4 v4, 0x1

    :try_start_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, La/p;->hE()La/ac;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->tecAtualNome()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/brasfoot/v2028/SafMulti;->ehMeuDono(Lcom/brasfoot/v2028/SafMulti$Dono;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, La/ac;->lz()La/af;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/af;->gN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v4
.end method

.method static recusa(Landroid/app/Activity;Lcomponents/ck;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Lcomponents/ck;->cancela()V

    invoke-virtual {p1}, Lcomponents/ck;->nD()La/p;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, La/p;->c(Ljava/lang/Boolean;)V

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Oferta recusada. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " continua no elenco."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
