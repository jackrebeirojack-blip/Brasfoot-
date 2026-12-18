.class public Lcom/brasfoot/v2028/RcMapaSend;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public lopesOk:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcMapaSend;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcMapaSend;->lopesOk:I

    return-void
.end method


# virtual methods
.method public enviar()V
    .locals 9

    :try_start_0
    sget v0, Lcom/brasfoot/v2028/GfxCore;->mapaMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/RcMapaSend;->act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->carrEscudoPais(Landroid/app/Activity;)V

    return-void

    :cond_0
    sget v0, Lcom/brasfoot/v2028/GfxCore;->mapaMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    sget v0, Lcom/brasfoot/v2028/GfxCore;->mapaSel:I

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/brasfoot/v2028/GfxCore;->shopCont:I

    iget-object v0, p0, Lcom/brasfoot/v2028/RcMapaSend;->act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->shopCtryShow(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_1
    sget-boolean v0, Lcom/brasfoot/v2028/GfxCore;->procMode:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcMapaSend;->act:Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    sput v0, Lcom/brasfoot/v2028/GfxCore;->shopCont:I

    const/4 v0, -0x2

    sput v0, Lcom/brasfoot/v2028/RcShop;->paisSel:I

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/RcShop;->stock:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/brasfoot/v2028/RcMapaSend;->act:Landroid/app/Activity;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    sput-boolean v1, Lcom/brasfoot/v2028/ActivityRecordes;->shopMode:Z

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/brasfoot/v2028/ActivityRecordes;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    if-eqz v0, :cond_6

    sget v1, Lcom/brasfoot/v2028/GfxCore;->mapaSel:I

    if-ltz v1, :cond_6

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->mapaTier(I)I

    move-result v2

    iget v3, p0, Lcom/brasfoot/v2028/RcMapaSend;->lopesOk:I

    if-nez v3, :cond_4

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->lopesOn()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Landroid/app/AlertDialog$Builder;

    iget-object v4, p0, Lcom/brasfoot/v2028/RcMapaSend;->act:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "\ud83d\udd12 Modo Lopes ligado"

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v4, "Voc\u00ea N\u00c3O poder\u00e1 contratar a joia enquanto o Modo Lopes estiver ligado. O relat\u00f3rio serve s\u00f3 para mapear o jogador.\n\nEnviar mesmo assim?"

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    new-instance v4, Lcom/brasfoot/v2028/RcMapaSend;

    iget-object v5, p0, Lcom/brasfoot/v2028/RcMapaSend;->act:Landroid/app/Activity;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lcom/brasfoot/v2028/RcMapaSend;-><init>(Landroid/app/Activity;I)V

    const-string v5, "Enviar mesmo assim"

    invoke-virtual {v3, v5, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v4, "Cancelar"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->skinShow(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->scoutCost(I)I

    move-result v3

    invoke-virtual {v0}, La/ac;->lA()J

    move-result-wide v4

    int-to-long v6, v3

    cmp-long v8, v4, v6

    if-gez v8, :cond_5

    iget-object v4, p0, Lcom/brasfoot/v2028/RcMapaSend;->act:Landroid/app/Activity;

    const-string v5, "Dinheiro insuficiente para o olheiro."

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/RcShop;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, La/ac;->V(II)V

    iput v2, v0, La/ac;->scoutTier:I

    const/4 v4, 0x6

    iput v4, v0, La/ac;->scoutDays:I

    const/4 v4, 0x0

    iput v4, v0, La/ac;->scoutSeed:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v0, La/ac;->scoutCont:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Olheiro a caminho: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->mapaNome(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ". Volta em 6 dias."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/brasfoot/v2028/RcMapaSend;->act:Landroid/app/Activity;

    invoke-static {v5, v4}, Lcom/brasfoot/v2028/RcShop;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/brasfoot/v2028/RcMapaSend;->act:Landroid/app/Activity;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_0
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcMapaSend;->enviar()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/RcMapaSend;->enviar()V

    return-void
.end method
