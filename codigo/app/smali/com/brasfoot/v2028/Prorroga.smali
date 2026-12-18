.class public Lcom/brasfoot/v2028/Prorroga;
.super Ljava/lang/Object;
.source "Prorroga.java"


# static fields
.field static tT:J

.field static tV:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static empate(La/t;)Z
    .locals 9

    .line 34
    const-string v0, "BRASDBG"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    .line 35
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/Prorroga;->teste()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "PRORROGA teste: forcada"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 36
    :cond_1
    invoke-virtual {p0}, La/t;->jD()I

    move-result v3

    invoke-virtual {p0}, La/t;->jF()I

    move-result v4

    invoke-static {p0}, Lcom/brasfoot/v2028/Prorroga;->rotulo(La/t;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 37
    const-string v6, "1\u00ba jogo"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    return v1

    :cond_2
    if-eqz v5, :cond_4

    .line 38
    const-string v6, "2\u00ba jogo"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 39
    const-class v5, Lcom/brasfoot/v2028/GfxCore;

    const-string v6, "firstLegMatch"

    new-array v7, v2, [Ljava/lang/Class;

    const-class v8, La/t;

    aput-object v8, v7, v1

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    aput-object p0, v6, v1

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/t;

    if-eqz v5, :cond_4

    .line 40
    invoke-virtual {v5}, La/t;->ji()La/ac;

    move-result-object v6

    invoke-virtual {p0}, La/t;->ji()La/ac;

    move-result-object v7

    if-ne v6, v7, :cond_3

    invoke-virtual {v5}, La/t;->jD()I

    move-result v6

    add-int/2addr v3, v6

    invoke-virtual {v5}, La/t;->jF()I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, La/t;->jF()I

    move-result v6

    add-int/2addr v3, v6

    invoke-virtual {v5}, La/t;->jD()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    add-int/2addr v4, p0

    :cond_4
    if-ne v3, v4, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1

    :catchall_0
    move-exception v3

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PRORROGA empate erro "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    invoke-virtual {p0}, La/t;->jD()I

    move-result v0

    invoke-virtual {p0}, La/t;->jF()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, p0, :cond_6

    const/4 v1, 0x1

    :catchall_1
    :cond_6
    return v1
.end method

.method public static finalUnica(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 49
    :cond_0
    :try_start_0
    const-class v1, Lcom/brasfoot/v2028/GfxCore;

    const-string v2, "etRoundTeams"

    const-string v3, "d.x"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    aput-object v3, v5, v0

    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    return v0

    .line 51
    :cond_1
    const-class v1, La/al;

    const-string v2, "Z"

    new-array v3, v4, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v3, v0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v2, v3, v0

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 52
    const-string v1, "jogo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr p0, v4

    return p0

    :catchall_0
    move-exception p0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PRORROGA finalUnica erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "BRASDBG"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method static rotulo(La/t;)Ljava/lang/String;
    .locals 0

    .line 31
    :try_start_0
    invoke-virtual {p0}, La/t;->jU()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static teste()Z
    .locals 7

    .line 21
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 22
    sget-wide v2, Lcom/brasfoot/v2028/Prorroga;->tT:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    .line 23
    sput-wide v0, Lcom/brasfoot/v2028/Prorroga;->tT:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    .line 24
    :try_start_1
    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->pxc:Landroid/content/Context;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->pxc:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    .line 25
    :try_start_2
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentApplication"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    .line 26
    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v2, ".teste_prorroga"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    sput-boolean v0, Lcom/brasfoot/v2028/Prorroga;->tV:Z

    .line 28
    :cond_2
    sget-boolean v0, Lcom/brasfoot/v2028/Prorroga;->tV:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v0

    :catchall_1
    const/4 v0, 0x0

    return v0
.end method
