.class Lcom/brasfoot/v2028/BaseAval$Acao;
.super Ljava/lang/Object;
.source "BaseAval.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/BaseAval;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Acao"
.end annotation


# instance fields
.field final act:Landroid/app/Activity;

.field final cl:La/ac;

.field confirmar:Z

.field extra:Landroid/widget/LinearLayout;

.field final linha:Landroid/widget/LinearLayout;

.field final modo:I

.field final q:La/q;

.field final status:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;La/ac;La/q;ILandroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 340
    iput-object p1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->cl:La/ac;

    iput-object p3, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->q:La/q;

    iput p4, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->modo:I

    iput-object p5, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->linha:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->status:Landroid/widget/TextView;

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;La/ac;La/q;ILandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 343
    invoke-direct/range {p0 .. p6}, Lcom/brasfoot/v2028/BaseAval$Acao;-><init>(Landroid/app/Activity;La/ac;La/q;ILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    iput-object p7, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->extra:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method leva(La/ac;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 348
    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->cl:La/ac;

    if-ne p1, v0, :cond_0

    goto/16 :goto_1

    .line 349
    :cond_0
    invoke-virtual {v0}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->q:La/q;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 350
    invoke-virtual {p1}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->q:La/q;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    sget-object v0, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->q:La/q;

    invoke-virtual {v1}, La/q;->gN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->linha:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 353
    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->extra:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 354
    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->status:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v2

    if-ne p1, v2, :cond_2

    const-string v2, "\u27a1 Foi para a base do seu time: "

    goto :goto_0

    :cond_2
    const-string v2, "\ud83d\udd01 Foi para a base do "

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->status:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "levou "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->q:La/q;

    invoke-virtual {v1}, La/q;->gN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " de "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->cl:La/ac;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " para "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V

    .line 357
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/GeraJog;->elencoMudou(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    const-string v0, "\u2708\ufe0f Emprestado por uma temporada (volta em "

    const-string v1, "junPromoDlg "

    const-string v2, "acao "

    .line 363
    :try_start_0
    iget v3, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->modo:I

    const/4 v4, 0x5

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    .line 364
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object p1

    if-nez p1, :cond_0

    .line 365
    iget-object p1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->act:Landroid/app/Activity;

    const-string v0, "Voc\u00ea est\u00e1 sem clube agora."

    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 366
    :cond_0
    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/BaseAval$Acao;->leva(La/ac;)V

    return-void

    :cond_1
    const/4 v4, 0x6

    const/4 v6, 0x0

    if-ne v3, v4, :cond_6

    .line 369
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 370
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->meus()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    iget-object v2, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->cl:La/ac;

    if-eq v1, v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 371
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->act:Landroid/app/Activity;

    const-string v0, "Voc\u00ea n\u00e3o tem outro clube comprado."

    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 372
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 373
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_5

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 374
    :cond_5
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->act:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Levar "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->q:La/q;

    invoke-virtual {v3}, La/q;->gN()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " para"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/brasfoot/v2028/BaseAval$Acao$1;

    invoke-direct {v2, p0, p1}, Lcom/brasfoot/v2028/BaseAval$Acao$1;-><init>(Lcom/brasfoot/v2028/BaseAval$Acao;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 376
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_6
    if-ne v3, v5, :cond_8

    .line 380
    iget-object p1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->q:La/q;

    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->cl:La/ac;

    invoke-static {v6, p1, v0}, La/u;->a(ZLa/q;La/ac;)V

    .line 381
    iget-object p1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->cl:La/ac;

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-ne p1, v0, :cond_7

    :try_start_1
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->carrTalento()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    :catchall_0
    :cond_7
    :try_start_2
    sget-object p1, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->q:La/q;

    invoke-virtual {v0}, La/q;->gN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 383
    :try_start_3
    iget-object p1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->q:La/q;

    iget-object v3, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->cl:La/ac;

    invoke-static {p1, v0, v3}, Lcom/brasfoot/v2028/GfxCore;->junPromoDlg(Landroid/app/Activity;La/q;La/ac;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V

    .line 384
    :goto_2
    iget-object p1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/GeraJog;->elencoMudou(Landroid/app/Activity;)V

    .line 385
    const-string p1, "\u2705 Promovido ao profissional"

    goto :goto_3

    :cond_8
    const/4 v1, 0x2

    if-ne v3, v1, :cond_9

    .line 387
    const-string p1, "\ud83d\udd50 Fica na base por mais uma temporada"

    goto :goto_3

    :cond_9
    const/4 v4, 0x3

    if-ne v3, v4, :cond_a

    .line 389
    iget-object p1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->cl:La/ac;

    invoke-virtual {p1}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v3, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->q:La/q;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 390
    sget-object p1, Lcom/brasfoot/v2028/BaseAval;->emp:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->q:La/q;

    sget v4, Lcom/brasfoot/v2028/BaseAval;->ano:I

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v6

    aput-object v4, v1, v5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/brasfoot/v2028/BaseAval;->ano:I

    add-int/lit16 v0, v0, 0x7ea

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " com mais experi\u00eancia)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 393
    :cond_a
    iget-boolean v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->confirmar:Z

    if-nez v0, :cond_b

    .line 394
    iput-boolean v5, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->confirmar:Z

    .line 395
    check-cast p1, Landroid/widget/Button;

    const-string v0, "Confirmar?"

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 398
    :cond_b
    iget-object p1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->cl:La/ac;

    invoke-virtual {p1}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->q:La/q;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 399
    sget-object p1, Lcom/brasfoot/v2028/BaseAval;->est:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->q:La/q;

    invoke-virtual {v0}, La/q;->gN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    const-string p1, "\u274c Liberado do clube"

    .line 401
    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->status:Landroid/widget/TextView;

    const/16 v1, -0x7071

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 403
    :goto_3
    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->linha:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 404
    :try_start_5
    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->linha:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v3, "baseExtra"

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 405
    :catchall_2
    :cond_c
    :try_start_6
    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->status:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    iget-object p1, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->status:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 407
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->modo:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/brasfoot/v2028/BaseAval$Acao;->q:La/q;

    invoke-virtual {v0}, La/q;->gN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p1

    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "acao erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/BaseAval;->log(Ljava/lang/String;)V

    :goto_4
    return-void
.end method
