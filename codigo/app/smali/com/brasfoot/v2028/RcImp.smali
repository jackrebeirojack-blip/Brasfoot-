.class public Lcom/brasfoot/v2028/RcImp;
.super Ljava/lang/Thread;
.source "RcImp.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public mode:I

.field public n:I

.field public pd:Landroid/app/ProgressDialog;

.field public tree:Z

.field public uris:Ljava/util/ArrayList;

.field public wipe:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcImp;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcImp;->uris:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public done()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcImp;->pd:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcImp;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcImp;->n:I

    if-lez v1, :cond_1

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " arquivo(s) importado(s).\n\nO jogo vai reabrir para carregar os times novos. A primeira abertura demora um pouco mais.\n\nUm save em andamento n\u00e3o muda: os times novos s\u00f3 entram em JOGO NOVO."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Importar times"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const-string v3, "REABRIR O JOGO"

    invoke-virtual {v2, v3, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->skinShow(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :cond_1
    const-string v1, "Nenhum arquivo v\u00e1lido foi encontrado.\n\nEscolha um .zip de patch, uma pasta com os arquivos, ou arquivos .ban (times) e .png (escudos)."

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->impAlert(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public go()V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/app/ProgressDialog;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcImp;->act:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const-string v1, "Importando patch...\nIsso pode levar alguns minutos. N\u00e3o feche o jogo."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    iput-object v0, p0, Lcom/brasfoot/v2028/RcImp;->pd:Landroid/app/ProgressDialog;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcImp;->start()V

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget v0, p0, Lcom/brasfoot/v2028/RcImp;->mode:I

    if-nez v0, :cond_2

    const/4 v1, -0x3

    if-ne p2, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/brasfoot/v2028/RcImp;->wipe:Z

    :cond_1
    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcImp;->go()V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcImp;->act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v2}, Landroid/os/Process;->killProcess(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public run()V
    .locals 6

    iget v0, p0, Lcom/brasfoot/v2028/RcImp;->mode:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcImp;->done()V

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/brasfoot/v2028/RcImp;->wipe:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/brasfoot/v2028/RcImp;->act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->impWipe(Landroid/app/Activity;)I

    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/RcImp;->act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->impDestrava(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcImp;->uris:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    iget-object v4, p0, Lcom/brasfoot/v2028/RcImp;->act:Landroid/app/Activity;

    iget-boolean v5, p0, Lcom/brasfoot/v2028/RcImp;->tree:Z

    if-eqz v5, :cond_2

    invoke-static {v4, v3}, Lcom/brasfoot/v2028/GfxCore;->impTree(Landroid/app/Activity;Landroid/net/Uri;)I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {v4, v3}, Lcom/brasfoot/v2028/GfxCore;->impOne(Landroid/app/Activity;Landroid/net/Uri;)I

    move-result v3

    :goto_1
    iget v4, p0, Lcom/brasfoot/v2028/RcImp;->n:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/brasfoot/v2028/RcImp;->n:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/brasfoot/v2028/RcImp;->n:I

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/brasfoot/v2028/RcImp;->act:Landroid/app/Activity;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "teams_cache.bin"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v0, 0x1

    iput v0, p0, Lcom/brasfoot/v2028/RcImp;->mode:I

    iget-object v0, p0, Lcom/brasfoot/v2028/RcImp;->act:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
