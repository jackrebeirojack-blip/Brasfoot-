.class Lcom/brasfoot/v2028/CopVivo$7;
.super Ljava/lang/Object;
.source "CopVivo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CopVivo;->abre(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$at:[I

.field final synthetic val$fase:Landroid/widget/TextView;

.field final synthetic val$fim:Ljava/lang/Runnable;

.field final synthetic val$fundo:Lcom/brasfoot/v2028/CopVivo$Estadio;

.field final synthetic val$h:Landroid/os/Handler;

.field final synthetic val$lista:Landroid/widget/LinearLayout;

.field final synthetic val$prox:Landroid/widget/TextView;

.field final synthetic val$ps:Ljava/util/ArrayList;

.field final synthetic val$sub:Landroid/widget/TextView;

.field final synthetic val$sv:Landroid/widget/ScrollView;

.field final synthetic val$trilha:Lcom/brasfoot/v2028/CopVivo$Trilha;


# direct methods
.method constructor <init>(Landroid/os/Handler;Ljava/util/ArrayList;[ILandroid/widget/TextView;Landroid/widget/TextView;Lcom/brasfoot/v2028/CopVivo$Trilha;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/app/Activity;Lcom/brasfoot/v2028/CopVivo$Estadio;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 362
    iput-object p1, p0, Lcom/brasfoot/v2028/CopVivo$7;->val$h:Landroid/os/Handler;

    iput-object p2, p0, Lcom/brasfoot/v2028/CopVivo$7;->val$ps:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/brasfoot/v2028/CopVivo$7;->val$at:[I

    iput-object p4, p0, Lcom/brasfoot/v2028/CopVivo$7;->val$fase:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/brasfoot/v2028/CopVivo$7;->val$sub:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/brasfoot/v2028/CopVivo$7;->val$trilha:Lcom/brasfoot/v2028/CopVivo$Trilha;

    iput-object p7, p0, Lcom/brasfoot/v2028/CopVivo$7;->val$prox:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/brasfoot/v2028/CopVivo$7;->val$lista:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lcom/brasfoot/v2028/CopVivo$7;->val$sv:Landroid/widget/ScrollView;

    iput-object p10, p0, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    iput-object p11, p0, Lcom/brasfoot/v2028/CopVivo$7;->val$fundo:Lcom/brasfoot/v2028/CopVivo$Estadio;

    iput-object p12, p0, Lcom/brasfoot/v2028/CopVivo$7;->val$fim:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 33

    move-object/from16 v1, p0

    .line 364
    :try_start_0
    iget-object v0, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$h:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 365
    iget-object v0, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$ps:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$at:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/brasfoot/v2028/CopVivo$Passo;

    .line 366
    iget-object v2, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$fase:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->titulo:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$sub:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->sub:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$trilha:Lcom/brasfoot/v2028/CopVivo$Trilha;

    iget-object v4, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$at:[I

    aget v4, v4, v3

    iput v4, v2, Lcom/brasfoot/v2028/CopVivo$Trilha;->at:I

    iget-object v2, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$trilha:Lcom/brasfoot/v2028/CopVivo$Trilha;

    invoke-virtual {v2}, Lcom/brasfoot/v2028/CopVivo$Trilha;->invalidate()V

    iget-object v2, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$prox:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->botao:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    iget-object v2, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$lista:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v2, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$sv:Landroid/widget/ScrollView;

    invoke-virtual {v2, v3, v3}, Landroid/widget/ScrollView;->scrollTo(II)V

    sget v2, Lcom/brasfoot/v2028/CopVivo;->GER:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    sput v2, Lcom/brasfoot/v2028/CopVivo;->GER:I

    .line 368
    iget-boolean v5, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->sorteio:Z

    const-wide/16 v6, 0x514

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/16 v10, 0x11

    const/high16 v11, 0x41000000    # 8.0f

    if-eqz v5, :cond_3

    .line 369
    new-instance v2, Lcom/brasfoot/v2028/CopVivo$Globo;

    iget-object v5, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-direct {v2, v5}, Lcom/brasfoot/v2028/CopVivo$Globo;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v12, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    const/high16 v13, 0x42f00000    # 120.0f

    invoke-static {v12, v13}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v12

    iget-object v14, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v14, v13}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v5, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v12, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v12, v11}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v11

    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v11, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$lista:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    iget-object v2, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    const-string v5, "Os confrontos saem do globo, um a um"

    const v11, -0x604c38

    invoke-static {v2, v5, v8, v11, v3}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v5, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v5, v9}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v3, v3, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v5, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$lista:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 372
    iget-object v0, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v8, 0x1f4

    const/4 v13, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget-object v2, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$lista:Landroid/widget/LinearLayout;

    iget-object v10, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    iget v5, v11, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    invoke-static {v5}, Lcom/brasfoot/v2028/CopHum;->ehHumanoIdx(I)Z

    move-result v5

    if-nez v5, :cond_1

    iget v5, v11, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    invoke-static {v5}, Lcom/brasfoot/v2028/CopHum;->ehHumanoIdx(I)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v12, 0x1

    :goto_2
    add-int/lit8 v5, v13, 0x1

    iget-object v14, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$h:Landroid/os/Handler;

    move-object/from16 v16, v14

    move-wide v14, v8

    invoke-static/range {v10 .. v16}, Lcom/brasfoot/v2028/CopVivo;->cartaoSorteio(Landroid/content/Context;Lcom/brasfoot/v2028/CopVivo$Jogo;ZIJLandroid/os/Handler;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-long/2addr v8, v6

    move v13, v5

    goto :goto_0

    :cond_2
    return-void

    .line 375
    :cond_3
    iget-object v5, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v12, 0x2

    if-gt v5, v12, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    .line 376
    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 377
    iget-object v14, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v6, v15, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    invoke-static {v6}, Lcom/brasfoot/v2028/CopHum;->ehHumanoIdx(I)Z

    move-result v6

    if-nez v6, :cond_6

    iget v6, v15, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    invoke-static {v6}, Lcom/brasfoot/v2028/CopHum;->ehHumanoIdx(I)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    :goto_5
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    const-wide/16 v6, 0x514

    goto :goto_4

    .line 379
    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const-wide/16 v14, 0xfa

    const-wide/16 v17, 0x78

    if-nez v6, :cond_8

    iget-object v6, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$lista:Landroid/widget/LinearLayout;

    iget-object v8, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    const-string v3, "SEU TIME EM CAMPO"

    invoke-static {v8, v3}, Lcom/brasfoot/v2028/CopVivo;->secao(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget-object v6, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$lista:Landroid/widget/LinearLayout;

    iget-object v8, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    iget-object v7, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$h:Landroid/os/Handler;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v19, v8

    move-wide/from16 v23, v17

    move-object/from16 v25, v7

    invoke-static/range {v19 .. v25}, Lcom/brasfoot/v2028/CopVivo;->cartao(Landroid/content/Context;Lcom/brasfoot/v2028/CopVivo$Jogo;ZZJLandroid/os/Handler;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-long v17, v17, v14

    goto :goto_7

    .line 380
    :cond_8
    iget v3, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->rodada:I

    if-gez v3, :cond_9

    .line 381
    iget-object v3, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Seu time j\u00e1 est\u00e1 fora \u2014 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/brasfoot/v2028/GfxCore;->copUserFase:I

    invoke-static {v7}, Lcom/brasfoot/v2028/GfxCore;->copFaseTxt(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/brasfoot/v2028/CopVivo;->safe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, -0x4b58

    invoke-static {v3, v6, v8, v7, v4}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 382
    iget-object v6, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v6, v9}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v7

    const v8, 0x66501010

    const v10, 0x66ff5252

    invoke-static {v8, v10, v6, v7}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v6, v11}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v6

    iget-object v7, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v7, v11}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v7

    iget-object v8, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v8, v11}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v8

    iget-object v10, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v10, v11}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v3, v6, v7, v8, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 383
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v8, -0x1

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v7, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v7, v9}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v7, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$lista:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    :cond_9
    iget v3, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->rodada:I

    const/4 v6, 0x0

    if-ltz v3, :cond_d

    .line 386
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 387
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget v10, v8, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    const/4 v9, 0x4

    if-ge v10, v9, :cond_a

    iget v10, v8, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    if-ge v10, v9, :cond_a

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/high16 v9, 0x41200000    # 10.0f

    goto :goto_8

    .line 388
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/brasfoot/v2028/CopVivo$Jogo;

    iget-object v8, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$lista:Landroid/widget/LinearLayout;

    iget-object v9, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    iget-object v10, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$h:Landroid/os/Handler;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-wide/from16 v30, v17

    move-object/from16 v32, v10

    invoke-static/range {v26 .. v32}, Lcom/brasfoot/v2028/CopVivo;->cartao(Landroid/content/Context;Lcom/brasfoot/v2028/CopVivo$Jogo;ZZJLandroid/os/Handler;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-wide/16 v8, 0xa0

    add-long v17, v17, v8

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    .line 389
    :cond_c
    iget-object v3, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    iget-object v7, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$ps:Ljava/util/ArrayList;

    iget v8, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->rodada:I

    invoke-static {v3, v7, v8}, Lcom/brasfoot/v2028/CopVivo;->tabela(Landroid/content/Context;Ljava/util/ArrayList;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v7, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$lista:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 390
    iget-object v7, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$h:Landroid/os/Handler;

    new-instance v8, Lcom/brasfoot/v2028/CopVivo$7$1;

    invoke-direct {v8, v1, v3}, Lcom/brasfoot/v2028/CopVivo$7$1;-><init>(Lcom/brasfoot/v2028/CopVivo$7;Landroid/view/View;)V

    const-wide/16 v9, 0x2bc

    add-long v9, v17, v9

    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-long v17, v17, v14

    .line 393
    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    .line 394
    iget-object v3, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$lista:Landroid/widget/LinearLayout;

    iget-object v7, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    iget v8, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->rodada:I

    if-ltz v8, :cond_e

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "OUTROS GRUPOS  \u00b7  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " jogos"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "JOGOS DA FASE"

    goto :goto_a

    :cond_f
    const-string v8, "OUTROS JOGOS"

    :goto_a
    invoke-static {v7, v8}, Lcom/brasfoot/v2028/CopVivo;->secao(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 395
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v7, 0xa28

    div-int/2addr v7, v3

    const/16 v3, 0x8c

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v7, 0x19

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v7, v3

    .line 399
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide/from16 v9, v17

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/brasfoot/v2028/CopVivo$Jogo;

    .line 400
    iget-object v13, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$h:Landroid/os/Handler;

    new-instance v14, Lcom/brasfoot/v2028/CopVivo$7$2;

    invoke-direct {v14, v1, v2, v12, v5}, Lcom/brasfoot/v2028/CopVivo$7$2;-><init>(Lcom/brasfoot/v2028/CopVivo$7;ILcom/brasfoot/v2028/CopVivo$Jogo;Z)V

    invoke-virtual {v13, v14, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-long/2addr v9, v7

    goto :goto_b

    :cond_10
    move-wide/from16 v17, v9

    .line 404
    :cond_11
    iget-boolean v2, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->fim:Z

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    .line 405
    sget v2, Lcom/brasfoot/v2028/GfxCore;->copCampeao:I

    if-ltz v2, :cond_12

    sget v0, Lcom/brasfoot/v2028/GfxCore;->copCampeao:I

    goto :goto_c

    :cond_12
    iget-object v2, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/brasfoot/v2028/CopVivo$Jogo;

    invoke-virtual {v0}, Lcom/brasfoot/v2028/CopVivo$Jogo;->venc()I

    move-result v0

    .line 406
    :goto_c
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 407
    iget-object v3, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v3, v5}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    iget-object v7, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v7

    const/16 v8, -0x2ab1

    const v9, -0x26efe1c8

    invoke-static {v9, v8, v3, v7}, Lcom/brasfoot/v2028/CopVivo;->caixa(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v3, v7}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    iget-object v9, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v9, v5}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v9

    iget-object v10, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v10, v7}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v10

    iget-object v12, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v12, v5}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v3, v9, v10, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 408
    iget-object v3, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    const-string v5, "\ud83c\udfc6"

    const/high16 v9, 0x42300000    # 44.0f

    invoke-static {v3, v5, v9, v8, v4}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/4 v10, -0x1

    invoke-direct {v5, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    const/16 v5, 0x60

    invoke-static {v3, v0, v5}, Lcom/brasfoot/v2028/CopVivo;->escudo(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v9, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v9, v11}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v9

    iget-object v10, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v10, v11}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 409
    iget-object v3, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/CopVivo;->nome(I)Ljava/lang/String;

    move-result-object v5

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v10, -0x1

    invoke-static {v3, v5, v9, v10, v4}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v3

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    const v5, -0x33006000    # -1.3402112E8f

    invoke-virtual {v3, v7, v6, v6, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 410
    iget-object v3, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    if-nez v0, :cond_13

    const-string v0, "\u00c9 CAMPE\u00c3O! O T\u00cdTULO \u00c9 SEU!"

    goto :goto_d

    :cond_13
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->copTituloCampeao()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v3, v0, v7, v8, v4}, Lcom/brasfoot/v2028/CopVivo;->tv(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 411
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 412
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$act:Landroid/app/Activity;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/CopVivo;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v3, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$lista:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    iget-object v0, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$h:Landroid/os/Handler;

    new-instance v3, Lcom/brasfoot/v2028/CopVivo$7$3;

    invoke-direct {v3, v1, v2}, Lcom/brasfoot/v2028/CopVivo$7$3;-><init>(Lcom/brasfoot/v2028/CopVivo$7;Landroid/widget/LinearLayout;)V

    const-wide/16 v4, 0x514

    add-long v4, v17, v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    .line 415
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "copvivo passo erro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/brasfoot/v2028/CopVivo$7;->val$fim:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_14
    :goto_e
    return-void
.end method
