.class public Lcom/brasfoot/v2028/RcTmDone;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public err:Ljava/lang/String;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcTmDone;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcTmDone;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcTmDone;->err:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v0, -0x2

    if-ne p2, v0, :cond_confirma

    invoke-static {}, Lcom/brasfoot/v2028/ElencoAno;->limparPendente()V

    return-void

    :cond_confirma
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcTmDone;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcTmDone;->text:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v2, "BRASDBG"

    const-string v1, "TM onClick -> importRoster"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/brasfoot/v2028/RcTmDone;->text:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/GfxCore;->importRoster(Landroid/app/Activity;Ljava/lang/String;Z)V

    # T1.5 acumulada: elenco do ano digitado confirmado,
    # agora baixa as fotos daquele ano se foi pedido.
    invoke-static {v0}, Lcom/brasfoot/v2028/ElencoAno;->baixarFotosPendente(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "BRASDBG"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public run()V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/GfxCore;->tmBusy:Z

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcTmDone;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcTmDone;->err:Ljava/lang/String;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->tmErroShow(Landroid/app/Activity;)V

    const-string v2, "MANUAL"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "N\u00e3o achei o clube automaticamente. Cole o endere\u00e7o da p\u00e1gina dele no Transfermarkt."

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->tmAsk(Landroid/app/Activity;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/brasfoot/v2028/ElencoAno;->limparPendente()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Transfermarkt: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->impAlert(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/brasfoot/v2028/RcTmDone;->text:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Transfermarkt"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->tmResumo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v3, "SUBSTITUIR ELENCO"

    invoke-virtual {v2, v3, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v3, "CANCELAR"

    invoke-virtual {v2, v3, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->skinShow(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    return-void

    :cond_2
    invoke-static {}, Lcom/brasfoot/v2028/ElencoAno;->anoPendente()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_sem_ano

    const-string v2, "O Transfermarkt n\u00e3o tem elenco de "

    const-string v3, " para este clube. Nada foi trocado."

    invoke-static {v2, v1, v3}, Lcom/brasfoot/v2028/ElencoAno;->concat3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/brasfoot/v2028/ElencoAno;->limparPendente()V

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->impAlert(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim_run

    :cond_sem_ano
    const-string v1, "N\u00e3o encontrei jogadores nessa p\u00e1gina. Use o endere\u00e7o da p\u00e1gina inicial do clube no Transfermarkt (com /startseite/verein/)."

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->impAlert(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_fim_run
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
