.class public final Lcom/brasfoot/v2028/LigaCompleta;
.super Ljava/lang/Object;
.source "LigaCompleta.java"

# T1.4 (acumulada, nao entregue): liga incompleta nao aparece
# para selecionar no Novo Jogo.
# Criterio: o pais precisa montar pelo menos DUAS divisoes
# COMPLETAS no modo escolhido na tela inicial:
#   modo divisao de 20 times -> minimo 40 times reais
#   modo divisao de 10 times -> minimo 20 times reais
# (montagem em a/y.kE: ate 4 divisoes de eX() times; sem os
# 602 genclub_* apagados, pais abaixo do minimo so montaria
# divisao encolhida de 6/8/10/12/14/16/18, ou seja, incompleta.)
# Onde filtra:
#  1) StartOptions.onCreate: pais incompleto nem entra na
#     lista Ja (lista de ligas da tela inicial);
#  2) StartOptions$2 (clique no radio 10/20): reconstruir()
#     refaz a lista Ja no modo novo, preservando as marcacoes;
#  3) StartOptions.qr: mesmo se algo escapar (lista salva
#     antiga etc.), pais incompleto e desmarcado antes de
#     criar as ligas, entao nao aparece no spinner/mapa de
#     ActivityEscolhaTimes (dh so tem pais selecionado).
# Registradores: int e objeto nunca dividem o mesmo registro
# nestes metodos (cuidado VerifyError).


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static minimo(I)I
    .locals 1

    const/16 v0, 0xa

    if-ne p0, v0, :lc_min_20

    const/16 v0, 0x14

    return v0

    :lc_min_20
    const/16 v0, 0x28

    return v0
.end method

.method public static completa(II)Z
    .locals 1

    invoke-static {p1}, Lcom/brasfoot/v2028/LigaCompleta;->minimo(I)I

    move-result v0

    if-lt p0, v0, :lc_comp_nao

    const/4 v0, 0x1

    return v0

    :lc_comp_nao
    const/4 v0, 0x0

    return v0
.end method

.method public static modoAtual(Lcom/brasfoot/v2028/StartOptions;)I
    .locals 3

    # v0 = objeto, v1 = int, v2 = objeto
    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Oe:Landroid/widget/RadioButton;

    if-eqz v0, :lc_modo_pref

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v1

    if-eqz v1, :lc_modo_20

    const/16 v1, 0xa

    return v1

    :lc_modo_20
    const/16 v1, 0x14

    return v1

    :lc_modo_pref
    # Radio ainda nao lido (onCreate monta a lista antes):
    # vale a preferencia salva fD20 (1 = divisao de 20,
    # 0 = divisao de 10; ausente = 20, padrao do layout).
    :try_start_0
    const-string v0, "shbffile"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/brasfoot/v2028/StartOptions;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "fD20"

    const/4 v1, 0x1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :lc_modo_catch

    if-eqz v1, :lc_modo_10

    const/16 v1, 0x14

    return v1

    :lc_modo_10
    const/16 v1, 0xa

    return v1

    :lc_modo_catch
    move-exception v0

    const/16 v1, 0x14

    return v1
.end method

.method public static reconstruir(Lcom/brasfoot/v2028/StartOptions;)V
    .locals 14

    # v0 Ja, v1 minimo, v2 selecionados, v3 indice, v4 tamanho,
    # v5 item, v6 int temp, v7 objeto temp, v8 nomes, v9 lista
    # nova, v10 objeto temp, v11 bz novo, v12 pais, v13 qtd
    if-eqz p0, :lc_rec_fim

    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    if-eqz v0, :lc_rec_fim

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/LigaCompleta;->modoAtual(Lcom/brasfoot/v2028/StartOptions;)I

    move-result v1

    invoke-static {v1}, Lcom/brasfoot/v2028/LigaCompleta;->minimo(I)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :lc_rec_sel_loop
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :lc_rec_sel_fim

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcomponents/bz;

    if-eqz v5, :lc_rec_sel_prox

    invoke-virtual {v5}, Lcomponents/bz;->uU()Z

    move-result v6

    if-eqz v6, :lc_rec_sel_prox

    invoke-virtual {v5}, Lcomponents/bz;->getPais()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :lc_rec_sel_prox
    add-int/lit8 v3, v3, 0x1

    goto :lc_rec_sel_loop

    :lc_rec_sel_fim
    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f010004

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    if-nez v8, :lc_rec_nomes_ok

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/String;

    :lc_rec_nomes_ok
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Lc/a;->TF:La/b;

    if-eqz v10, :lc_rec_fim

    iget-object v10, v10, La/b;->nC:Ljava/util/ArrayList;

    if-eqz v10, :lc_rec_fim

    const/4 v3, 0x0

    :lc_rec_loop
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :lc_rec_troca

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcomponents/bv;

    if-eqz v5, :lc_rec_prox

    invoke-virtual {v5}, Lcomponents/bv;->uT()I

    move-result v13

    if-lt v13, v1, :lc_rec_prox

    invoke-virtual {v5}, Lcomponents/bv;->getPais()I

    move-result v12

    new-instance v11, Lcomponents/bz;

    invoke-direct {v11}, Lcomponents/bz;-><init>()V

    if-ltz v12, :lc_rec_sem_nome

    array-length v6, v8

    if-ge v12, v6, :lc_rec_sem_nome

    aget-object v7, v8, v12

    goto :lc_rec_nome

    :lc_rec_sem_nome
    const-string v7, ""

    :lc_rec_nome
    invoke-virtual {v11, v7}, Lcomponents/bz;->setNome(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f0b0236

    invoke-virtual {p0, v6}, Lcom/brasfoot/v2028/StartOptions;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcomponents/bz;->ah(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lcomponents/bz;->setPais(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :lc_rec_marca

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :lc_rec_desmarca

    const/16 v6, 0x1d

    if-ne v12, v6, :lc_rec_desmarca

    :lc_rec_marca
    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Lcomponents/bz;->at(Z)V

    goto :lc_rec_add

    :lc_rec_desmarca
    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lcomponents/bz;->at(Z)V

    :lc_rec_add
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :lc_rec_prox
    add-int/lit8 v3, v3, 0x1

    goto :lc_rec_loop

    :lc_rec_troca
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/StartOptions;->atualizarEstadual(Landroid/content/Context;Ljava/util/ArrayList;)V

    iget-object v10, p0, Lcom/brasfoot/v2028/StartOptions;->Od:Lcomponents/at;

    if-eqz v10, :lc_rec_fim

    invoke-virtual {v10}, Lcomponents/at;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :lc_rec_catch

    :lc_rec_fim
    return-void

    :lc_rec_catch
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "liga completa reconstruir erro "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void
.end method
