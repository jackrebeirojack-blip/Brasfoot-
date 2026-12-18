.class public final Lcom/brasfoot/v2028/AtualizaPro;
.super Ljava/lang/Object;
.source "AtualizaPro.java"


# static fields
.field static final URL_B:Ljava/lang/String; = "https://superbrasfoot2026.com.br/baixarpro"

.field static final URL_V:Ljava/lang/String; = "https://jogo.superbrasfoot2026.com.br/dl/pro_versao"

.field static rodando:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static check(Landroid/app/Activity;)V
    .locals 11

    const/4 v0, 0x0

    .line 18
    :try_start_0
    sget-boolean v1, Lcom/brasfoot/v2028/AtualizaPro;->rodando:Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".pro"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    const-string v1, "bf_atu"

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 21
    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, ".teste_atualiza"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :cond_1
    const-string v4, "ult"

    if-nez v5, :cond_2

    const-wide/16 v6, 0x0

    :try_start_1
    invoke-interface {v1, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sub-long v6, v2, v6

    const-wide/32 v8, 0x2932e00

    cmp-long v10, v6, v8

    if-gez v10, :cond_2

    return-void

    .line 24
    :cond_2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    .line 25
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 26
    :goto_0
    sput-boolean v1, Lcom/brasfoot/v2028/AtualizaPro;->rodando:Z

    .line 27
    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Lcom/brasfoot/v2028/AtualizaPro$1;

    invoke-direct {v3, v2, p0}, Lcom/brasfoot/v2028/AtualizaPro$1;-><init>(ILandroid/app/Activity;)V

    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 37
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    .line 38
    :catchall_0
    sput-boolean v0, Lcom/brasfoot/v2028/AtualizaPro;->rodando:Z

    :goto_2
    return-void
.end method

.method static mostra(Landroid/app/Activity;I)V
    .locals 3

    const-string v0, "Saiu a vers\u00e3o "

    .line 43
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 44
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\ud83d\ude80 Vers\u00e3o nova da SuperBrasfoot PRO"

    .line 45
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " com corre\u00e7\u00f5es e novidades.\n\nToque em Baixar, entre com o e-mail da compra e instale o arquivo POR CIMA desta vers\u00e3o: seus jogos salvos continuam.\n\nN\u00e3o desinstale antes, sen\u00e3o os jogos salvos se perdem."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "Baixar agora"

    new-instance v1, Lcom/brasfoot/v2028/AtualizaPro$2;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/AtualizaPro$2;-><init>(Landroid/app/Activity;)V

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "Depois"

    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
