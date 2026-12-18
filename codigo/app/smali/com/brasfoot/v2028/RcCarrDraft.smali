.class public Lcom/brasfoot/v2028/RcCarrDraft;
.super Ljava/lang/Object;
.source "RcCarrDraft.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final act:Landroid/app/Activity;

.field private advBot:Z

.field private advEscudo:Ljava/lang/String;

.field private advNome:Ljava/lang/String;

.field private advOpc:Lorg/json/JSONArray;

.field private advPicks:Lorg/json/JSONArray;

.field private apelido:Ljava/lang/String;

.field private ativo:Z

.field private b0:Landroid/widget/Button;

.field private b1:Landroid/widget/Button;

.field private b2:Landroid/widget/Button;

.field private btnBot:Landroid/widget/Button;

.field private btnSair:Landroid/widget/Button;

.field private cartasBox:Landroid/widget/LinearLayout;

.field private clube:Ljava/lang/String;

.field private dlg:Landroid/app/Dialog;

.field private escolhido:I

.field private espera:I

.field private fase:Ljava/lang/String;

.field private handler:Landroid/os/Handler;

.field private lado:Ljava/lang/String;

.field private meusPicks:[I

.field private mostrando:I

.field private opcoes:[Ljava/lang/String;

.field private pais:Ljava/lang/String;

.field private replayFeito:Z

.field private restante:I

.field private sala:Ljava/lang/String;

.field private seed:J

.field private simulado:Z

.field private slot:I

.field private tick:I

.field private tvAdv:Landroid/widget/TextView;

.field private tvInfo:Landroid/widget/TextView;

.field private tvMeus:Landroid/widget/TextView;

.field private tvTimer:Landroid/widget/TextView;

.field private tvTit:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    const-string v0, ""

    iput-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->sala:Ljava/lang/String;

    iput-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->lado:Ljava/lang/String;

    iput-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->fase:Ljava/lang/String;

    iput-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advNome:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->mostrando:I

    iput v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->escolhido:I

    const/16 v0, 0x10

    new-array v0, v0, [I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->meusPicks:[I

    return-void
.end method


# virtual methods
.method public activity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    return-object v0
.end method

.method public aplicaEstado(Lorg/json/JSONObject;)V
    .locals 8

    :try_start_0
    const-string v0, "fase"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/brasfoot/v2028/RcCarrDraft;->fase:Ljava/lang/String;

    const-string v0, "slot"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->slot:I

    const-string v0, "restante"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->restante:I

    const-string v0, "adv"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "opcoes"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advOpc:Lorg/json/JSONArray;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->geraComoB()V

    :cond_0
    const-string v1, "picks"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advPicks:Lorg/json/JSONArray;

    :cond_1
    const-string v1, "apelido"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advNome:Ljava/lang/String;

    const-string v1, "escudo"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advEscudo:Ljava/lang/String;

    :cond_2
    const-string v0, "meu"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "picks"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x10

    if-ge v2, v3, :cond_3

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONArray;->optInt(II)I

    move-result v3

    iget-object v4, p0, Lcom/brasfoot/v2028/RcCarrDraft;->meusPicks:[I

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "opcoes"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvInfo:Landroid/widget/TextView;

    const-string v1, "Aguardando o advers\u00e1rio sortear as cartas\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    const-string v0, "draft"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->slot:I

    iget v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->mostrando:I

    if-eq v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->mostraSlot()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->atualizaAdv()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->atualizaMeus()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->atualizaTimer()V

    return-void

    :cond_6
    const-string v0, "jogo"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/RcCarrDraft;->cartasVisiveis(Z)V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvTimer:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "simula"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->simulado:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/GfxCore;->carrDraftPosta:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->simulado:Z

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvInfo:Landroid/widget/TextView;

    const-string v1, "Times fechados! Simulando a partida\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->simular()V

    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->simulado:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->simulado:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/GfxCore;->carrDraftPosta:Z

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->simular()V

    return-void

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvInfo:Landroid/widget/TextView;

    const-string v1, "Times fechados! Aguardando a partida (o advers\u00e1rio est\u00e1 simulando)\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    const-string v0, "fim"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "resultado"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->replayFeito:Z

    if-nez v1, :cond_9

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->replayFeito:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->ativo:Z

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->handler:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->dlg:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/RcCarrDraft;->replay(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    return-void

    :catch_0
    move-exception v0

    const-string v1, "BRASDBG"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public atualizaAdv()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Advers\u00e1rio: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advNome:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nCartas: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->carrDraftFiltroTxt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->slot:I

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/RcCarrDraft;->cartaAdv(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "Advers\u00e1rio escolheu: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/RcCarrDraft;->nomeDe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v3, "Advers\u00e1rio ainda escolhendo\u2026"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/RcCarrDraft;->cartaAdv(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "Advers\u00e1rio escolheu: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/RcCarrDraft;->nomeDe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvAdv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public atualizaMeus()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Meu time: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->meusPicks:[I

    aget v2, v2, v1

    if-ltz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/RcCarrDraft;->cartasDoSlot(I)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v4, v3

    if-ge v2, v4, :cond_0

    aget-object v3, v3, v2

    invoke-virtual {p0, v3}, Lcom/brasfoot/v2028/RcCarrDraft;->nomeDe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvMeus:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public atualizaTimer()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u23f1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->restante:I

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvTimer:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public cartaAdv(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advPicks:Lorg/json/JSONArray;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advOpc:Lorg/json/JSONArray;

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public cartaBtn(Landroid/widget/LinearLayout;)Landroid/widget/Button;
    .locals 5

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    const-string v1, ""

    const v2, -0xd5c4b0

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/GfxCore;->dlgBtn(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    iget-object v3, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v2

    div-int/lit8 v3, v2, 0x2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public cartasAtivas(Z)V
    .locals 4

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->cartasBox:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p1, :cond_0

    const v0, 0x3f000000    # 0.5f

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b0:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b1:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b2:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public cartasDoSlot(I)[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->opcoes:[Ljava/lang/String;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object v0, v0, p1

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public cartasVisiveis(Z)V
    .locals 2

    const/16 v0, 0x8

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->cartasBox:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/16 v0, 0x8

    :cond_1
    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b0:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b1:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b2:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public corpoFila()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "apelido="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->apelido:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\npais="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->pais:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nclube="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->clube:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nescudo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->carrPrefs(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nfiltro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->carrDraftFiltroStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public elencoAdv()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/RcCarrDraft;->cartaAdv(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    :try_start_0
    iget-object v3, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advOpc:Lorg/json/JSONArray;

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :catch_0
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public elencoMeu()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/RcCarrDraft;->cartasDoSlot(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/brasfoot/v2028/RcCarrDraft;->meusPicks:[I

    aget v3, v3, v1

    if-gez v3, :cond_0

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/RcCarrDraft;->melhor(I)I

    move-result v3

    :cond_0
    array-length v4, v2

    if-ge v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public escolhe(I)V
    .locals 4

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->fase:Ljava/lang/String;

    const-string v1, "draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->escolhido:I

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->meusPicks:[I

    iget v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->slot:I

    aget v0, v0, v1

    if-gez v0, :cond_1

    iput p1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->escolhido:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/RcCarrDraft;->cartasAtivas(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u2705 Escolhido: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->slot:I

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/RcCarrDraft;->cartasDoSlot(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    aget-object v2, v2, p1

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/RcCarrDraft;->nomeDe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v2, " \u00b7 aguardando o advers\u00e1rio\u2026"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvInfo:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->salaQ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&slot="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "&idx="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "/draft/pick"

    const-string v3, "x"

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/brasfoot/v2028/RcCarrDraft;->net(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public escudos()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->carrPrefs(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advEscudo:Ljava/lang/String;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->lado:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->ladoA()Z

    move-result v2

    if-eqz v2, :cond_0

    sput-object v0, Lcom/brasfoot/v2028/GfxCore;->carrDraftEscA:Ljava/lang/String;

    sput-object v1, Lcom/brasfoot/v2028/GfxCore;->carrDraftEscB:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/brasfoot/v2028/GfxCore;->carrDraftEscA:Ljava/lang/String;

    sput-object v0, Lcom/brasfoot/v2028/GfxCore;->carrDraftEscB:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public fechaDlg()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->ativo:Z

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->dlg:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public geraComoB()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->lado:Ljava/lang/String;

    const-string v1, "B"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->opcoes:[Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advOpc:Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    const-string v5, "\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->seed:J

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/brasfoot/v2028/GfxCore;->carrDraftGera(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->opcoes:[Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->salaQ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&lado="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->lado:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "/draft/opcoes"

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/brasfoot/v2028/RcCarrDraft;->net(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public getSeed()J
    .locals 2

    iget-wide v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->seed:J

    return-wide v0
.end method

.method public ladoA()Z
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->lado:Ljava/lang/String;

    const-string v1, "A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public melhor(I)I
    .locals 6

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/RcCarrDraft;->cartasDoSlot(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    invoke-static {v4}, Lcom/brasfoot/v2028/GfxCore;->carrForcaDe(Ljava/lang/String;)I

    move-result v4

    if-le v4, v2, :cond_0

    move v2, v4

    move v1, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public mostraSlot()V
    .locals 8

    :try_start_0
    iget v6, p0, Lcom/brasfoot/v2028/RcCarrDraft;->slot:I

    iput v6, p0, Lcom/brasfoot/v2028/RcCarrDraft;->mostrando:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->escolhido:I

    invoke-virtual {p0, v6}, Lcom/brasfoot/v2028/RcCarrDraft;->cartasDoSlot(I)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    array-length v0, v7

    const/4 v1, 0x3

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    const/4 v1, 0x0

    aget-object v1, v7, v1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->carrCartaTxt(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b0:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    aget-object v1, v7, v1

    invoke-static {v0, v2, v1}, Lcom/brasfoot/v2028/GfxCore;->carrCartaEscudo(Landroid/content/Context;Landroid/widget/Button;Ljava/lang/String;)V

    const/4 v1, 0x1

    aget-object v1, v7, v1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->carrCartaTxt(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b1:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    aget-object v1, v7, v1

    invoke-static {v0, v2, v1}, Lcom/brasfoot/v2028/GfxCore;->carrCartaEscudo(Landroid/content/Context;Landroid/widget/Button;Ljava/lang/String;)V

    const/4 v1, 0x2

    aget-object v1, v7, v1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->carrCartaTxt(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b2:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    aget-object v1, v7, v1

    invoke-static {v0, v2, v1}, Lcom/brasfoot/v2028/GfxCore;->carrCartaEscudo(Landroid/content/Context;Landroid/widget/Button;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->cartasBox:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v1, 0x0

    aget-object v1, v7, v1

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3, p0}, Lcom/brasfoot/v2028/GfxCore;->carrCartaView(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    aget-object v1, v7, v1

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, p0}, Lcom/brasfoot/v2028/GfxCore;->carrCartaView(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    aget-object v1, v7, v1

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, p0}, Lcom/brasfoot/v2028/GfxCore;->carrCartaView(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/RcCarrDraft;->cartasVisiveis(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Vaga "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " de 16 \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xb

    if-lt v6, v2, :cond_1

    const-string v2, " (banco)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v2, 0x0

    aget-object v2, v7, v2

    const-string v3, "~"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->carrPosTxt(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvTit:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->meusPicks:[I

    aget v1, v1, v6

    if-ltz v1, :cond_2

    iput v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->escolhido:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/RcCarrDraft;->cartasAtivas(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Tempo esgotado: entrou a melhor carta. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v7, v1

    invoke-virtual {p0, v3}, Lcom/brasfoot/v2028/RcCarrDraft;->nomeDe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvInfo:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/RcCarrDraft;->cartasAtivas(Z)V

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvInfo:Landroid/widget/TextView;

    const-string v3, "Escolha 1 das 3 cartas"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->atualizaAdv()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->atualizaMeus()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->atualizaTimer()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public net(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    invoke-static {v0, p2, p3}, Lcom/brasfoot/v2028/GfxCore;->onlineUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/brasfoot/v2028/RcDraftNet;

    invoke-direct {v1, p0, p1, v0, p4}, Lcom/brasfoot/v2028/RcDraftNet;-><init>(Lcom/brasfoot/v2028/RcCarrDraft;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/brasfoot/v2028/RcDraftNet;->start()V

    return-void
.end method

.method public netBot(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "/draft/fila"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, p3, p4}, Lcom/brasfoot/v2028/RcCarrDraft;->net(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public nomeDe(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "?"

    if-eqz p1, :cond_0

    :try_start_0
    const-string v1, "~"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-object v3, v1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget-object v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->carrPosTxt(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/RcCarrDraft;->escolhe(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->btnSair:Landroid/widget/Button;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->sair()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->btnBot:Landroid/widget/Button;

    if-ne p1, v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    const-string v1, "/draft/fila"

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->corpoFila()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bot=1"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1, v0, p1}, Lcom/brasfoot/v2028/RcCarrDraft;->netBot(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b0:Landroid/widget/Button;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/RcCarrDraft;->escolhe(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b1:Landroid/widget/Button;

    if-ne p1, v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/RcCarrDraft;->escolhe(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b2:Landroid/widget/Button;

    if-ne p1, v0, :cond_5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/RcCarrDraft;->escolhe(I)V

    :cond_5
    return-void
.end method

.method public postaResultado(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x5

    const-string v1, "/draft/resultado"

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->salaQ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/brasfoot/v2028/RcCarrDraft;->net(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public replay(Lorg/json/JSONObject;)V
    .locals 9

    :try_start_0
    const-string v0, "gm"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "ga"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v0, "eventos"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->lado:Ljava/lang/String;

    const-string v1, "A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->apelido:Ljava/lang/String;

    iget-object v3, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advNome:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advNome:Ljava/lang/String;

    iget-object v3, p0, Lcom/brasfoot/v2028/RcCarrDraft;->apelido:Ljava/lang/String;

    :goto_1
    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->lado:Ljava/lang/String;

    const-string v1, "A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->elencoMeu()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->elencoAdv()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->elencoAdv()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->elencoMeu()Ljava/lang/String;

    move-result-object v5

    :goto_2
    move-object v6, v3

    move-object v3, v4

    move-object v4, v6

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    move-object v1, p0

    iget-object v6, p0, Lcom/brasfoot/v2028/RcCarrDraft;->lado:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/GfxCore;->carrDraftJogo(Landroid/app/Activity;Lcom/brasfoot/v2028/RcCarrDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->fechaDlg()V

    return-void

    :cond_3
    move-object v3, v4

    const-string v0, "\n"

    invoke-static {v0, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "gm"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "ga"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    new-instance v0, Lcom/brasfoot/v2028/RcCarrReplay;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    iget-object v7, p0, Lcom/brasfoot/v2028/RcCarrDraft;->lado:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lcom/brasfoot/v2028/RcCarrReplay;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/brasfoot/v2028/RcCarrReplay;->start()V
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

.method public resp(ILjava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->ativo:Z

    if-eqz v0, :cond_8

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvInfo:Landroid/widget/TextView;

    const-string v1, "N\u00e3o consegui falar com o servidor. Confira a conex\u00e3o e tente de novo."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "erro"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvInfo:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    const-string v0, "estado"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sala"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->sala:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-string v0, "sala"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->sala:Ljava/lang/String;

    const-string v0, "lado"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->lado:Ljava/lang/String;

    const-string v0, "seed"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->seed:J

    const-string v0, "filtro"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->carrDraftFiltroSet(Ljava/lang/String;)V

    const-string v0, "opcoes"

    iput-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->fase:Ljava/lang/String;

    const-string v0, "adv"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "apelido"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advNome:Ljava/lang/String;

    const-string v1, "escudo"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advEscudo:Ljava/lang/String;

    const-string v1, "bot"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advBot:Z

    :cond_4
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->btnBot:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvInfo:Landroid/widget/TextView;

    const-string v1, "Sala criada! Sorteando as cartas\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->atualizaAdv()V

    iget-wide v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->seed:J

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->lado:Ljava/lang/String;

    const-string v3, "A"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/brasfoot/v2028/GfxCore;->carrDraftGera(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->geraComoB()V

    return-void

    :goto_0
    if-nez v3, :cond_6

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvInfo:Landroid/widget/TextView;

    const-string v1, "N\u00e3o consegui carregar a base de clubes do jogo. Abra um jogo (Carregar) e tente de novo."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/brasfoot/v2028/RcCarrDraft;->opcoes:[Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->salaQ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&lado="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/brasfoot/v2028/RcCarrDraft;->lado:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const-string v7, "/draft/opcoes"

    invoke-virtual {p0, v5, v7, v4, v3}, Lcom/brasfoot/v2028/RcCarrDraft;->net(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advBot:Z

    if-eqz v4, :cond_8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/brasfoot/v2028/GfxCore;->carrDraftGera(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->salaQ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&lado=B"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const-string v7, "/draft/opcoes"

    invoke-virtual {p0, v5, v7, v4, v3}, Lcom/brasfoot/v2028/RcCarrDraft;->net(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0, v6}, Lcom/brasfoot/v2028/RcCarrDraft;->aplicaEstado(Lorg/json/JSONObject;)V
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

.method public run()V
    .locals 6

    iget-boolean v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->ativo:Z

    if-eqz v0, :cond_5

    :try_start_0
    iget v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tick:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tick:I

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->fase:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->espera:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->espera:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cartas: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->carrDraftFiltroTxt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Procurando advers\u00e1rio online\u2026 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " s na fila \u00b7 deixe esta tela aberta"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvInfo:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    if-lt v2, v3, :cond_0

    iget-object v3, p0, Lcom/brasfoot/v2028/RcCarrDraft;->btnBot:Landroid/widget/Button;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    :cond_0
    rem-int/lit8 v3, v0, 0x3

    if-nez v3, :cond_4

    const/4 v3, 0x1

    const-string v4, "/draft/fila"

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->corpoFila()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v4, v5, v2}, Lcom/brasfoot/v2028/RcCarrDraft;->net(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v2, "draft"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->restante:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->restante:I

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->atualizaTimer()V

    if-gtz v2, :cond_2

    goto :goto_0

    :cond_2
    goto :goto_1

    :goto_0
    iget v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->restante:I

    if-gtz v2, :cond_3

    iget v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->escolhido:I

    if-gez v2, :cond_3

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->meusPicks:[I

    iget v3, p0, Lcom/brasfoot/v2028/RcCarrDraft;->slot:I

    aget v2, v2, v3

    if-gez v2, :cond_3

    iget v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->slot:I

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/RcCarrDraft;->melhor(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/RcCarrDraft;->escolhe(I)V

    :cond_3
    :goto_1
    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_4

    const/4 v2, 0x3

    const-string v3, "/draft/sala"

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->salaQ()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/brasfoot/v2028/RcCarrDraft;->net(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    :catch_0
    move-exception v0

    const-string v1, "BRASDBG"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public sair()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->ativo:Z

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->fase:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x6

    const-string v1, "/draft/fila/sair"

    const/4 v2, 0x0

    const-string v3, "x"

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/brasfoot/v2028/RcCarrDraft;->net(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->dlg:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void
.end method

.method public salaQ()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sala="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->sala:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public simular()V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->escudos()V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->lado:Ljava/lang/String;

    const-string v1, "A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->elencoMeu()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->elencoAdv()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/brasfoot/v2028/RcCarrDraft;->apelido:Ljava/lang/String;

    iget-object v4, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advNome:Ljava/lang/String;

    move-object v5, v1

    move-object v6, v2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/brasfoot/v2028/RcCarrDraft;->advNome:Ljava/lang/String;

    iget-object v4, p0, Lcom/brasfoot/v2028/RcCarrDraft;->apelido:Ljava/lang/String;

    move-object v5, v2

    move-object v6, v1

    :goto_0
    iget-object v7, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    move-object v0, v7

    move-object v1, v3

    move-object v2, v5

    move-object v3, v4

    move-object v4, v6

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, p0

    iget-object v6, p0, Lcom/brasfoot/v2028/RcCarrDraft;->lado:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/GfxCore;->carrDraftJogo(Landroid/app/Activity;Lcom/brasfoot/v2028/RcCarrDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->fechaDlg()V

    return-void

    :cond_1
    sget-boolean v0, Lcom/brasfoot/v2028/GfxCore;->carrDraftPosta:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    invoke-static/range {v0 .. v4}, Lcom/brasfoot/v2028/GfxCore;->carrDraftSim(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvInfo:Landroid/widget/TextView;

    const-string v2, "N\u00e3o consegui falar com o servidor. Confira a conex\u00e3o e tente de novo."

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->simulado:Z

    return-void

    :cond_3
    const/4 v1, 0x5

    const-string v2, "/draft/resultado"

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->salaQ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/brasfoot/v2028/RcCarrDraft;->net(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.method public start()V
    .locals 10

    :try_start_0
    iget-object v8, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    invoke-static {v8}, Lcom/brasfoot/v2028/GfxCore;->carrPrefs(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    const-string v1, "T\u00e9cnico"

    :cond_0
    iput-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->apelido:Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    iput-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->pais:Ljava/lang/String;

    const-string v1, ""

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->clube:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v8, v0}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v9

    new-instance v0, Landroid/app/Dialog;

    const v1, 0x103000a

    invoke-direct {v0, v8, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->dlg:Landroid/app/Dialog;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v2, -0xfff1e5

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    mul-int/lit8 v2, v9, 0x2

    invoke-virtual {v1, v2, v2, v2, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "\u2694\ufe0f Desafio online"

    const v4, -0x2900

    const/16 v5, 0x76

    invoke-virtual {p0, v3, v2, v4, v5}, Lcom/brasfoot/v2028/RcCarrDraft;->tv(Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/TextView;

    const-string v2, ""

    const/4 v4, -0x1

    const/16 v5, 0x73

    invoke-virtual {p0, v3, v2, v4, v5}, Lcom/brasfoot/v2028/RcCarrDraft;->tv(Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvTit:Landroid/widget/TextView;

    const-string v2, "Procurando advers\u00e1rio online\u2026"

    const v4, -0x111112

    const/16 v5, 0xd

    invoke-virtual {p0, v3, v2, v4, v5}, Lcom/brasfoot/v2028/RcCarrDraft;->tv(Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvInfo:Landroid/widget/TextView;

    const-string v2, ""

    const v4, -0x2900

    const/16 v5, 0x7a

    invoke-virtual {p0, v3, v2, v4, v5}, Lcom/brasfoot/v2028/RcCarrDraft;->tv(Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvTimer:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/brasfoot/v2028/RcCarrDraft;->cartaBtn(Landroid/widget/LinearLayout;)Landroid/widget/Button;

    move-result-object v2

    iput-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b0:Landroid/widget/Button;

    invoke-virtual {p0, v3}, Lcom/brasfoot/v2028/RcCarrDraft;->cartaBtn(Landroid/widget/LinearLayout;)Landroid/widget/Button;

    move-result-object v2

    iput-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b1:Landroid/widget/Button;

    invoke-virtual {p0, v3}, Lcom/brasfoot/v2028/RcCarrDraft;->cartaBtn(Landroid/widget/LinearLayout;)Landroid/widget/Button;

    move-result-object v2

    iput-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->b2:Landroid/widget/Button;

    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->cartasBox:Landroid/widget/LinearLayout;

    const-string v2, ""

    const v4, -0x4f413b

    const/16 v5, 0xd

    invoke-virtual {p0, v3, v2, v4, v5}, Lcom/brasfoot/v2028/RcCarrDraft;->tv(Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvAdv:Landroid/widget/TextView;

    const-string v2, ""

    const v4, -0x4f413b

    const/16 v5, 0xc

    invoke-virtual {p0, v3, v2, v4, v5}, Lcom/brasfoot/v2028/RcCarrDraft;->tv(Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->tvMeus:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v3, "\ud83e\udd16 Jogar contra o computador (n\u00e3o vale pontos)"

    const v4, -0xd0b8a0

    invoke-static {v8, v3, v4}, Lcom/brasfoot/v2028/GfxCore;->dlgBtn(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    iput-object v3, p0, Lcom/brasfoot/v2028/RcCarrDraft;->btnBot:Landroid/widget/Button;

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

    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, p0, Lcom/brasfoot/v2028/RcCarrDraft;->btnSair:Landroid/widget/Button;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->ativo:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/RcCarrDraft;->cartasVisiveis(Z)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/brasfoot/v2028/RcCarrDraft;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    const-string v1, "/draft/fila"

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcCarrDraft;->corpoFila()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/brasfoot/v2028/RcCarrDraft;->net(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.method public tv(Landroid/widget/LinearLayout;Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x64

    if-lt p4, v1, :cond_0

    sub-int/2addr p4, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    int-to-float v1, p4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarrDraft;->act:Landroid/app/Activity;

    invoke-static {v2, v1}, Lcom/brasfoot/v2028/GfxCore;->copDp(Landroid/content/Context;I)I

    move-result v1

    div-int/lit8 v2, v1, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method
