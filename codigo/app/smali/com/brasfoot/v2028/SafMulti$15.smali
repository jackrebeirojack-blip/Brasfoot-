.class Lcom/brasfoot/v2028/SafMulti$15;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->mercado(Landroid/app/Activity;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$box:Landroid/widget/LinearLayout;

.field final synthetic val$carregando:Landroid/widget/TextView;

.field final synthetic val$dl:Landroid/app/Dialog;

.field final synthetic val$meu:La/ac;

.field final synthetic val$outros:Z

.field final synthetic val$paisSel:I


# direct methods
.method constructor <init>(La/ac;ZILandroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 368
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$15;->val$meu:La/ac;

    iput-boolean p2, p0, Lcom/brasfoot/v2028/SafMulti$15;->val$outros:Z

    iput p3, p0, Lcom/brasfoot/v2028/SafMulti$15;->val$paisSel:I

    iput-object p4, p0, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    iput-object p5, p0, Lcom/brasfoot/v2028/SafMulti$15;->val$box:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/brasfoot/v2028/SafMulti$15;->val$carregando:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/brasfoot/v2028/SafMulti$15;->val$dl:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v1, p0

    .line 370
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 372
    :try_start_0
    iget-object v0, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$meu:La/ac;

    invoke-static {v0}, Lcom/brasfoot/v2028/SafMulti;->ocupadas(La/ac;)Ljava/util/ArrayList;

    move-result-object v0

    .line 373
    iget-object v3, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$meu:La/ac;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, La/ac;->getPais()I

    move-result v3

    goto :goto_0

    :cond_0
    const/16 v3, 0x1d

    .line 374
    :goto_0
    iget-boolean v4, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$outros:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "|"

    if-eqz v4, :cond_a

    :try_start_1
    iget v4, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$paisSel:I

    if-gez v4, :cond_a

    .line 376
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 378
    sget-object v8, Lc/a;->TF:La/b;

    invoke-virtual {v8}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 379
    move-object v15, v9

    check-cast v15, La/y;

    .line 380
    invoke-virtual {v15}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 381
    check-cast v9, Ld/q;

    .line 382
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, La/y;->kC()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ld/q;->getDivisao()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    .line 384
    :cond_2
    invoke-virtual {v9}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, -0x1

    const/4 v11, 0x0

    const/4 v12, -0x1

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/ac;

    if-gez v12, :cond_4

    invoke-static {v13}, Lcom/brasfoot/v2028/MapaPaises;->cont(La/ac;)I

    move-result v12

    :cond_4
    iget-object v6, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$meu:La/ac;

    if-eq v13, v6, :cond_3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v13}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v6

    if-nez v6, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    if-nez v11, :cond_6

    goto :goto_1

    .line 386
    :cond_6
    invoke-virtual {v15}, La/y;->kC()I

    move-result v6

    if-eq v6, v3, :cond_7

    add-int/lit8 v8, v8, 0x1

    :cond_7
    move v6, v8

    .line 387
    iget-object v8, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    invoke-virtual {v15}, La/y;->kC()I

    move-result v10

    invoke-virtual {v9}, Ld/q;->getNome()Ljava/lang/String;

    move-result-object v13

    move-object v9, v4

    invoke-static/range {v8 .. v13}, Lcom/brasfoot/v2028/MapaPaises;->soma(Landroid/app/Activity;Ljava/util/ArrayList;IIILjava/lang/String;)V

    move v8, v6

    goto :goto_1

    :cond_8
    if-nez v8, :cond_9

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    .line 392
    :goto_3
    iget-object v0, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    new-instance v5, Lcom/brasfoot/v2028/SafMulti$15$1;

    invoke-direct {v5, v1, v6, v4, v3}, Lcom/brasfoot/v2028/SafMulti$15$1;-><init>(Lcom/brasfoot/v2028/SafMulti$15;ZLjava/util/ArrayList;I)V

    invoke-virtual {v0, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 404
    :cond_a
    sget-object v4, Lc/a;->TF:La/b;

    invoke-virtual {v4}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 405
    check-cast v6, La/y;

    .line 406
    invoke-virtual {v6}, La/y;->kC()I

    move-result v7

    if-ne v7, v3, :cond_c

    const/4 v7, 0x1

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    :goto_5
    iget-boolean v8, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$outros:Z

    if-ne v7, v8, :cond_d

    goto :goto_4

    :cond_d
    if-eqz v8, :cond_e

    .line 407
    invoke-virtual {v6}, La/y;->kC()I

    move-result v7

    iget v8, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$paisSel:I

    if-eq v7, v8, :cond_e

    goto :goto_4

    .line 408
    :cond_e
    invoke-virtual {v6}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 409
    check-cast v8, Ld/q;

    .line 410
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, La/y;->kC()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ld/q;->getDivisao()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_6

    .line 411
    :cond_10
    invoke-virtual {v8}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 412
    check-cast v10, La/ac;

    .line 413
    iget-object v11, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$meu:La/ac;

    if-eq v10, v11, :cond_11

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-static {v10}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v11

    if-eqz v11, :cond_12

    goto :goto_7

    .line 415
    :cond_12
    invoke-virtual {v10}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v14, 0x0

    :cond_13
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, La/p;

    if-eqz v13, :cond_13

    check-cast v12, La/p;

    invoke-virtual {v12}, La/p;->hI()I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v14, v12

    goto :goto_8

    .line 416
    :cond_14
    invoke-virtual {v8}, Ld/q;->getDivisao()I

    move-result v11

    invoke-virtual {v6}, La/y;->kC()I

    move-result v12

    invoke-static {v14, v15, v11, v12}, Lcom/brasfoot/v2028/SafMulti;->precoDe(JII)J

    move-result-wide v11

    invoke-virtual {v10}, La/ac;->lA()J

    move-result-wide v13

    move v15, v3

    move-object/from16 v16, v4

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/32 v13, 0xf4240

    div-long/2addr v3, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v4}, Ljava/lang/Long;->signum(J)I

    mul-long v3, v3, v13

    add-long/2addr v11, v3

    .line 417
    :try_start_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8}, Ld/q;->getDivisao()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8}, Ld/q;->getNome()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v10, v12, v13

    const/4 v10, 0x1

    aput-object v3, v12, v10

    const/4 v3, 0x2

    aput-object v4, v12, v3

    const/4 v3, 0x3

    aput-object v11, v12, v3

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v15

    move-object/from16 v4, v16

    goto/16 :goto_7

    .line 421
    :cond_15
    new-instance v0, Lcom/brasfoot/v2028/SafMulti$15$2;

    invoke-direct {v0, v1}, Lcom/brasfoot/v2028/SafMulti$15$2;-><init>(Lcom/brasfoot/v2028/SafMulti$15;)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    .line 427
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "saf mercado erro "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 428
    :goto_9
    iget-object v0, v1, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    new-instance v3, Lcom/brasfoot/v2028/SafMulti$15$3;

    invoke-direct {v3, v1, v2}, Lcom/brasfoot/v2028/SafMulti$15$3;-><init>(Lcom/brasfoot/v2028/SafMulti$15;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
