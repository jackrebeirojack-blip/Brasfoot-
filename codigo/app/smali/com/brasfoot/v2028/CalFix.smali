.class public Lcom/brasfoot/v2028/CalFix;
.super Ljava/lang/Object;
.source "CalFix.java"


# static fields
.field static fData:Ljava/lang/reflect/Field;

.field static semCampo:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static sync()V
    .locals 11

    .line 45
    const-string v0, "BRASDBG"

    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_9

    .line 46
    sget-boolean v2, Lcom/brasfoot/v2028/CalFix;->semCampo:Z

    if-eqz v2, :cond_0

    goto/16 :goto_5

    .line 47
    :cond_0
    invoke-virtual {v1}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 50
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_8

    .line 51
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 52
    instance-of v6, v5, La/a;

    if-nez v6, :cond_2

    goto :goto_4

    .line 53
    :cond_2
    check-cast v5, La/a;

    invoke-virtual {v5}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    .line 55
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    .line 56
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 57
    instance-of v8, v7, La/t;

    if-nez v8, :cond_4

    goto :goto_3

    .line 58
    :cond_4
    check-cast v7, La/t;

    .line 59
    invoke-virtual {v7}, La/t;->jY()I

    move-result v8

    if-ne v8, v3, :cond_5

    goto :goto_3

    .line 60
    :cond_5
    sget-object v8, Lcom/brasfoot/v2028/CalFix;->fData:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v8, :cond_6

    const/4 v8, 0x1

    .line 61
    :try_start_1
    const-class v9, La/t;

    const-string v10, "data"

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    sput-object v9, Lcom/brasfoot/v2028/CalFix;->fData:Ljava/lang/reflect/Field;

    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 62
    :try_start_2
    sput-boolean v8, Lcom/brasfoot/v2028/CalFix;->semCampo:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CALFIX sem campo data: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 64
    :cond_6
    :goto_2
    sget-object v8, Lcom/brasfoot/v2028/CalFix;->fData:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v7, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    add-int/lit8 v4, v4, 0x1

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    if-lez v4, :cond_a

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CALFIX "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " partidas com o dia acertado"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :cond_9
    :goto_5
    return-void

    :catchall_1
    move-exception v1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CALFIX erro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_6
    return-void
.end method

.method public static ultimoDiaJogado()I
    .locals 5

    const/4 v0, -0x1

    .line 26
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_1

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 30
    instance-of v4, v3, La/a;

    if-eqz v4, :cond_0

    check-cast v3, La/a;

    invoke-virtual {v3}, La/a;->cJ()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    return v0

    .line 36
    :cond_2
    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dd()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    if-le v4, v2, :cond_3

    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v3, v0, :cond_3

    move v2, v4

    :cond_3
    return v2

    :catchall_0
    return v0
.end method
