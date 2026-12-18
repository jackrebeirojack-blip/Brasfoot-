.class public final Lcom/brasfoot/v2028/SimMeu;
.super Ljava/lang/Object;
.source "SimMeu.java"


# static fields
.field public static volatile ativo:Z

.field static diagOn:Ljava/lang/Boolean;

.field static mIT:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static campo(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    return-object p0
.end method

.method public static dia()V
    .locals 14

    .line 108
    const-string v0, " "

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lc/a;->TF:La/b;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 109
    invoke-static {v2}, Lcom/brasfoot/v2028/Divida;->dia(Landroid/content/Context;)V

    .line 110
    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->dd()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/a;

    invoke-virtual {v3}, La/a;->cN()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x0

    .line 112
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_13

    .line 113
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/t;

    if-nez v5, :cond_2

    goto/16 :goto_6

    .line 115
    :cond_2
    invoke-virtual {v5}, La/t;->ji()La/ac;

    move-result-object v6

    invoke-virtual {v5}, La/t;->jj()La/ac;

    move-result-object v7

    .line 116
    invoke-static {v6}, Lcom/brasfoot/v2028/SimMeu;->hum(La/ac;)Z

    move-result v8

    invoke-static {v7}, Lcom/brasfoot/v2028/SimMeu;->hum(La/ac;)Z

    move-result v9

    if-nez v8, :cond_3

    if-nez v9, :cond_3

    goto/16 :goto_6

    :cond_3
    if-eqz v8, :cond_4

    .line 118
    invoke-static {v6}, Lcom/brasfoot/v2028/SimMeu;->foto(La/ac;)[Ljava/lang/Object;

    move-result-object v10

    goto :goto_1

    :cond_4
    move-object v10, v2

    :goto_1
    if-eqz v9, :cond_5

    invoke-static {v7}, Lcom/brasfoot/v2028/SimMeu;->foto(La/ac;)[Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_2

    :cond_5
    move-object v11, v2

    :goto_2
    if-eqz v8, :cond_6

    if-eqz v10, :cond_10

    :cond_6
    if-eqz v9, :cond_7

    if-nez v11, :cond_7

    goto/16 :goto_6

    :cond_7
    if-eqz v8, :cond_8

    .line 126
    :try_start_1
    invoke-static {v6}, Lcom/brasfoot/v2028/SimMeu;->renova(La/ac;)V

    goto :goto_3

    :catchall_0
    move-exception v5

    goto :goto_5

    :cond_8
    :goto_3
    if-eqz v9, :cond_9

    .line 127
    invoke-static {v7}, Lcom/brasfoot/v2028/SimMeu;->renova(La/ac;)V

    :cond_9
    const/4 v12, 0x1

    .line 128
    sput-boolean v12, Lcom/brasfoot/v2028/SimMeu;->ativo:Z

    if-eqz v8, :cond_a

    .line 129
    invoke-static {v6, v5, v12}, Lcom/brasfoot/v2028/SimMeu;->escala(La/ac;La/t;I)V

    :cond_a
    if-eqz v9, :cond_b

    const/4 v12, 0x2

    .line 130
    invoke-static {v7, v5, v12}, Lcom/brasfoot/v2028/SimMeu;->escala(La/ac;La/t;I)V

    .line 131
    :cond_b
    invoke-virtual {v5}, La/t;->hu()V

    .line 132
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "simmeu "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/t;->jD()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " x "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, La/t;->jF()I

    move-result v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 133
    invoke-static {}, Lcom/brasfoot/v2028/SimMeu;->diag()Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v8, :cond_c

    invoke-static {v6}, Lcom/brasfoot/v2028/SimMeu;->raioX(La/ac;)V

    :cond_c
    if-eqz v9, :cond_d

    invoke-static {v7}, Lcom/brasfoot/v2028/SimMeu;->raioX(La/ac;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    :cond_d
    :try_start_2
    sput-boolean v1, Lcom/brasfoot/v2028/SimMeu;->ativo:Z

    if-eqz v8, :cond_e

    .line 138
    invoke-static {v6, v10}, Lcom/brasfoot/v2028/SimMeu;->volta(La/ac;[Ljava/lang/Object;)V

    :cond_e
    if-eqz v9, :cond_10

    .line 139
    :goto_4
    invoke-static {v7, v11}, Lcom/brasfoot/v2028/SimMeu;->volta(La/ac;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    .line 135
    :goto_5
    :try_start_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "simmeu erro "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    :try_start_4
    sput-boolean v1, Lcom/brasfoot/v2028/SimMeu;->ativo:Z

    if-eqz v8, :cond_f

    .line 138
    invoke-static {v6, v10}, Lcom/brasfoot/v2028/SimMeu;->volta(La/ac;[Ljava/lang/Object;)V

    :cond_f
    if-eqz v9, :cond_10

    goto :goto_4

    :cond_10
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    .line 137
    sput-boolean v1, Lcom/brasfoot/v2028/SimMeu;->ativo:Z

    if-eqz v8, :cond_11

    .line 138
    invoke-static {v6, v10}, Lcom/brasfoot/v2028/SimMeu;->volta(La/ac;[Ljava/lang/Object;)V

    :cond_11
    if-eqz v9, :cond_12

    .line 139
    invoke-static {v7, v11}, Lcom/brasfoot/v2028/SimMeu;->volta(La/ac;[Ljava/lang/Object;)V

    .line 140
    :cond_12
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    .line 142
    sput-boolean v1, Lcom/brasfoot/v2028/SimMeu;->ativo:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "simmeu dia "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method static diag()Z
    .locals 7

    .line 79
    sget-object v0, Lcom/brasfoot/v2028/SimMeu;->diagOn:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 80
    :try_start_0
    const-string v0, "1"

    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "debug.bf.rapido"

    aput-object v3, v2, v6

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/SimMeu;->diagOn:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 81
    :catchall_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/brasfoot/v2028/SimMeu;->diagOn:Ljava/lang/Boolean;

    .line 83
    :cond_0
    :goto_0
    sget-object v0, Lcom/brasfoot/v2028/SimMeu;->diagOn:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method static escala(La/ac;La/t;I)V
    .locals 4

    .line 46
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dD()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    .line 48
    :cond_0
    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc

    if-ge v0, v1, :cond_2

    :cond_1
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {p0}, La/ac;->getPais()I

    move-result v1

    invoke-virtual {v0, v1}, La/b;->al(I)La/y;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/y;->N(Z)V

    :cond_2
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 56
    :try_start_0
    invoke-virtual {p1}, La/t;->jv()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, La/t;->jw()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    if-ne p2, v0, :cond_4

    invoke-virtual {p1}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_5

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_5
    if-eqz v2, :cond_6

    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "simmeu limpa "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 60
    :cond_6
    :goto_2
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->aiFormation(La/ac;)I

    move-result v1

    invoke-static {p0, p1, p2, v1, v0}, La/ac;->a(La/ac;La/t;IIZ)V

    return-void
.end method

.method static foto(La/ac;)[Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    .line 22
    :try_start_0
    const-class v1, La/ac;

    const-string v2, "xC"

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/SimMeu;->campo(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-class v2, La/ac;

    const-string v3, "xF"

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/SimMeu;->campo(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-class v3, La/p;

    const-string v4, "qu"

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SimMeu;->campo(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const-class v4, La/p;

    const-string v5, "qo"

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/SimMeu;->campo(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 24
    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    .line 25
    :goto_0
    new-array v8, v7, [Ljava/lang/Object;

    new-array v9, v7, [I

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v7, :cond_2

    .line 26
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    aput-object v12, v8, v11

    if-nez v12, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v12}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v12

    aput v12, v9, v11

    aget-object v12, v8, v11

    invoke-virtual {v4, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    aput-object v12, v10, v11

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    move-object v1, v0

    goto :goto_3

    .line 27
    :cond_3
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v6

    const/4 v1, 0x1

    aput-object p0, v2, v1

    const/4 p0, 0x2

    aput-object v8, v2, p0

    const/4 p0, 0x3

    aput-object v9, v2, p0

    const/4 p0, 0x4

    aput-object v10, v2, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "simmeu foto "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-object v0
.end method

.method static hum(La/ac;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 15
    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    nop

    :catchall_0
    :cond_0
    return v0
.end method

.method static raioX(La/ac;)V
    .locals 23

    .line 87
    :try_start_0
    const-class v0, La/p;

    const-string v1, "qu"

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/SimMeu;->campo(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 88
    const-class v1, La/p;

    const-string v2, "hN"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-class v2, La/p;

    const-string v4, "il"

    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 89
    invoke-virtual/range {p0 .. p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 90
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_1
    if-ge v8, v6, :cond_9

    .line 92
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, La/p;

    if-nez v3, :cond_1

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v18, v4

    move/from16 v19, v6

    goto/16 :goto_4

    :cond_1
    move-object/from16 v18, v4

    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v20, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move-object/from16 v21, v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v19, v6

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 94
    instance-of v0, v6, Ljava/lang/Boolean;

    move-object/from16 v22, v2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    instance-of v0, v6, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    add-int/2addr v10, v1

    .line 95
    invoke-virtual {v3}, La/p;->hG()I

    move-result v6

    add-int/2addr v9, v6

    const/16 v6, 0x46

    if-ge v1, v6, :cond_4

    add-int/lit8 v11, v11, 0x1

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v12, v12, 0x1

    .line 96
    :cond_5
    invoke-virtual {v3}, La/p;->getIdade()I

    move-result v0

    const/16 v6, 0x17

    if-gt v0, v6, :cond_6

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v3}, La/p;->hG()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    add-int/2addr v14, v0

    .line 97
    :cond_6
    :try_start_1
    const-class v0, La/p;

    const-string v6, "qo"

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/SimMeu;->campo(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :catchall_0
    nop

    :cond_7
    :goto_3
    if-lt v4, v2, :cond_8

    const/16 v0, 0x19

    if-gt v4, v0, :cond_8

    add-int/lit8 v15, v15, 0x1

    .line 98
    :try_start_2
    invoke-virtual {v3}, La/p;->hG()I

    move-result v0

    add-int v16, v16, v0

    add-int v17, v17, v1

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/p;->hG()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v18

    move/from16 v6, v19

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    move/from16 v19, v6

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "simmeu raiox "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " elenco="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v19

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " forcaMedia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v6, :cond_a

    div-int/2addr v9, v6

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " energiaMedia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v6, :cond_b

    div-int/2addr v10, v6

    goto :goto_6

    :cond_b
    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cansados<70="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " lesionados="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " jovens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " forcaJovens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v13, :cond_c

    mul-int/lit8 v14, v14, 0xa

    .line 101
    div-int/2addr v14, v13

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " marcadosJogou="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " | em campo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " forca="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v15, :cond_d

    div-int v16, v16, v15

    move/from16 v1, v16

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " energia="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v15, :cond_e

    div-int v5, v17, v15

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "simmeu raiox erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_a
    return-void
.end method

.method static renova(La/ac;)V
    .locals 4

    .line 70
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/SimMeu;->mIT:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-class v0, La/p;

    const-string v2, "iT"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/SimMeu;->mIT:Ljava/lang/reflect/Method;

    .line 71
    :cond_0
    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 72
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Lcom/brasfoot/v2028/SimMeu;->mIT:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "simmeu renova "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method static volta(La/ac;[Ljava/lang/Object;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 34
    :cond_0
    :try_start_0
    const-class v0, La/ac;

    const-string v1, "xC"

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/SimMeu;->campo(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-class v1, La/ac;

    const-string v2, "xF"

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/SimMeu;->campo(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-class v2, La/p;

    const-string v3, "qu"

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/SimMeu;->campo(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-class v3, La/p;

    const-string v4, "qo"

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SimMeu;->campo(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    .line 35
    aget-object v4, p1, v3

    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    const/4 p0, 0x2

    .line 36
    aget-object p0, p1, p0

    check-cast p0, [Ljava/lang/Object;

    const/4 v0, 0x3

    aget-object v0, p1, v0

    check-cast v0, [I

    const/4 v1, 0x4

    aget-object p1, p1, v1

    check-cast p1, [Ljava/lang/Object;

    .line 40
    :goto_0
    array-length p1, p0

    if-ge v3, p1, :cond_2

    aget-object p1, p0, v3

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    aget v1, v0, v3

    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "simmeu volta "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
