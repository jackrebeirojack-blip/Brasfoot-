.class public Lcom/brasfoot/v2028/PrefImediato;
.super Ljava/lang/Object;
.source "PrefImediato.java"

# T8: gravacao imediata nas Preferencias. Qualquer mudanca
# (switch, radio, seekbar) chama o mesmo rE() que antes so
# rodava ao sair pelo Salvar/voltar: mesmas chaves, mesmos
# padroes, so grava na hora para nao perder se o jogo fechar
# dentro das Preferencias.

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field final act:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/PrefImediato;->act:Landroid/app/Activity;

    return-void
.end method

.method public static ligar(Lcom/brasfoot/v2028/ActivityPref;)V
    .locals 4

    # Liga o listener imediato nos controles nativos do layout
    # (depois dos setChecked iniciais, para nao disparar a toa).
    new-instance v0, Lcom/brasfoot/v2028/PrefImediato;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/PrefImediato;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x0

    const/16 v2, 0xd

    new-array v2, v2, [I

    fill-array-data v2, :array_ids

    :goto_0
    array-length v3, v2

    if-ge v1, v3, :cond_fim

    aget v3, v2, v1

    invoke-virtual {p0, v3}, Lcom/brasfoot/v2028/ActivityPref;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/CompoundButton;

    if-eqz v3, :cond_prox

    aget v3, v2, v1

    invoke-virtual {p0, v3}, Lcom/brasfoot/v2028/ActivityPref;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CompoundButton;

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_prox
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_fim
    const v1, 0x7f060225

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/ActivityPref;->findViewById(I)Landroid/view/View;

    move-result-object p0

    instance-of v1, p0, Landroid/widget/SeekBar;

    if-eqz v1, :cond_ret

    check-cast p0, Landroid/widget/SeekBar;

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_ret
    return-void

    :array_ids
    .array-data 4
        0x7f060266
        0x7f060267
        0x7f060264
        0x7f060269
        0x7f060414
        0x7f06045a
        0x7f060474
        0x7f060265
        0x7f060268
        0x7f060347
        0x7f060071
        0x7f060072
        0x7f060073
    .end array-data
.end method

.method salvar()V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/PrefImediato;->act:Landroid/app/Activity;

    instance-of v1, v0, Lcom/brasfoot/v2028/ActivityPref;

    if-eqz v1, :cond_outro

    check-cast v0, Lcom/brasfoot/v2028/ActivityPref;

    invoke-virtual {v0}, Lcom/brasfoot/v2028/ActivityPref;->rE()V

    return-void

    :cond_outro
    invoke-static {v0}, Lcom/brasfoot/v2028/LabPrefs;->aoSalvar(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/brasfoot/v2028/PrefGrupos;->gravaOpcoes(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    # swSalvar: mantem o liga/desliga dos radios (antes era o
    # ActivityPref$1, substituido por este listener).
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    const v1, 0x7f060268

    if-ne v0, v1, :cond_salva

    iget-object v0, p0, Lcom/brasfoot/v2028/PrefImediato;->act:Landroid/app/Activity;

    instance-of v1, v0, Lcom/brasfoot/v2028/ActivityPref;

    if-eqz v1, :cond_salva

    check-cast v0, Lcom/brasfoot/v2028/ActivityPref;

    invoke-virtual {v0, p2}, Lcom/brasfoot/v2028/ActivityPref;->af(Z)V

    :cond_salva
    invoke-direct {p0}, Lcom/brasfoot/v2028/PrefImediato;->salvar()V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_fim

    invoke-direct {p0}, Lcom/brasfoot/v2028/PrefImediato;->salvar()V

    :cond_fim
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    invoke-direct {p0}, Lcom/brasfoot/v2028/PrefImediato;->salvar()V

    return-void
.end method
