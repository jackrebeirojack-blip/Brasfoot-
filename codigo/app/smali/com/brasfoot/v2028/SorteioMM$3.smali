.class Lcom/brasfoot/v2028/SorteioMM$3;
.super Ljava/lang/Object;
.source "SorteioMM.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SorteioMM;->mostra(Landroid/app/Activity;Lcom/brasfoot/v2028/SorteioMM$Reg;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$chave:Lcom/brasfoot/v2028/SorteioMM$Chave;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$h:Landroid/os/Handler;

.field final synthetic val$linhas:[Lcom/brasfoot/v2028/SorteioMM$Linha;

.field final synthetic val$meu:La/ac;

.field final synthetic val$nConf:I

.field final synthetic val$passo:[I

.field final synthetic val$r:Lcom/brasfoot/v2028/SorteioMM$Reg;

.field final synthetic val$sel:La/ac;

.field final synthetic val$tudo:Ljava/lang/Runnable;

.field final synthetic val$urna:Landroid/widget/TextView;

.field final synthetic val$urnaImg:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Landroid/app/Dialog;[IILjava/lang/Runnable;Lcom/brasfoot/v2028/SorteioMM$Reg;La/ac;La/ac;Landroid/widget/TextView;Landroid/widget/ImageView;[Lcom/brasfoot/v2028/SorteioMM$Linha;Lcom/brasfoot/v2028/SorteioMM$Chave;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 334
    iput-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$d:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$passo:[I

    iput p3, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$nConf:I

    iput-object p4, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$tudo:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$r:Lcom/brasfoot/v2028/SorteioMM$Reg;

    iput-object p6, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$meu:La/ac;

    iput-object p7, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$sel:La/ac;

    iput-object p8, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$urna:Landroid/widget/TextView;

    iput-object p9, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$urnaImg:Landroid/widget/ImageView;

    iput-object p10, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$linhas:[Lcom/brasfoot/v2028/SorteioMM$Linha;

    iput-object p11, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$chave:Lcom/brasfoot/v2028/SorteioMM$Chave;

    iput-object p12, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$h:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 336
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 337
    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$passo:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    add-int/lit8 v3, v2, 0x1

    aput v3, v0, v1

    .line 338
    iget v0, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$nConf:I

    mul-int/lit8 v0, v0, 0x2

    if-lt v2, v0, :cond_1

    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$tudo:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 339
    :cond_1
    div-int/lit8 v0, v2, 0x2

    rem-int/lit8 v2, v2, 0x2

    .line 340
    iget-object v4, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$r:Lcom/brasfoot/v2028/SorteioMM$Reg;

    iget-object v4, v4, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    mul-int/lit8 v5, v0, 0x2

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/ac;

    .line 341
    iget-object v5, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$meu:La/ac;

    const/4 v6, 0x1

    if-eq v4, v5, :cond_3

    iget-object v5, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$sel:La/ac;

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x1

    .line 342
    :goto_1
    iget-object v7, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$urna:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$r:Lcom/brasfoot/v2028/SorteioMM$Reg;

    iget-boolean v9, v9, Lcom/brasfoot/v2028/SorteioMM$Reg;->sorteio:Z

    if-eqz v9, :cond_4

    const-string v9, "\ud83c\udfb1 Saiu da urna: "

    goto :goto_2

    :cond_4
    const-string v9, "\u27a1\ufe0f "

    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    iget-object v7, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$urna:Landroid/widget/TextView;

    if-eqz v5, :cond_5

    const/16 v5, -0x2e9a

    goto :goto_3

    :cond_5
    const/4 v5, -0x1

    :goto_3
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 344
    iget-object v5, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$urnaImg:Landroid/widget/ImageView;

    invoke-static {v5, v4}, Lcom/brasfoot/v2028/SorteioMM;->poeEscudo(Landroid/widget/ImageView;La/ac;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    const/16 v1, 0x8

    :goto_4
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 345
    iget-object v1, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$urnaImg:Landroid/widget/ImageView;

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object v1, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$urnaImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 346
    iget-object v1, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$urnaImg:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v4, 0x118

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 347
    iget-object v1, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$linhas:[Lcom/brasfoot/v2028/SorteioMM$Linha;

    aget-object v0, v1, v0

    iget-object v1, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$r:Lcom/brasfoot/v2028/SorteioMM$Reg;

    add-int/2addr v2, v6

    iget-object v4, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$meu:La/ac;

    iget-object v5, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$sel:La/ac;

    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/brasfoot/v2028/SorteioMM$Linha;->preenche(Lcom/brasfoot/v2028/SorteioMM$Reg;ILa/ac;La/ac;)V

    .line 348
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$chave:Lcom/brasfoot/v2028/SorteioMM$Chave;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/brasfoot/v2028/SorteioMM$Chave;->revela(I)V

    .line 349
    :cond_7
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$h:Landroid/os/Handler;

    iget v1, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$nConf:I

    const/16 v2, 0xc

    if-le v1, v2, :cond_8

    const-wide/16 v1, 0x1a4

    goto :goto_5

    :cond_8
    const-wide/16 v1, 0x352

    :goto_5
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    .line 350
    :catchall_0
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$3;->val$tudo:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_6
    return-void
.end method
