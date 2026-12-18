.class public Lcom/brasfoot/v2028/Fin;
.super Ljava/lang/Object;


# static fields
.field public static detKey:Ljava/lang/String;

.field public static detTxt:Ljava/lang/String;

.field public static dono:Ljava/lang/Object;

.field public static fCounts:Ljava/util/HashMap;

.field public static fModo:I

.field public static fNome:Ljava/lang/String;

.field public static fRows:Ljava/util/ArrayList;

.field public static fSums:Ljava/util/HashMap;

.field public static fTemp:I

.field public static lista:Ljava/util/ArrayList;

.field public static mapa:Ljava/util/HashMap;

.field public static nMais:I

.field public static tEnt:J

.field public static tSai:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static abre(Landroid/app/Activity;I)V
    .locals 14

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/FinFut;->abre(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->db()I

    move-result v11

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->dlgCard(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v10

    const-string v2, "\ud83d\udcdc EXTRATO FINANCEIRO"

    move-object v0, p0

    move-object v1, v10

    const v3, -0x2900

    const/16 v4, 0x11

    const/4 v5, 0x3

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    invoke-static {p1}, Lcom/brasfoot/v2028/Fin;->filtroNome(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, " \u00b7 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v1, v10

    const v3, -0x4f413b

    const/16 v4, 0xc

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v0, 0x4

    new-array v8, v0, [Landroid/widget/Button;

    const-string v2, "Tudo"

    const/4 v3, 0x0

    if-nez p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {p0, v9, v2, v3}, Lcom/brasfoot/v2028/Fin;->botao(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Z)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v8, v1

    const-string v2, "Entradas"

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {p0, v9, v2, v3}, Lcom/brasfoot/v2028/Fin;->botao(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Z)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v8, v1

    const-string v2, "Sa\u00eddas"

    const/4 v3, 0x0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {p0, v9, v2, v3}, Lcom/brasfoot/v2028/Fin;->botao(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Z)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v8, v1

    const-string v2, "Todas"

    const/4 v3, 0x0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-static {p0, v9, v2, v3}, Lcom/brasfoot/v2028/Fin;->botao(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Z)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v8, v1

    sput-object v12, Lcom/brasfoot/v2028/Fin;->fNome:Ljava/lang/String;

    sput v11, Lcom/brasfoot/v2028/Fin;->fTemp:I

    sput p1, Lcom/brasfoot/v2028/Fin;->fModo:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Fin;->fSums:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Fin;->fCounts:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Fin;->fRows:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lcom/brasfoot/v2028/Fin;->nMais:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/brasfoot/v2028/Fin;->tEnt:J

    sput-wide v0, Lcom/brasfoot/v2028/Fin;->tSai:J

    invoke-static {}, Lcom/brasfoot/v2028/Fin;->lista()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/brasfoot/v2028/Fin;->linha(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p0, v10}, Lcom/brasfoot/v2028/GfxCore;->dlgDiv(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    sget-wide v0, Lcom/brasfoot/v2028/Fin;->tEnt:J

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Fin;->valTxt(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u2b06 Entradas"

    const v4, -0xb350b0

    invoke-static {p0, v10, v3, v2, v4}, Lcom/brasfoot/v2028/GfxCore;->dlgRow2(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    sget-wide v0, Lcom/brasfoot/v2028/Fin;->tSai:J

    neg-long v0, v0

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Fin;->valTxt(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u2b07 Sa\u00eddas"

    const v4, -0xadae

    invoke-static {p0, v10, v3, v2, v4}, Lcom/brasfoot/v2028/GfxCore;->dlgRow2(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    sget-wide v0, Lcom/brasfoot/v2028/Fin;->tEnt:J

    sget-wide v2, Lcom/brasfoot/v2028/Fin;->tSai:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Fin;->valTxt(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Fin;->valCor(J)I

    move-result v4

    const-string v3, "\ud83d\udcb0 Saldo do per\u00edodo"

    invoke-static {p0, v10, v3, v2, v4}, Lcom/brasfoot/v2028/GfxCore;->dlgRow2(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v10}, Lcom/brasfoot/v2028/GfxCore;->dlgDiv(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    sget-object v7, Lcom/brasfoot/v2028/Fin;->fSums:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_6

    const-string v2, "Nenhum lan\u00e7amento neste filtro ainda.\nO extrato registra tudo o que entra e sai do caixa a partir desta vers\u00e3o do jogo."

    move-object v0, p0

    move-object v1, v10

    const v3, -0x4f413b

    const/16 v4, 0xc

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    goto/16 :goto_3

    :cond_6
    const-string v2, "POR TIPO"

    move-object v0, p0

    move-object v1, v10

    const v3, -0x2900

    const/16 v4, 0xc

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/brasfoot/v2028/FinCmp;

    invoke-direct {v0, v7}, Lcom/brasfoot/v2028/FinCmp;-><init>(Ljava/util/HashMap;)V

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_7

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "  ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/brasfoot/v2028/Fin;->fCounts:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\u00d7)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Fin;->valTxt(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Fin;->valCor(J)I

    move-result v3

    invoke-static {p0, v10, v13, v2, v3}, Lcom/brasfoot/v2028/GfxCore;->dlgRow2(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-static {p0, v10}, Lcom/brasfoot/v2028/GfxCore;->dlgDiv(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    const-string v2, "LAN\u00c7AMENTOS \u00b7 mais recentes primeiro"

    move-object v0, p0

    move-object v1, v10

    const v3, -0x2900

    const/16 v4, 0xc

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    sget-object v6, Lcom/brasfoot/v2028/Fin;->fRows:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_8

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "|"

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Fin;->valTxt(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Fin;->valCor(J)I

    move-result v3

    invoke-static {p0, v10, v13, v2, v3}, Lcom/brasfoot/v2028/GfxCore;->dlgRow2(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    sget v0, Lcom/brasfoot/v2028/Fin;->nMais:I

    if-lez v0, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "\u2026 e mais "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " lan\u00e7amentos antigos (use os filtros para ver por categoria)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, p0

    move-object v1, v10

    const v3, -0x4f413b

    const/16 v4, 0xb

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->dlgTxt(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;III)V

    :cond_9
    :goto_3
    const-string v0, "FECHAR"

    const v1, -0xc8b8b1

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore;->dlgBtn(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v7

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v10, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/ScrollView;

    invoke-direct {v9, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v9}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v11

    const/4 v4, 0x0

    :goto_4
    const/4 v0, 0x4

    if-ge v4, v0, :cond_a

    aget-object v0, v8, v4

    new-instance v1, Lcom/brasfoot/v2028/FinClick;

    invoke-direct {v1, p0, v4, v11}, Lcom/brasfoot/v2028/FinClick;-><init>(Landroid/app/Activity;ILandroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    new-instance v1, Lcom/brasfoot/v2028/FinClick;

    const/4 v0, -0x1

    invoke-direct {v1, p0, v0, v11}, Lcom/brasfoot/v2028/FinClick;-><init>(Landroid/app/Activity;ILandroid/app/AlertDialog;)V

    invoke-virtual {v7, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, Landroid/app/AlertDialog;->show()V

    invoke-static {v11}, Lcom/brasfoot/v2028/GfxCore;->proFull(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v1, "BRASDBG"

    const-string v2, "extrato falhou"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_5
    return-void
.end method

.method public static add(La/ac;IIZLjava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/Fin;->lista()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->db()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/brasfoot/v2028/Fin;->data()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    const-string v3, "E"

    goto :goto_0

    :cond_0
    const-string v3, "S"

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Lcom/brasfoot/v2028/Fin;->canon(IZ)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x1770

    if-le v2, v3, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static botao(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Z)Landroid/widget/Button;
    .locals 4

    if-eqz p3, :cond_0

    const v0, -0xd182ce

    goto :goto_0

    :cond_0
    const v0, -0xc8b8b1

    :goto_0
    invoke-static {p0, p2, v0}, Lcom/brasfoot/v2028/GfxCore;->dlgBtn(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v0

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static canon(IZ)I
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    return p0
.end method

.method public static carrega(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    if-eqz p0, :cond_1

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ".fin"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v2, v2

    new-array v3, v2, [B

    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4, v3}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V

    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v6, v4, v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sput-object v0, Lcom/brasfoot/v2028/Fin;->lista:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FIN carrega "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " lancamentos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BRASDBG"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-object p1, Lcom/brasfoot/v2028/Fin;->dono:Ljava/lang/Object;

    return-void
.end method

.method public static catNome(IZ)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string v0, "\ud83d\udd01 Venda de jogador"

    return-object v0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const-string v0, "\ud83c\udfc6 Premia\u00e7\u00e3o"

    return-object v0

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    const-string v0, "\ud83c\udf9f Bilheteria"

    return-object v0

    :cond_2
    const/4 v0, 0x6

    if-ne p0, v0, :cond_3

    const-string v0, "\ud83e\udd1d Patroc\u00ednio"

    return-object v0

    :cond_3
    const-string v0, "\u2795 Outras receitas"

    return-object v0

    :cond_4
    const/4 v0, 0x1

    if-ne p0, v0, :cond_5

    const-string v0, "\ud83d\udd01 Compra de jogador"

    return-object v0

    :cond_5
    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    const-string v0, "\ud83d\udcbc Sal\u00e1rios"

    return-object v0

    :cond_6
    const/4 v0, 0x4

    if-ne p0, v0, :cond_7

    const-string v0, "\ud83c\udfe6 Juros"

    return-object v0

    :cond_7
    const/4 v0, 0x7

    if-ne p0, v0, :cond_8

    const-string v0, "\ud83c\udfdf Est\u00e1dio"

    return-object v0

    :cond_8
    const/16 v0, 0x8

    if-ne p0, v0, :cond_9

    const-string v0, "\u2702 Multa rescis\u00f3ria"

    return-object v0

    :cond_9
    const-string v0, "\ud83d\udce6 Diversos"

    return-object v0
.end method

.method public static chamador()Ljava/lang/String;
    .locals 8

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "a.ac"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "U"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "V"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.brasfoot.v2028."

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static data()Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->en()Ljava/util/Calendar;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "dd/MM/yyyy"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "--/--/----"

    return-object v0
.end method

.method public static desc(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/brasfoot/v2028/Fin;->rotulo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/Fin;->catNome(IZ)Ljava/lang/String;

    move-result-object v0

    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/Fin;->detKey:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/brasfoot/v2028/Fin;->detTxt:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " \u00b7 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static detComp(La/al;I)V
    .locals 3

    :try_start_0
    const-string v0, "a.ac.a"

    sput-object v0, Lcom/brasfoot/v2028/Fin;->detKey:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, La/al;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u00ba lugar)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/Fin;->detTxt:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static detJog(La/p;)V
    .locals 1

    :try_start_0
    const-string v0, "a.p.a"

    sput-object v0, Lcom/brasfoot/v2028/Fin;->detKey:Ljava/lang/String;

    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/Fin;->detTxt:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static detJogo(La/t;)V
    .locals 3

    :try_start_0
    const-string v0, "a.t.jm"

    sput-object v0, Lcom/brasfoot/v2028/Fin;->detKey:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, La/t;->ji()La/ac;

    move-result-object v1

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/t;->jj()La/ac;

    move-result-object v1

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/Fin;->detTxt:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static filtroNome(I)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string v0, "esta temporada"

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string v0, "s\u00f3 entradas (esta temporada)"

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string v0, "s\u00f3 sa\u00eddas (esta temporada)"

    return-object v0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string v0, "todas as temporadas"

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xc8

    if-lt p0, v1, :cond_4

    add-int/lit16 v1, p0, -0xc8

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Fin;->catNome(IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    add-int/lit8 v1, p0, -0x64

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Fin;->catNome(IZ)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (esta temporada)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static linha(Ljava/lang/String;)V
    .locals 12

    :try_start_0
    const-string v0, "\\|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x7

    if-lt v1, v2, :cond_a

    const/4 v2, 0x2

    aget-object v1, v0, v2

    sget-object v2, Lcom/brasfoot/v2028/Fin;->fNome:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget v3, Lcom/brasfoot/v2028/Fin;->fModo:I

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    const/4 v2, 0x0

    aget-object v1, v0, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget v2, Lcom/brasfoot/v2028/Fin;->fTemp:I

    if-ne v1, v2, :cond_a

    :cond_0
    const/4 v2, 0x3

    aget-object v1, v0, v2

    const-string v2, "E"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x4

    aget-object v1, v0, v2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v2, 0x5

    aget-object v1, v0, v2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v2, 0x6

    aget-object v8, v0, v2

    const/4 v2, 0x1

    aget-object v9, v0, v2

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1

    if-eqz v4, :cond_a

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v3, v1, :cond_2

    if-nez v4, :cond_a

    goto :goto_0

    :cond_2
    const/16 v1, 0x64

    if-lt v3, v1, :cond_4

    const/16 v1, 0xc8

    if-ge v3, v1, :cond_3

    if-eqz v4, :cond_a

    add-int/lit8 v1, v3, -0x64

    if-ne v1, v7, :cond_a

    goto :goto_0

    :cond_3
    if-nez v4, :cond_a

    add-int/lit16 v1, v3, -0xc8

    if-ne v1, v7, :cond_a

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    sget-wide v10, Lcom/brasfoot/v2028/Fin;->tEnt:J

    add-long/2addr v10, v5

    sput-wide v10, Lcom/brasfoot/v2028/Fin;->tEnt:J

    goto :goto_1

    :cond_5
    sget-wide v10, Lcom/brasfoot/v2028/Fin;->tSai:J

    add-long/2addr v10, v5

    sput-wide v10, Lcom/brasfoot/v2028/Fin;->tSai:J

    neg-long v5, v5

    :goto_1
    const-string v1, " \u00b7 "

    invoke-virtual {v8, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v8

    :goto_2
    sget-object v2, Lcom/brasfoot/v2028/Fin;->fSums:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    add-long/2addr v10, v5

    goto :goto_3

    :cond_7
    move-wide v10, v5

    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/brasfoot/v2028/Fin;->fCounts:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_8
    add-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/brasfoot/v2028/Fin;->fRows:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v10, 0x12c

    if-ge v3, v10, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x5

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "  "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget v3, Lcom/brasfoot/v2028/Fin;->nMais:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lcom/brasfoot/v2028/Fin;->nMais:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_4
    return-void
.end method

.method public static lista()Ljava/util/ArrayList;
    .locals 2

    sget-object v0, Lc/a;->TF:La/b;

    sget-object v1, Lcom/brasfoot/v2028/Fin;->dono:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/brasfoot/v2028/Fin;->lista:Ljava/util/ArrayList;

    sput-object v0, Lcom/brasfoot/v2028/Fin;->dono:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/Fin;->lista:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Fin;->lista:Ljava/util/ArrayList;

    :cond_1
    return-object v0
.end method

.method public static reg(La/ac;IIZ)V
    .locals 3

    if-eqz p0, :cond_0

    if-lez p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/brasfoot/v2028/Fin;->chamador()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/brasfoot/v2028/Fin;->desc(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, p2, p3, v1}, Lcom/brasfoot/v2028/Fin;->add(La/ac;IIZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static regE(La/ac;II)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/brasfoot/v2028/Fin;->reg(La/ac;IIZ)V

    return-void
.end method

.method public static regS(La/ac;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/brasfoot/v2028/Fin;->reg(La/ac;IIZ)V

    return-void
.end method

.method public static rotulo(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/brasfoot/v2028/Fin;->mapa:Ljava/util/HashMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "GfxCore.agendarShow=\ud83c\udfa4 Aluguel do est\u00e1dio para show\nLabPremio.paga=\ud83c\udfc6 Parte do pr\u00eamio do t\u00edtulo para o elenco\na.ac.a=\ud83c\udfc6 Premia\u00e7\u00e3o\na.ac.me=\ud83e\udd1d Patroc\u00ednio (cota anual)\na.ac.mh=\ud83d\udcbc Sal\u00e1rios do elenco\na.t.jm=\ud83c\udf9f Bilheteria\na.n.g=\ud83c\udfe6 Pagamento de empr\u00e9stimo\na.n.h=\ud83c\udfe6 Empr\u00e9stimo recebido\na.a.cT=\ud83c\udfe6 Juros do empr\u00e9stimo\nActivityEstadio.qk=\ud83c\udfdf Amplia\u00e7\u00e3o do est\u00e1dio\nActivityJuniores.qK=\ud83e\uddd2 Categoria de base\nActivityAmistosos2024.ph=\ud83e\udd1d Amistoso marcado\nRcShop.buy=\ud83d\uded2 Loja do clube\nRcShop.peneira=\ud83d\udd0e Peneira\nRcShop.peneiraElite=\ud83d\udd0e Peneira de elite\nRcScout.onClick=\ud83d\udd2d Olheiro\nRcMapaSend.enviar=\ud83d\uddfa Olheiros pelo mapa\nRcRgListener.onClick=\ud83e\udd1d Renegocia\u00e7\u00e3o do patroc\u00ednio\nGfxCore.acessoBonus=\u2b06 B\u00f4nus de acesso\nGfxCore.awPay=\ud83c\udfc5 Pr\u00eamio individual\nGfxCore.awardCne=\ud83c\udfc6 Premia\u00e7\u00e3o (Copa do Nordeste)\nGfxCore.awardCpaulista=\ud83c\udfc6 Premia\u00e7\u00e3o (Copa Paulista)\nGfxCore.awardCrio=\ud83c\udfc6 Premia\u00e7\u00e3o (Copa Rio)\nGfxCore.awardCss=\ud83c\udfc6 Premia\u00e7\u00e3o (Copa Sul-Sudeste)\nGfxCore.awardCv=\ud83c\udfc6 Premia\u00e7\u00e3o (Copa Verde)\nGfxCore.awardSuperMundial=\ud83c\udfc6 Premia\u00e7\u00e3o (Super Mundial)\nGfxCore.baseSellOn=\ud83d\udcb0 Mais-valia de ex-jogador da base\nGfxCore.bichoCharge=\ud83d\udcb5 Bicho aos jogadores\nGfxCore.boardGoals=\ud83d\udccb Meta da diretoria\nGfxCore.boardGoalsTier=\ud83d\udccb Meta da diretoria\nGfxCore.classicoEnd=\u2694 Cl\u00e1ssico\nGfxCore.cneMetaBonus=\ud83d\udccb Meta (Copa do Nordeste)\nGfxCore.cssMetaBonus=\ud83d\udccb Meta (Copa Sul-Sudeste)\nGfxCore.cvMetaBonus=\ud83d\udccb Meta (Copa Verde)\nGfxCore.contGoalsOne=\ud83d\udccb Meta continental\nGfxCore.ctInvest=\ud83c\udfd7 Obra do CT\nGfxCore.ctTickClube=\ud83c\udfaf Mensalidade do CT\nGfxCore.expPunir=\u2696 Multa disciplinar\nGfxCore.finishRecopa=\ud83c\udfc6 Premia\u00e7\u00e3o (Recopa)\nGfxCore.loanBuyExec=\ud83d\udd01 Compra de jogador emprestado\nGfxCore.medApply=\ud83c\udfe5 Departamento m\u00e9dico\nGfxCore.nrAccept=\ud83c\udfdf Naming rights (assinatura)\nGfxCore.nrTick=\ud83c\udfdf Naming rights\nGfxCore.scoutHire=\ud83d\udd2d Contrata\u00e7\u00e3o de olheiro\nGfxCore.selecaoPay=\ud83c\udf0e Jogadores cedidos \u00e0 sele\u00e7\u00e3o\nGfxCore.socioUpdate=\ud83d\udc65 S\u00f3cio-torcedor\nGfxCore.spTitleBonus=\ud83e\udd1d B\u00f4nus do patrocinador por t\u00edtulo\nGfxCore.rcApply=\u270d Renova\u00e7\u00e3o de contrato\nGfxCore.parcQuitGo=\ud83d\udd01 Parcelas de compra quitadas\nGfxCore.parcApos=\ud83d\udcb3 Compra financiada (o resto vira parcelas)\nParcEntrada.aplica=\ud83d\udcb3 Compra financiada (o resto vira parcelas)\nGfxCore.parcTick=\ud83d\udd01 Parcela de compra de jogador\nGfxCore.gramadoPagar=\ud83c\udf31 Troca do gramado\nGfxCore.pcSign=\ud83d\udcdd Luvas de pr\u00e9-contrato\nGfxCore.clTransfer=\ud83d\udcb0 Cl\u00e1usula de rescis\u00e3o\nd.ac.creditPrize=\ud83c\udfc6 Premia\u00e7\u00e3o\nd.sm.payStagePrizes=\ud83c\udfc6 Premia\u00e7\u00e3o (Super Mundial)\nGfxCore.betsAceita=\ud83c\udfb0 Patroc\u00ednio de apostas (\u00e0 vista)\nGfxCore.betsParcela=\ud83c\udfb0 Patroc\u00ednio de apostas (parcela)\nSafMulti.compraClube=\ud83c\udfe2 Compra de clube (SAF)\nSafMulti.vendaClube=\ud83c\udfe2 Venda de clube (SAF)\nSafMulti.enviaEntreClubes=\ud83c\udfe2 Dinheiro enviado a outro clube seu\nSafMulti.recebeEntreClubes=\ud83c\udfe2 Dinheiro recebido de outro clube seu\nSafMulti.salarioTecnico=\ud83d\udc54 Sal\u00e1rio do t\u00e9cnico contratado (SAF)\nSafMulti.mantemCaixa=\ud83c\udfe2 Caixa mantido na troca de t\u00e9cnico (SAF)\nSafMulti.tiraCaixa=\ud83c\udfe2 Ajuste de caixa na troca de t\u00e9cnico (SAF)\nSafMulti.pagaDividendo=\ud83c\udfe2 Dividendos pagos ao dono (SAF)\nSafMulti.recebeDividendo=\ud83d\udcb0 Dividendos do clube que voc\u00ea comprou\nSafMulti.aporteCarteira=\ud83c\udfe2 Aporte do dono (carteira do t\u00e9cnico)\nSafMulti.retiradaClube=\ud83c\udfe2 Retirada do dono para a carteira\nDivida.pagaParcela=\ud83d\udcb3 Parcela da d\u00edvida do clube\nDivida.quita=\ud83d\udcb3 D\u00edvida quitada \u00e0 vista\nDivida.amortiza=\ud83d\udcb3 Amortiza\u00e7\u00e3o da d\u00edvida\nDivida.parcelaMaquina=\ud83d\udcb3 Parcela da d\u00edvida"

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput-object v0, Lcom/brasfoot/v2028/Fin;->mapa:Ljava/util/HashMap;

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static salva(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    if-eqz p1, :cond_1

    sget-object v0, Lc/a;->TF:La/b;

    sget-object v1, Lcom/brasfoot/v2028/Fin;->dono:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    sget-object v1, Lcom/brasfoot/v2028/Fin;->lista:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ".fin"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "UTF-8"

    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static setCota(La/ac;J)V
    .locals 5

    invoke-virtual {p0}, La/ac;->lA()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, La/ac;->d(J)V

    :try_start_0
    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v4, v0

    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\ud83d\udcfa Cota do Estadual"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v4, v2, v3, v1}, Lcom/brasfoot/v2028/Fin;->add(La/ac;IIZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static ui(Landroid/app/Activity;)V
    .locals 5

    :try_start_0
    const v0, 0x7f06014d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "\ud83d\udcdc  VER EXTRATO DETALHADO\ntoque numa linha abaixo para filtrar por categoria"

    const v2, -0xd182ce

    invoke-static {p0, v1, v2}, Lcom/brasfoot/v2028/GfxCore;->dlgBtn(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextSize(F)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setAllCaps(Z)V

    new-instance v2, Lcom/brasfoot/v2028/FinClick;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lcom/brasfoot/v2028/FinClick;-><init>(Landroid/app/Activity;ILandroid/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f06011c

    const/16 v1, 0x69

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/Fin;->uiLinha(Landroid/app/Activity;II)V

    const v0, 0x7f060124

    const/16 v1, 0x65

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/Fin;->uiLinha(Landroid/app/Activity;II)V

    const v0, 0x7f060120

    const/16 v1, 0x67

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/Fin;->uiLinha(Landroid/app/Activity;II)V

    const v0, 0x7f06011e

    const/16 v1, 0x6a

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/Fin;->uiLinha(Landroid/app/Activity;II)V

    const v0, 0x7f0601e0

    const/16 v1, 0xc9

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/Fin;->uiLinha(Landroid/app/Activity;II)V

    const v0, 0x7f0601d4

    const/16 v1, 0xcf

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/Fin;->uiLinha(Landroid/app/Activity;II)V

    const v0, 0x7f0601dc

    const/16 v1, 0xca

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/Fin;->uiLinha(Landroid/app/Activity;II)V

    const v0, 0x7f0601d6

    const/16 v1, 0xcc

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/Fin;->uiLinha(Landroid/app/Activity;II)V

    const v0, 0x7f0601da

    const/16 v1, 0xd0

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/Fin;->uiLinha(Landroid/app/Activity;II)V

    const v0, 0x7f0601d7

    const/16 v1, 0xcb

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/Fin;->uiLinha(Landroid/app/Activity;II)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static uiLinha(Landroid/app/Activity;II)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lcom/brasfoot/v2028/FinClick;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lcom/brasfoot/v2028/FinClick;-><init>(Landroid/app/Activity;ILandroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static valCor(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const v0, -0xb350b0

    return v0

    :cond_0
    const v0, -0xadae

    return v0
.end method

.method public static valTxt(J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-nez v1, :cond_0

    const-string v0, "R$ 0"

    return-object v0

    :cond_0
    if-ltz v1, :cond_1

    const-string v1, "+R$ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "-R$ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    neg-long p0, p0

    :goto_0
    invoke-static {p0, p1}, La/n;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
