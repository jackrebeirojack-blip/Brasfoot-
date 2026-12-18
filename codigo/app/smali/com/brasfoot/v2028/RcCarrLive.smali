.class public Lcom/brasfoot/v2028/RcCarrLive;
.super Ljava/lang/Object;
.source "RcCarrLive.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final act:Landroid/app/Activity;

.field private final advId:Ljava/lang/String;

.field private final advNome:Ljava/lang/String;

.field private btn:Landroid/widget/Button;

.field private delay:I

.field private dlg:Landroid/app/Dialog;

.field private fim:Z

.field private handler:Landroid/os/Handler;

.field private lista:Landroid/widget/LinearLayout;

.field private min:I

.field private scroll:Landroid/widget/ScrollView;

.field private final t:La/t;

.field private tvMin:Landroid/widget/TextView;

.field private tvPlacar:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCarrLive;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcCarrLive;->t:La/t;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcCarrLive;->advId:Ljava/lang/String;

    iput-object p4, p0, Lcom/brasfoot/v2028/RcCarrLive;->advNome:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->min:I

    const/16 v0, 0x15e

    iput v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->delay:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->fim:Z

    return-void
.end method


# virtual methods
.method public fim()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->fim:Z

    :try_start_0
    iget-object v6, p0, Lcom/brasfoot/v2028/RcCarrLive;->t:La/t;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, La/t;->f(Z)V

    invoke-virtual {v6}, La/t;->jD()I

    move-result v7

    invoke-virtual {v6}, La/t;->jF()I

    move-result v0

    if-le v7, v0, :cond_0

    const-string v2, "\ud83c\udfc6 Fim de jogo: voc\u00ea venceu o desafio!"

    goto :goto_0

    :cond_0
    if-ne v7, v0, :cond_1

    const-string v2, "\ud83e\udd1d Fim de jogo: empate no desafio."

    goto :goto_0

    :cond_1
    const-string v2, "\ud83d\ude2c Fim de jogo: voc\u00ea perdeu o desafio."

    :goto_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrLive;->lista:Landroid/widget/LinearLayout;

    const v3, -0x2900

    const/16 v4, 0xe

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrLive;->lista:Landroid/widget/LinearLayout;

    const-string v2, "Resultado registrado no ranking (perfil dos dois t\u00e9cnicos)."

    const v3, -0x4f413b

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrLive;->placar()V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->btn:Landroid/widget/Button;

    const-string v1, "\u21a9 Voltar"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->scroll:Landroid/widget/ScrollView;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "adv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->advId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ngm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nga="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, La/t;->jF()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nclube="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, La/t;->ji()La/ac;

    move-result-object v0

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nclube_adv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, La/t;->jj()La/ac;

    move-result-object v0

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/GfxCore;->carrSilent:Z

    new-instance v0, Lcom/brasfoot/v2028/RcOnlineNet;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrLive;->act:Landroid/app/Activity;

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/brasfoot/v2028/RcOnlineNet;-><init>(Landroid/app/Activity;ILjava/lang/String;[B)V

    invoke-virtual {v0}, Lcom/brasfoot/v2028/RcOnlineNet;->start()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "BRASDBG"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->fim:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->dlg:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_0
    iget v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->delay:I

    const/16 v1, 0x50

    if-le v0, v1, :cond_1

    iput v1, p0, Lcom/brasfoot/v2028/RcCarrLive;->delay:I

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->btn:Landroid/widget/Button;

    const-string v1, "\u25b6 Normal"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/16 v1, 0x15e

    iput v1, p0, Lcom/brasfoot/v2028/RcCarrLive;->delay:I

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->btn:Landroid/widget/Button;

    const-string v1, "\u23e9 Acelerar"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public placar()V
    .locals 4

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->t:La/t;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, La/t;->ji()La/ac;

    move-result-object v2

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/t;->jD()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " x "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/t;->jF()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/t;->jj()La/ac;

    move-result-object v2

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrLive;->tvPlacar:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/brasfoot/v2028/RcCarrLive;->min:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrLive;->tvMin:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public run()V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->dlg:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->fim:Z

    if-nez v0, :cond_8

    iget v11, p0, Lcom/brasfoot/v2028/RcCarrLive;->min:I

    const/16 v0, 0x5c

    if-le v11, v0, :cond_0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrLive;->fim()V

    return-void

    :cond_0
    iget-object v6, p0, Lcom/brasfoot/v2028/RcCarrLive;->t:La/t;

    const/4 v0, 0x0

    invoke-virtual {v6, v11, v0}, La/t;->P(II)V

    invoke-virtual {v6}, La/t;->jN()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_7

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, La/m;

    if-eqz v0, :cond_6

    check-cast v10, La/m;

    invoke-virtual {v10}, La/m;->isDone()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, La/m;->gU()I

    move-result v0

    if-gt v0, v11, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, La/m;->F(Z)V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->act:Landroid/app/Activity;

    invoke-virtual {v10, v0}, La/m;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, La/m;->cG()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "\u26bd GOL! "

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const-string v0, "\ud83d\udfe8 "

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    :cond_3
    const-string v0, "\ud83d\udfe5 "

    goto :goto_1

    :cond_4
    const-string v0, "\u2022 "

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, La/m;->cG()I

    move-result v0

    const/4 v1, 0x1

    const v3, -0x111112

    const/4 v5, 0x0

    if-ne v0, v1, :cond_5

    const v3, -0x2900

    const/4 v5, 0x1

    :cond_5
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrLive;->lista:Landroid/widget/LinearLayout;

    const/16 v4, 0xc

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_7
    add-int/lit8 v11, v11, 0x1

    iput v11, p0, Lcom/brasfoot/v2028/RcCarrLive;->min:I

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrLive;->placar()V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->scroll:Landroid/widget/ScrollView;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->handler:Landroid/os/Handler;

    iget v1, p0, Lcom/brasfoot/v2028/RcCarrLive;->delay:I

    int-to-long v2, v1

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    return-void

    :catch_0
    move-exception v0

    const-string v1, "BRASDBG"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public start()V
    .locals 10

    :try_start_0
    iget-object v8, p0, Lcom/brasfoot/v2028/RcCarrLive;->act:Landroid/app/Activity;

    const/16 v0, 0x8

    invoke-static {v8, v0}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v9

    new-instance v0, Landroid/app/Dialog;

    const v1, 0x103000a

    invoke-direct {v0, v8, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->dlg:Landroid/app/Dialog;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v2, -0xfff1e5

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    mul-int/lit8 v2, v9, 0x2

    invoke-virtual {v1, v2, v2, v2, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move-object v0, v8

    const-string v2, "\u2694\ufe0f Desafio ao vivo"

    const v3, -0x2900

    const/16 v4, 0x12

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->dlg:Landroid/app/Dialog;

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iput-object v2, p0, Lcom/brasfoot/v2028/RcCarrLive;->tvPlacar:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, -0x4f413b

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v2, p0, Lcom/brasfoot/v2028/RcCarrLive;->tvMin:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/brasfoot/v2028/RcCarrLive;->scroll:Landroid/widget/ScrollView;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v3, p0, Lcom/brasfoot/v2028/RcCarrLive;->lista:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v3, "\u23e9 Acelerar"

    const v4, -0xd0b8a0

    invoke-static {v8, v3, v4}, Lcom/brasfoot/v2028/GfxCore;->dlgBtn(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, p0, Lcom/brasfoot/v2028/RcCarrLive;->btn:Landroid/widget/Button;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "\u21a9 Sair"

    const v4, -0xd0b8a0

    invoke-static {v8, v3, v4}, Lcom/brasfoot/v2028/GfxCore;->dlgBtn(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v3

    new-instance v4, Lcom/brasfoot/v2028/RcCopFecha;

    invoke-direct {v4, v0}, Lcom/brasfoot/v2028/RcCopFecha;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bola rolando! T\u00e9cnico advers\u00e1rio: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/brasfoot/v2028/RcCarrLive;->advNome:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v8

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrLive;->lista:Landroid/widget/LinearLayout;

    const v3, -0x4f413b

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrLive;->placar()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/brasfoot/v2028/RcCarrLive;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "BRASDBG"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
