.class public Lcom/brasfoot/v2028/GfxCore$CriarJog;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field act:Landroid/app/Activity;

.field cbAleat:Landroid/widget/CheckBox;

.field cbEst:Landroid/widget/CheckBox;

.field cbPaisAleat:Landroid/widget/CheckBox;

.field cbTop:Landroid/widget/CheckBox;

.field nome:Landroid/widget/EditText;

.field sC1:Landroid/widget/Spinner;

.field sC2:Landroid/widget/Spinner;

.field sIdade:Landroid/widget/Spinner;

.field sLado:Landroid/widget/Spinner;

.field sPais:Landroid/widget/Spinner;

.field sPos:Landroid/widget/Spinner;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->cbAleat:Landroid/widget/CheckBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->sPos:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    const/4 v2, -0x1

    iget-object v0, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->cbPaisAleat:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->sPais:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->act:Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/GfxCore;->criarAleatorio(Landroid/app/Activity;II)V

    return-void

    :cond_2
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->act:Landroid/app/Activity;

    const-string v1, "N\u00e3o foi poss\u00edvel criar: nenhum clube do t\u00e9cnico foi encontrado."

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/EdT7;->erroCriador(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, Lcomponents/bx;

    invoke-direct {v1}, Lcomponents/bx;-><init>()V

    iget-object v2, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->nome:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    const-string v2, "Novo Jogador"

    :cond_4
    iput-object v2, v1, Lcomponents/bx;->pq:Ljava/lang/String;

    iget-object v2, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->sPais:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    iput v2, v1, Lcomponents/bx;->pais:I

    iget-object v2, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->sPos:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    iput v2, v1, Lcomponents/bx;->posicao:I

    iget-object v2, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->sLado:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    iput v2, v1, Lcomponents/bx;->qc:I

    iget-object v2, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->sIdade:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    add-int/lit8 v2, v2, 0x10

    iput v2, v1, Lcomponents/bx;->pZ:I

    iget-object v2, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->sC1:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    iget v3, v1, Lcomponents/bx;->posicao:I

    invoke-static {v3, v2}, Lcom/brasfoot/v2028/EdT7;->crReal(II)I

    move-result v2

    iput v2, v1, Lcomponents/bx;->Qy:I

    iget-object v2, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->sC2:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    iget v3, v1, Lcomponents/bx;->posicao:I

    invoke-static {v3, v2}, Lcom/brasfoot/v2028/EdT7;->crReal(II)I

    move-result v2

    iput v2, v1, Lcomponents/bx;->Qz:I

    iget-object v2, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->cbEst:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v9

    iput v9, v1, Lcomponents/bx;->estrela:I

    iget-object v2, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->cbTop:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v10

    iput v10, v1, Lcomponents/bx;->Qx:I

    const/16 v4, 0x48

    const/4 v5, 0x5

    if-eqz v10, :cond_5

    const/16 v4, 0x5c

    const/16 v5, 0xa

    goto :goto_0

    :cond_5
    if-eqz v9, :cond_6

    const/16 v4, 0x55

    const/16 v5, 0x8

    :cond_6
    :goto_0
    iput v5, v1, Lcomponents/bx;->qd:I

    iput v4, v1, Lcomponents/bx;->forca:I

    const/4 v2, 0x0

    iput v2, v1, Lcomponents/bx;->Qw:I

    new-instance v6, La/p;

    invoke-direct {v6, v1, v0}, La/p;-><init>(Lcomponents/bx;La/ac;)V

    sget-object v7, Lc/a;->TF:La/b;

    invoke-virtual {v7, v6}, La/b;->a(La/p;)V

    invoke-virtual {v0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, La/p;->setForca(I)V

    invoke-virtual {v6}, La/p;->if()V

    invoke-virtual {v6}, La/p;->ie()V

    iget-object v8, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->act:Landroid/app/Activity;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Jogador criado: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcomponents/bx;->pq:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {v8, v11, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/Toast;->show()V

    invoke-virtual {v8}, Landroid/app/Activity;->recreate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v0, p0, Lcom/brasfoot/v2028/GfxCore$CriarJog;->act:Landroid/app/Activity;

    const-string v1, "N\u00e3o foi poss\u00edvel criar o jogador. Confira os dados e tente de novo."

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/EdT7;->erroCriador(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
